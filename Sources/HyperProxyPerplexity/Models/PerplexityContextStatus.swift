//
//  PerplexityContextStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityContextStatus: Codable, Sendable {
  public var message: String?
  public var statusCode: Int?
  public var kind: PerplexityContextStatus.Kind

  public init(
    kind: PerplexityContextStatus.Kind,
    message: String? = nil,
    statusCode: Int? = nil
  ) {
    self.message = message
    self.statusCode = statusCode
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case message
    case statusCode = "status_code"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case ok = "ok"
    case notModified = "not_modified"
    case invalidUrl = "invalid_url"
    case blocked = "blocked"
    case botChallenge = "bot_challenge"
    case crawlFailed = "crawl_failed"
    case crawlTimeout = "crawl_timeout"
    case noText = "no_text"
    case noContent = "no_content"
    case transientError = "transient_error"
    case persistentError = "persistent_error"
    case internalError = "internal_error"
  }
}
