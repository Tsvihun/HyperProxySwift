//
//  AnthropicAgentCustomToolParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentCustomToolParams: Codable, Sendable {
  public var description: String
  public var inputSchema: AnthropicAgentCustomToolParamsInputSchema
  public var name: String
  public var permissionPolicy: AnthropicAgentCustomToolParamsPolicy?
  public var kind: AnthropicAgentCustomToolParams.Kind

  public init(
    description: String,
    inputSchema: AnthropicAgentCustomToolParamsInputSchema,
    name: String,
    kind: AnthropicAgentCustomToolParams.Kind,
    permissionPolicy: AnthropicAgentCustomToolParamsPolicy? = nil
  ) {
    self.description = description
    self.inputSchema = inputSchema
    self.name = name
    self.permissionPolicy = permissionPolicy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case inputSchema = "input_schema"
    case name
    case permissionPolicy = "permission_policy"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case custom = "custom"
  }
}
