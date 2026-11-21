//
//  ElevenLabsConversationHistoryTranscriptToolCallApiIntegrationWebhookDetailsInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationHistoryTranscriptToolCallApiIntegrationWebhookDetailsInput:
  Codable, Sendable
{
  public var credentialId: String?
  public var functionDetails:
    ElevenLabsConversationHistoryTranscriptToolCallIntegrationFunctionDetails?
  public var integrationConnectionId: String?
  public var integrationId: String?
  public var kind: ElevenLabsApiIntegrationWebhookKind?
  public var webhookDetails: ElevenLabsConversationHistoryTranscriptToolCallWebhookDetails

  public init(
    webhookDetails: ElevenLabsConversationHistoryTranscriptToolCallWebhookDetails,
    credentialId: String? = nil,
    functionDetails: ElevenLabsConversationHistoryTranscriptToolCallIntegrationFunctionDetails? =
      nil,
    integrationConnectionId: String? = nil,
    integrationId: String? = nil,
    kind: ElevenLabsApiIntegrationWebhookKind? = nil
  ) {
    self.credentialId = credentialId
    self.functionDetails = functionDetails
    self.integrationConnectionId = integrationConnectionId
    self.integrationId = integrationId
    self.kind = kind
    self.webhookDetails = webhookDetails
  }

  enum CodingKeys: String, CodingKey {
    case credentialId = "credential_id"
    case functionDetails = "function_details"
    case integrationConnectionId = "integration_connection_id"
    case integrationId = "integration_id"
    case kind = "type"
    case webhookDetails = "webhook_details"
  }
}
