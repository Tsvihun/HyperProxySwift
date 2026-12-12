//
//  AnthropicAgentSessionErrorEventError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentSessionErrorEventError: Codable, Sendable {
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
  case billingFailure(AnthropicAgentBillingFailure)
  case credentialHostUnreachableFailure(
    AnthropicAgentCredentialHostUnreachableFailure)
  case toolUseLimitReachedFailure(
    AnthropicAgentToolUseLimitReachedFailure)
  case compactionLimitReachedFailure(
    AnthropicAgentCompactionLimitReachedFailure)
  case repositoryAuthenticationFailure(
    AnthropicAgentRepositoryAuthenticationFailure)
  case repositoryForbiddenFailure(
    AnthropicAgentRepositoryForbiddenFailure)
  case repositoryNotFoundFailure(
    AnthropicAgentRepositoryNotFoundFailure)
  case repositoryCheckoutFailure(
    AnthropicAgentRepositoryCheckoutFailure)
  case repositoryCloneFailure(
    AnthropicAgentRepositoryCloneFailure)
  case mediaDownloadFailedFailure(
    AnthropicAgentMediaDownloadFailedFailure)
  case mediaProcessingFailedFailure(
    AnthropicAgentMediaProcessingFailedFailure)
  case imageDimensionsTooLargeFailure(
    AnthropicAgentImageDimensionsTooLargeFailure)
  case fileNotFoundFailure(AnthropicAgentFileNotFoundFailure)
  case mediaRejectedFailure(AnthropicAgentMediaRejectedFailure)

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
    if let value = try? container.decode(AnthropicAgentBillingFailure.self) {
      self = .billingFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentCredentialHostUnreachableFailure.self)
    {
      self = .credentialHostUnreachableFailure(value)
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
    if let value = try? container.decode(
      AnthropicAgentRepositoryAuthenticationFailure.self)
    {
      self = .repositoryAuthenticationFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentRepositoryForbiddenFailure.self)
    {
      self = .repositoryForbiddenFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentRepositoryNotFoundFailure.self)
    {
      self = .repositoryNotFoundFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentRepositoryCheckoutFailure.self)
    {
      self = .repositoryCheckoutFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentRepositoryCloneFailure.self) {
      self = .repositoryCloneFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMediaDownloadFailedFailure.self)
    {
      self = .mediaDownloadFailedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentMediaProcessingFailedFailure.self)
    {
      self = .mediaProcessingFailedFailure(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentImageDimensionsTooLargeFailure.self)
    {
      self = .imageDimensionsTooLargeFailure(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentFileNotFoundFailure.self) {
      self = .fileNotFoundFailure(value)
      return
    }
    self = .mediaRejectedFailure(
      try container.decode(AnthropicAgentMediaRejectedFailure.self))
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
    case .billingFailure(let value):
      try container.encode(value)
    case .credentialHostUnreachableFailure(let value):
      try container.encode(value)
    case .toolUseLimitReachedFailure(let value):
      try container.encode(value)
    case .compactionLimitReachedFailure(let value):
      try container.encode(value)
    case .repositoryAuthenticationFailure(let value):
      try container.encode(value)
    case .repositoryForbiddenFailure(let value):
      try container.encode(value)
    case .repositoryNotFoundFailure(let value):
      try container.encode(value)
    case .repositoryCheckoutFailure(let value):
      try container.encode(value)
    case .repositoryCloneFailure(let value):
      try container.encode(value)
    case .mediaDownloadFailedFailure(let value):
      try container.encode(value)
    case .mediaProcessingFailedFailure(let value):
      try container.encode(value)
    case .imageDimensionsTooLargeFailure(let value):
      try container.encode(value)
    case .fileNotFoundFailure(let value):
      try container.encode(value)
    case .mediaRejectedFailure(let value):
      try container.encode(value)
    }
  }
}
