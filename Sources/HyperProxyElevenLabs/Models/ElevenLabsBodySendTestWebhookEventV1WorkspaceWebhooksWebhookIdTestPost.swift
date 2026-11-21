//
//  ElevenLabsBodySendTestWebhookEventV1WorkspaceWebhooksWebhookIdTestPost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodySendTestWebhookEventV1WorkspaceWebhooksWebhookIdTestPost: Codable,
  Sendable
{
  public var webhookType: ElevenLabsWebhookTypes

  public init(
    webhookType: ElevenLabsWebhookTypes
  ) {
    self.webhookType = webhookType
  }

  enum CodingKeys: String, CodingKey {
    case webhookType = "webhook_type"
  }
}
