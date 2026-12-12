//
//  AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject: Codable, Sendable {
  public var contentIndex: Int?
  public var eventId: String?
  public var message: String
  public var retryStatus:
    AnthropicBetaSessionsManagedAgentsMediaProcessingFailedErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaSessionsManagedAgentsMediaProcessingFailedErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject.Kind,
    contentIndex: Int? = nil,
    eventId: String? = nil
  ) {
    self.contentIndex = contentIndex
    self.eventId = eventId
    self.message = message
    self.retryStatus = retryStatus
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case contentIndex = "content_index"
    case eventId = "event_id"
    case message
    case retryStatus = "retry_status"
    case kind = "type"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case mediaProcessingFailedError = "media_processing_failed_error"
  }
}
