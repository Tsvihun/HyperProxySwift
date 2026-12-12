//
//  AnthropicAgentSandboxPathResourceParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentSandboxPathResourceParams: Codable, Sendable {
  public var description: String?
  public var instructions: String?
  public var isOutput: Bool?
  public var path: String
  public var kind: AnthropicAgentSandboxPathResourceParams.Kind

  public init(
    path: String,
    kind: AnthropicAgentSandboxPathResourceParams.Kind,
    description: String? = nil,
    instructions: String? = nil,
    isOutput: Bool? = nil
  ) {
    self.description = description
    self.instructions = instructions
    self.isOutput = isOutput
    self.path = path
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case instructions
    case isOutput = "is_output"
    case path
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case sandboxPath = "sandbox_path"
  }
}
