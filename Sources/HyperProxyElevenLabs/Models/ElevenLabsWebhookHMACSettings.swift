//
//  ElevenLabsWebhookHMACSettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWebhookHMACSettings: Codable, Sendable {
  public var authType: ElevenLabsWebhookHMACSettings.AuthType
  public var logRedactedFields: [String]?
  public var name: String
  public var requestHeaders: [String: String]?
  public var webhookUrl: String

  public init(
    name: String,
    webhookUrl: String,
    authType: ElevenLabsWebhookHMACSettings.AuthType = .hmac,
    logRedactedFields: [String]? = nil,
    requestHeaders: [String: String]? = nil
  ) {
    self.authType = authType
    self.logRedactedFields = logRedactedFields
    self.name = name
    self.requestHeaders = requestHeaders
    self.webhookUrl = webhookUrl
  }

  enum CodingKeys: String, CodingKey {
    case authType = "auth_type"
    case logRedactedFields = "log_redacted_fields"
    case name
    case requestHeaders = "request_headers"
    case webhookUrl = "webhook_url"
  }

  public enum AuthType: String, Codable, Hashable, Sendable {
    case hmac = "hmac"
  }
}
