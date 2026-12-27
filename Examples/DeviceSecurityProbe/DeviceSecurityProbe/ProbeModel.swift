//
//  ProbeModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import HyperProxyCore
import SwiftUI

@MainActor
final class ProbeModel: ObservableObject {
  enum Protection: String, CaseIterable, Identifiable {
    case proofOnly = "App Attest only"
    case appAttest = "App Attest + OpenAI"
    case deviceCheck = "DeviceCheck + OpenAI"

    var id: Self { self }
  }

  @Published var gatewayURL = ""
  @Published var appKey = ""
  @Published var projectID = ""
  @Published var protection = Protection.proofOnly
  @Published var result = "Paste your test project ID from the dashboard."
  @Published var isRunning = false

  func run() async {
    guard !self.isRunning else { return }
    self.isRunning = true
    defer { self.isRunning = false }
    if self.protection == .proofOnly {
      await self.checkProof()
      return
    }
    await self.checkProvider()
  }

  private func checkProof() async {
    let project = self.projectID.trimmingCharacters(in: .whitespacesAndNewlines).lowercased()
    guard project.count == 16, project.allSatisfy({ $0.isHexDigit }),
      let origin = URL(string: "https://api.hyperproxyai.com")
    else {
      self.result = "Enter the 16-character project public ID from Setup."
      return
    }
    let session = URLSession(configuration: .ephemeral, delegate: NoRedirects(), delegateQueue: nil)
    defer { session.finishTasksAndInvalidate() }
    let attest = HyperProxyAppAttest(projectID: project, gatewayURL: origin, session: session)
    guard await attest.isSupported() else {
      self.result = "App Attest requires a supported physical device."
      return
    }
    self.result = "Checking the request without proof…"
    do {
      var request = URLRequest(url: await attest.attestationURL.appendingPathComponent("check"))
      request.httpMethod = "POST"
      request.setValue("application/json", forHTTPHeaderField: "Content-Type")
      request.httpBody = try JSONEncoder().encode(["project": project])

      let (denial, first) = try await session.data(for: request)
      guard (first as? HTTPURLResponse)?.statusCode == 401,
        try JSONDecoder().decode(Denial.self, from: denial).detail["error"]
          == "attestation_required"
      else {
        self.result = "FAIL — expected HTTP 401 for a missing token. Check your project settings."
        return
      }
      self.result = "Without token — HTTP 401. Checking App Attest…"
      try await attest.invalidateDeviceToken()
      let headers = try await attest.security(mode: .deviceToken).headers(for: request)
      for (name, value) in headers {
        request.setValue(value, forHTTPHeaderField: name)
      }
      let (data, response) = try await session.data(for: request)
      guard (response as? HTTPURLResponse)?.statusCode == 200,
        let receipt = try? JSONDecoder().decode([String: Bool].self, from: data),
        receipt["verified"] == true, receipt["provider_contacted"] == false
      else {
        self.result = "FAIL — device token verification failed."
        return
      }
      self.result =
        "PASS\nWithout token — HTTP 401\nWith App Attest token — HTTP 200\nNo provider call."
    } catch {
      self.result =
        "FAIL — check your connection, project ID, signing team, bundle ID and App Attest environment."
    }
  }

  private struct Denial: Decodable {
    let detail: [String: String]
  }

  private final class NoRedirects: NSObject, URLSessionTaskDelegate {
    func urlSession(
      _ session: URLSession,
      task: URLSessionTask,
      willPerformHTTPRedirection response: HTTPURLResponse,
      newRequest request: URLRequest,
      completionHandler: @escaping @Sendable (URLRequest?) -> Void
    ) {
      completionHandler(nil)
    }
  }

  private func checkProvider() async {
    guard let url = URL(string: self.gatewayURL), url.scheme == "https" else {
      self.result = "Gateway URL must be a valid HTTPS URL."
      return
    }
    guard !self.appKey.isEmpty else {
      self.result = "App key is required."
      return
    }
    if self.protection == .appAttest && self.projectID.isEmpty {
      self.result = "Project public ID is required for App Attest."
      return
    }

    do {
      let security: HyperProxySecurity
      switch self.protection {
      case .proofOnly:
        return
      case .deviceCheck:
        security = HyperProxyDeviceCheck().security()
      case .appAttest:
        security = HyperProxyAppAttest(
          projectID: self.projectID,
          gatewayURL: url
        ).security(mode: .deviceToken)
      }

      let service = HyperProxy.generic(
        gatewayURL: url,
        appKey: self.appKey,
        security: security
      )
      let response = try await service.send(.get, path: "/v1/models")
      self.result = "PASS — provider returned HTTP \(response.statusCode)."
    } catch let error as HyperProxyError {
      self.result = [
        "FAIL — \(error.localizedDescription)",
        error.responseString,
      ].compactMap { $0 }.joined(separator: "\n")
    } catch {
      self.result = "FAIL — \(error.localizedDescription)"
    }
  }
}
