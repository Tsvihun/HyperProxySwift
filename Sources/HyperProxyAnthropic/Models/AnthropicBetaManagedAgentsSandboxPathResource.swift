//
//  AnthropicBetaManagedAgentsSandboxPathResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaManagedAgentsSandboxPathResource: Codable, Sendable {
  public var createdAt: String
  public var description: String?
  public var id: String
  public var instructions: String?
  public var isOutput: Bool
  public var path: String
  public var kind: AnthropicBetaManagedAgentsSandboxPathResource.Kind
  public var updatedAt: String

  public init(
    createdAt: String,
    id: String,
    isOutput: Bool,
    path: String,
    kind: AnthropicBetaManagedAgentsSandboxPathResource.Kind,
    updatedAt: String,
    description: String? = nil,
    instructions: String? = nil
  ) {
    self.createdAt = createdAt
    self.description = description
    self.id = id
    self.instructions = instructions
    self.isOutput = isOutput
    self.path = path
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case description
    case id
    case instructions
    case isOutput = "is_output"
    case path
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case sandboxPath = "sandbox_path"
  }
}
