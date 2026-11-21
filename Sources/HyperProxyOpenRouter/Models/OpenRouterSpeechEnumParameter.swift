//
//  OpenRouterSpeechEnumParameter.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechEnumParameter: Codable, Sendable {
  public var kind: OpenRouterSpeechEnumParameter.Kind
  public var values: [String]

  public init(
    kind: OpenRouterSpeechEnumParameter.Kind,
    values: [String]
  ) {
    self.kind = kind
    self.values = values
  }

  enum CodingKeys: String, CodingKey {
    case kind = "type"
    case values
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case enumValue = "enum"
  }
}
