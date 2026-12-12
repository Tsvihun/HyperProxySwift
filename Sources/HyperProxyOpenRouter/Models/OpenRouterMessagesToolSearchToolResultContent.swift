//
//  OpenRouterMessagesToolSearchToolResultContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterMessagesToolSearchToolResultContent: Codable, Sendable {
  case messagesToolSearchToolResultError(OpenRouterMessagesToolSearchToolResultError)
  case messagesToolSearchToolSearchResult(OpenRouterMessagesToolSearchToolSearchResult)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterMessagesToolSearchToolResultError.self) {
      self = .messagesToolSearchToolResultError(value)
      return
    }
    self = .messagesToolSearchToolSearchResult(
      try container.decode(OpenRouterMessagesToolSearchToolSearchResult.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .messagesToolSearchToolResultError(let value):
      try container.encode(value)
    case .messagesToolSearchToolSearchResult(let value):
      try container.encode(value)
    }
  }
}
