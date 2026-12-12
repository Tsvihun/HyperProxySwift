//
//  OpenAIAdditionalTools.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAdditionalTools: Codable, Sendable {
  public var id: String
  public var role: OpenAIMessageRole
  public var tools: [OpenAIReplayTool]
  public var kind: OpenAIAdditionalToolsKind

  public init(
    id: String,
    role: OpenAIMessageRole,
    tools: [OpenAIReplayTool],
    kind: OpenAIAdditionalToolsKind = .additionalTools
  ) {
    self.id = id
    self.role = role
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case id
    case role
    case tools
    case kind = "type"
  }
}
