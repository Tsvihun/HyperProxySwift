//
//  AnthropicBetaWebhookExternalKeyRecoveredEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookExternalKeyRecoveredEventData: Codable, Sendable {
  public var externalKeyId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookExternalKeyRecoveredEventData.Kind

  public init(
    externalKeyId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookExternalKeyRecoveredEventData.Kind
  ) {
    self.externalKeyId = externalKeyId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalKeyId = "external_key_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case externalKeyRecovered = "external_key.recovered"
  }
}
