//
//  FireworksGatewayGetTraceSessionResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayGetTraceSessionResponse: Codable, Sendable {
  public var session: FireworksGatewayTraceSessionSummary?
  public var snapshotTime: String?

  public init(
    session: FireworksGatewayTraceSessionSummary? = nil,
    snapshotTime: String? = nil
  ) {
    self.session = session
    self.snapshotTime = snapshotTime
  }

  enum CodingKeys: String, CodingKey {
    case session
    case snapshotTime
  }
}
