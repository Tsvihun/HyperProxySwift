//
//  AnthropicAgentDocumentBlockSource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentDocumentBlockSource: Codable, Sendable {
  case base64DocumentSource(AnthropicAgentBase64DocumentSource)
  case plainTextDocumentSource(AnthropicAgentPlainTextDocumentSource)
  case urlDocumentSource(AnthropicAgentURLDocumentSource)
  case fileDocumentSource(AnthropicAgentFileDocumentSource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBase64DocumentSource.self) {
      self = .base64DocumentSource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentPlainTextDocumentSource.self) {
      self = .plainTextDocumentSource(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentURLDocumentSource.self) {
      self = .urlDocumentSource(value)
      return
    }
    self = .fileDocumentSource(
      try container.decode(AnthropicAgentFileDocumentSource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .base64DocumentSource(let value):
      try container.encode(value)
    case .plainTextDocumentSource(let value):
      try container.encode(value)
    case .urlDocumentSource(let value):
      try container.encode(value)
    case .fileDocumentSource(let value):
      try container.encode(value)
    }
  }
}
