//
//  AnthropicOrgWorkspaceRateLimitGroup.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicOrgWorkspaceRateLimitGroup: Codable, Sendable {
  case orgRateLimitModelGroup(AnthropicOrgRateLimitModelGroup)
  case orgRateLimitBatchGroup(AnthropicOrgRateLimitBatchGroup)
  case orgRateLimitTokenCountGroup(AnthropicOrgRateLimitTokenCountGroup)
  case orgRateLimitFilesGroup(AnthropicOrgRateLimitFilesGroup)
  case orgRateLimitSkillsGroup(AnthropicOrgRateLimitSkillsGroup)
  case orgRateLimitWebSearchGroup(AnthropicOrgRateLimitWebSearchGroup)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicOrgRateLimitModelGroup.self) {
      self = .orgRateLimitModelGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgRateLimitBatchGroup.self) {
      self = .orgRateLimitBatchGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgRateLimitTokenCountGroup.self) {
      self = .orgRateLimitTokenCountGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgRateLimitFilesGroup.self) {
      self = .orgRateLimitFilesGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgRateLimitSkillsGroup.self) {
      self = .orgRateLimitSkillsGroup(value)
      return
    }
    self = .orgRateLimitWebSearchGroup(
      try container.decode(AnthropicOrgRateLimitWebSearchGroup.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orgRateLimitModelGroup(let value):
      try container.encode(value)
    case .orgRateLimitBatchGroup(let value):
      try container.encode(value)
    case .orgRateLimitTokenCountGroup(let value):
      try container.encode(value)
    case .orgRateLimitFilesGroup(let value):
      try container.encode(value)
    case .orgRateLimitSkillsGroup(let value):
      try container.encode(value)
    case .orgRateLimitWebSearchGroup(let value):
      try container.encode(value)
    }
  }
}
