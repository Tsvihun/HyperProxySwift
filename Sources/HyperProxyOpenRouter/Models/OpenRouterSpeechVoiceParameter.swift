//
//  OpenRouterSpeechVoiceParameter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechVoiceParameter: Codable, Sendable {
  public var references: OpenRouterSpeechVoiceParameter.References?
  public var kind: OpenRouterSpeechVoiceParameter.Kind
  public var values: [String]?

  public init(
    kind: OpenRouterSpeechVoiceParameter.Kind,
    references: OpenRouterSpeechVoiceParameter.References? = nil,
    values: [String]? = nil
  ) {
    self.references = references
    self.kind = kind
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case references
    case kind = "type"
    case values
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enumValue = "enum"
    case unknown = "unknown"
  }

  public enum References: String, Codable, Hashable, Sendable {
    case excluded = "excluded"
  }
}
