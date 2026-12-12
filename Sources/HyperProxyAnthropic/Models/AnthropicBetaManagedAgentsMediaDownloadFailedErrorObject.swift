//
//  AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject: Codable, Sendable {
  public var contentIndex: Int?
  public var eventId: String?
  public var message: String
  public var retryStatus:
    AnthropicBetaSessionsManagedAgentsMediaDownloadFailedErrorObjectRetryStatus
  public var kind: AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject.Kind

  public init(
    message: String,
    retryStatus: AnthropicBetaSessionsManagedAgentsMediaDownloadFailedErrorObjectRetryStatus,
    kind: AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject.Kind,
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

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case mediaDownloadFailedError = "media_download_failed_error"
  }
}
