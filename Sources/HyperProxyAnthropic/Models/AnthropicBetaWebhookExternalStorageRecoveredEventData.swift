//
//  AnthropicBetaWebhookExternalStorageRecoveredEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookExternalStorageRecoveredEventData: Codable, Sendable {
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookExternalStorageRecoveredEventData.Kind

  public init(
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookExternalStorageRecoveredEventData.Kind
  ) {
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case organizationId = "organization_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case externalStorageRecovered = "external_storage.recovered"
  }
}
