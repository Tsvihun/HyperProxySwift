//
//  AnthropicBetaOrgWorkspaceRateLimitGroup.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaOrgWorkspaceRateLimitGroup: Codable, Sendable {
  case betaOrgRateLimitModelGroup(AnthropicBetaOrgRateLimitModelGroup)
  case betaOrgRateLimitBatchGroup(AnthropicBetaOrgRateLimitBatchGroup)
  case betaOrgRateLimitTokenCountGroup(AnthropicBetaOrgRateLimitTokenCountGroup)
  case betaOrgRateLimitFilesGroup(AnthropicBetaOrgRateLimitFilesGroup)
  case betaOrgRateLimitSkillsGroup(AnthropicBetaOrgRateLimitSkillsGroup)
  case betaOrgRateLimitWebSearchGroup(AnthropicBetaOrgRateLimitWebSearchGroup)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaOrgRateLimitModelGroup.self) {
      self = .betaOrgRateLimitModelGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaOrgRateLimitBatchGroup.self) {
      self = .betaOrgRateLimitBatchGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaOrgRateLimitTokenCountGroup.self) {
      self = .betaOrgRateLimitTokenCountGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaOrgRateLimitFilesGroup.self) {
      self = .betaOrgRateLimitFilesGroup(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaOrgRateLimitSkillsGroup.self) {
      self = .betaOrgRateLimitSkillsGroup(value)
      return
    }
    self = .betaOrgRateLimitWebSearchGroup(
      try container.decode(AnthropicBetaOrgRateLimitWebSearchGroup.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaOrgRateLimitModelGroup(let value):
      try container.encode(value)
    case .betaOrgRateLimitBatchGroup(let value):
      try container.encode(value)
    case .betaOrgRateLimitTokenCountGroup(let value):
      try container.encode(value)
    case .betaOrgRateLimitFilesGroup(let value):
      try container.encode(value)
    case .betaOrgRateLimitSkillsGroup(let value):
      try container.encode(value)
    case .betaOrgRateLimitWebSearchGroup(let value):
      try container.encode(value)
    }
  }
}
