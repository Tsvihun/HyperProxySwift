//
//  AnthropicBetaSessionsThreadsEventsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaSessionsThreadsEventsListParameters: Codable, Sendable {
  public var limit: Int?
  public var page: String?
  public var sessionId: String
  public var threadId: String

  public init(
    sessionId: String,
    threadId: String,
    limit: Int? = nil,
    page: String? = nil
  ) {
    self.limit = limit
    self.page = page
    self.sessionId = sessionId
    self.threadId = threadId
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case page
    case sessionId = "session_id"
    case threadId = "thread_id"
  }
}
