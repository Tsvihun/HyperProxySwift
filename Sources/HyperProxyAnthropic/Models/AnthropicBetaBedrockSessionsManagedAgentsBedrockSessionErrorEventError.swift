//
//  AnthropicBetaBedrockSessionsManagedAgentsBedrockSessionErrorEventError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaBedrockSessionsManagedAgentsBedrockSessionErrorEventError: Codable,
  Sendable
{
  case betaManagedAgentsUnknownErrorObject(AnthropicBetaManagedAgentsUnknownErrorObject)
  case betaManagedAgentsModelOverloadedErrorObject(
    AnthropicBetaManagedAgentsModelOverloadedErrorObject)
  case betaManagedAgentsModelRateLimitedErrorObject(
    AnthropicBetaManagedAgentsModelRateLimitedErrorObject)
  case betaManagedAgentsModelRequestFailedErrorObject(
    AnthropicBetaManagedAgentsModelRequestFailedErrorObject)
  case betaManagedAgentsMCPConnectionFailedErrorObject(
    AnthropicBetaManagedAgentsMCPConnectionFailedErrorObject)
  case betaManagedAgentsMCPAuthenticationFailedErrorObject(
    AnthropicBetaManagedAgentsMCPAuthenticationFailedErrorObject)
  case betaManagedAgentsToolUseLimitReachedErrorObject(
    AnthropicBetaManagedAgentsToolUseLimitReachedErrorObject)
  case betaManagedAgentsCompactionLimitReachedErrorObject(
    AnthropicBetaManagedAgentsCompactionLimitReachedErrorObject)
  case betaManagedAgentsS3AccessDeniedErrorObject(
    AnthropicBetaManagedAgentsS3AccessDeniedErrorObject)
  case betaManagedAgentsS3NotFoundErrorObject(AnthropicBetaManagedAgentsS3NotFoundErrorObject)
  case betaManagedAgentsS3MountErrorObject(AnthropicBetaManagedAgentsS3MountErrorObject)
  case betaManagedAgentsS3CopyErrorObject(AnthropicBetaManagedAgentsS3CopyErrorObject)
  case betaManagedAgentsMountPathConflictErrorObject(
    AnthropicBetaManagedAgentsMountPathConflictErrorObject)
  case betaManagedAgentsWorkingDirectoryErrorObject(
    AnthropicBetaManagedAgentsWorkingDirectoryErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsUnknownErrorObject.self) {
      self = .betaManagedAgentsUnknownErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsModelOverloadedErrorObject.self)
    {
      self = .betaManagedAgentsModelOverloadedErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsModelRateLimitedErrorObject.self)
    {
      self = .betaManagedAgentsModelRateLimitedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsModelRequestFailedErrorObject.self)
    {
      self = .betaManagedAgentsModelRequestFailedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMCPConnectionFailedErrorObject.self)
    {
      self = .betaManagedAgentsMCPConnectionFailedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMCPAuthenticationFailedErrorObject.self)
    {
      self = .betaManagedAgentsMCPAuthenticationFailedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsToolUseLimitReachedErrorObject.self)
    {
      self = .betaManagedAgentsToolUseLimitReachedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsCompactionLimitReachedErrorObject.self)
    {
      self = .betaManagedAgentsCompactionLimitReachedErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3AccessDeniedErrorObject.self) {
      self = .betaManagedAgentsS3AccessDeniedErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3NotFoundErrorObject.self) {
      self = .betaManagedAgentsS3NotFoundErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3MountErrorObject.self) {
      self = .betaManagedAgentsS3MountErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsS3CopyErrorObject.self) {
      self = .betaManagedAgentsS3CopyErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMountPathConflictErrorObject.self)
    {
      self = .betaManagedAgentsMountPathConflictErrorObject(value)
      return
    }
    self = .betaManagedAgentsWorkingDirectoryErrorObject(
      try container.decode(AnthropicBetaManagedAgentsWorkingDirectoryErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsUnknownErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsModelOverloadedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsModelRateLimitedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsModelRequestFailedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMCPConnectionFailedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMCPAuthenticationFailedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsToolUseLimitReachedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsCompactionLimitReachedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsS3AccessDeniedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsS3NotFoundErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsS3MountErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsS3CopyErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMountPathConflictErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsWorkingDirectoryErrorObject(let value):
      try container.encode(value)
    }
  }
}
