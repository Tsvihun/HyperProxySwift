//
//  OpenAISessionMessageParamDeveloper.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionMessageParamDeveloper: Codable, Sendable {
  public var content: OpenAISessionTextParam
  public var role: OpenAIDeveloperRole
  public var kind: OpenAIMessageKind?

  public init(
    content: OpenAISessionTextParam,
    role: OpenAIDeveloperRole = .developer,
    kind: OpenAIMessageKind? = nil
  ) {
    self.content = content
    self.role = role
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case role
    case kind = "type"
  }
}
