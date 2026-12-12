//
//  OpenRouterChatAnnotation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterChatAnnotation: Codable, Sendable {
  case chatFileAnnotation(OpenRouterChatFileAnnotation)
  case chatUrlCitationAnnotation(OpenRouterChatUrlCitationAnnotation)
  case chatWebSearchCitationAnnotation(OpenRouterChatWebSearchCitationAnnotation)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterChatFileAnnotation.self) {
      self = .chatFileAnnotation(value)
      return
    }
    if let value = try? container.decode(OpenRouterChatUrlCitationAnnotation.self) {
      self = .chatUrlCitationAnnotation(value)
      return
    }
    self = .chatWebSearchCitationAnnotation(
      try container.decode(OpenRouterChatWebSearchCitationAnnotation.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .chatFileAnnotation(let value):
      try container.encode(value)
    case .chatUrlCitationAnnotation(let value):
      try container.encode(value)
    case .chatWebSearchCitationAnnotation(let value):
      try container.encode(value)
    }
  }
}
