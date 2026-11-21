//
//  OpenAIChatCompletionNamedToolChoiceCustom.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIChatCompletionNamedToolChoiceCustom: Codable, Sendable {
  public var custom: OpenAIChatCompletionNamedToolChoiceCustom.Custom
  public var kind: OpenAICustomKind

  public init(
    custom: OpenAIChatCompletionNamedToolChoiceCustom.Custom,
    kind: OpenAICustomKind = .custom
  ) {
    self.custom = custom
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case custom
    case kind = "type"
  }

  public struct Custom: Codable, Sendable {
    public var name: String

    public init(
      name: String
    ) {
      self.name = name
    }

    enum CodingKeys: String, CodingKey {
      case name
    }
  }
}
