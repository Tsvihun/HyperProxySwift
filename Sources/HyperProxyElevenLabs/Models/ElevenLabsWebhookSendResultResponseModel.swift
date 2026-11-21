//
//  ElevenLabsWebhookSendResultResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWebhookSendResultResponseModel: Codable, Sendable {
  public var deliveryId: String
  public var failureOrigin: String?
  public var latencyMs: Int?
  public var outcome: ElevenLabsWebhookOutcome
  public var responseBodyBytes: Int?
  public var responseCode: Int?
  public var responseContentType: String?

  public init(
    deliveryId: String,
    failureOrigin: String?,
    latencyMs: Int?,
    outcome: ElevenLabsWebhookOutcome,
    responseBodyBytes: Int?,
    responseCode: Int?,
    responseContentType: String?
  ) {
    self.deliveryId = deliveryId
    self.failureOrigin = failureOrigin
    self.latencyMs = latencyMs
    self.outcome = outcome
    self.responseBodyBytes = responseBodyBytes
    self.responseCode = responseCode
    self.responseContentType = responseContentType
  }

  enum CodingKeys: String, CodingKey {
    case deliveryId = "delivery_id"
    case failureOrigin = "failure_origin"
    case latencyMs = "latency_ms"
    case outcome
    case responseBodyBytes = "response_body_bytes"
    case responseCode = "response_code"
    case responseContentType = "response_content_type"
  }
}
