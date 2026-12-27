//
//  AnthropicBetaWebhookExternalStorageFailedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaWebhookExternalStorageFailedEventData: Codable, Sendable {
  public var externalStorageId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaWebhookExternalStorageFailedEventData.Kind

  public init(
    externalStorageId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaWebhookExternalStorageFailedEventData.Kind
  ) {
    self.externalStorageId = externalStorageId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalStorageId = "external_storage_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case externalStorageFailed = "external_storage.failed"
  }
}
