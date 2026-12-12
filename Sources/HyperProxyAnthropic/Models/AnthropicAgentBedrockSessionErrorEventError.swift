//
//  AnthropicAgentBedrockSessionErrorEventError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentBedrockSessionErrorEventError: Codable,
  Sendable
{
  case unknownFailure(AnthropicAgentUnknownFailure)
  case modelOverloadedFailure(
    AnthropicAgentModelOverloadedFailure)
  case modelRateLimitedFailure(
    AnthropicAgentModelRateLimitedFailure)
  case modelRequestFailedFailure(
    AnthropicAgentModelRequestFailedFailure)
  case mcpConnectionFailedFailure(
    AnthropicAgentMCPConnectionFailedFailure)
  case mcpAuthenticationFailedFailure(
    AnthropicAgentMCPAuthenticationFailedFailure)
  case toolUseLimitReachedFailure(
    AnthropicAgentToolUseLimitReachedFailure)
  case compactionLimitReachedFailure(
    AnthropicAgentCompactionLimitReachedFailure)
  case s3AccessDeniedFailure(
    AnthropicAgentS3AccessDeniedFailure)
  case s3NotFoundFailure(AnthropicAgentS3NotFoundFailure)
  case s3MountFailure(AnthropicAgentS3MountFailure)
  case s3CopyFailure(AnthropicAgentS3CopyFailure)
  case mountPathConflictFailure(
    AnthropicAgentMountPathConflictFailure)
  case workingDirectoryFailure(
    AnthropicAgentWorkingDirectoryFailure)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUnknownFailure.self) {
      self = .unknownFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentModelOverloadedFailure.self) {
      self = .modelOverloadedFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentModelRateLimitedFailure.self) {
      self = .modelRateLimitedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentModelRequestFailedFailure.self)
    {
      self = .modelRequestFailedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMCPConnectionFailedFailure.self)
    {
      self = .mcpConnectionFailedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMCPAuthenticationFailedFailure.self)
    {
      self = .mcpAuthenticationFailedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentToolUseLimitReachedFailure.self)
    {
      self = .toolUseLimitReachedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentCompactionLimitReachedFailure.self)
    {
      self = .compactionLimitReachedFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3AccessDeniedFailure.self) {
      self = .s3AccessDeniedFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3NotFoundFailure.self) {
      self = .s3NotFoundFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3MountFailure.self) {
      self = .s3MountFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentS3CopyFailure.self) {
      self = .s3CopyFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMountPathConflictFailure.self)
    {
      self = .mountPathConflictFailure(value)
      return
    }
    self = .workingDirectoryFailure(
      try container.decode(AnthropicAgentWorkingDirectoryFailure.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .unknownFailure(let value):
      try container.encode(value)
    case .modelOverloadedFailure(let value):
      try container.encode(value)
    case .modelRateLimitedFailure(let value):
      try container.encode(value)
    case .modelRequestFailedFailure(let value):
      try container.encode(value)
    case .mcpConnectionFailedFailure(let value):
      try container.encode(value)
    case .mcpAuthenticationFailedFailure(let value):
      try container.encode(value)
    case .toolUseLimitReachedFailure(let value):
      try container.encode(value)
    case .compactionLimitReachedFailure(let value):
      try container.encode(value)
    case .s3AccessDeniedFailure(let value):
      try container.encode(value)
    case .s3NotFoundFailure(let value):
      try container.encode(value)
    case .s3MountFailure(let value):
      try container.encode(value)
    case .s3CopyFailure(let value):
      try container.encode(value)
    case .mountPathConflictFailure(let value):
      try container.encode(value)
    case .workingDirectoryFailure(let value):
      try container.encode(value)
    }
  }
}
