//
//  AnthropicBetaDeletedOrganizationWebhookEndpoint.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedOrganizationWebhookEndpoint: Codable, Sendable {
  public var id: String
  public var kind: AnthropicBetaDeletedOrganizationWebhookEndpoint.Kind
  public var webhookEndpointId: String

  public init(
    id: String,
    kind: AnthropicBetaDeletedOrganizationWebhookEndpoint.Kind,
    webhookEndpointId: String
  ) {
    self.id = id
    self.kind = kind
    self.webhookEndpointId = webhookEndpointId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
    case webhookEndpointId = "webhook_endpoint_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case webhookEndpointDeleted = "webhook_endpoint_deleted"
  }
}
