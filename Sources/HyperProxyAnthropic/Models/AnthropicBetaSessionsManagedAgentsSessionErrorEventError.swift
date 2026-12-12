//
//  AnthropicBetaSessionsManagedAgentsSessionErrorEventError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaSessionsManagedAgentsSessionErrorEventError: Codable, Sendable {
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
  case betaManagedAgentsBillingErrorObject(AnthropicBetaManagedAgentsBillingErrorObject)
  case betaManagedAgentsCredentialHostUnreachableErrorObject(
    AnthropicBetaManagedAgentsCredentialHostUnreachableErrorObject)
  case betaManagedAgentsToolUseLimitReachedErrorObject(
    AnthropicBetaManagedAgentsToolUseLimitReachedErrorObject)
  case betaManagedAgentsCompactionLimitReachedErrorObject(
    AnthropicBetaManagedAgentsCompactionLimitReachedErrorObject)
  case betaManagedAgentsRepositoryAuthenticationErrorObject(
    AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject)
  case betaManagedAgentsRepositoryForbiddenErrorObject(
    AnthropicBetaManagedAgentsRepositoryForbiddenErrorObject)
  case betaManagedAgentsRepositoryNotFoundErrorObject(
    AnthropicBetaManagedAgentsRepositoryNotFoundErrorObject)
  case betaManagedAgentsRepositoryCheckoutErrorObject(
    AnthropicBetaManagedAgentsRepositoryCheckoutErrorObject)
  case betaManagedAgentsRepositoryCloneErrorObject(
    AnthropicBetaManagedAgentsRepositoryCloneErrorObject)
  case betaManagedAgentsMediaDownloadFailedErrorObject(
    AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject)
  case betaManagedAgentsMediaProcessingFailedErrorObject(
    AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject)
  case betaManagedAgentsImageDimensionsTooLargeErrorObject(
    AnthropicBetaManagedAgentsImageDimensionsTooLargeErrorObject)
  case betaManagedAgentsFileNotFoundErrorObject(AnthropicBetaManagedAgentsFileNotFoundErrorObject)
  case betaManagedAgentsMediaRejectedErrorObject(AnthropicBetaManagedAgentsMediaRejectedErrorObject)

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
    if let value = try? container.decode(AnthropicBetaManagedAgentsBillingErrorObject.self) {
      self = .betaManagedAgentsBillingErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsCredentialHostUnreachableErrorObject.self)
    {
      self = .betaManagedAgentsCredentialHostUnreachableErrorObject(value)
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
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsRepositoryAuthenticationErrorObject.self)
    {
      self = .betaManagedAgentsRepositoryAuthenticationErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsRepositoryForbiddenErrorObject.self)
    {
      self = .betaManagedAgentsRepositoryForbiddenErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsRepositoryNotFoundErrorObject.self)
    {
      self = .betaManagedAgentsRepositoryNotFoundErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsRepositoryCheckoutErrorObject.self)
    {
      self = .betaManagedAgentsRepositoryCheckoutErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsRepositoryCloneErrorObject.self)
    {
      self = .betaManagedAgentsRepositoryCloneErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMediaDownloadFailedErrorObject.self)
    {
      self = .betaManagedAgentsMediaDownloadFailedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsMediaProcessingFailedErrorObject.self)
    {
      self = .betaManagedAgentsMediaProcessingFailedErrorObject(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsImageDimensionsTooLargeErrorObject.self)
    {
      self = .betaManagedAgentsImageDimensionsTooLargeErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsFileNotFoundErrorObject.self) {
      self = .betaManagedAgentsFileNotFoundErrorObject(value)
      return
    }
    self = .betaManagedAgentsMediaRejectedErrorObject(
      try container.decode(AnthropicBetaManagedAgentsMediaRejectedErrorObject.self))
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
    case .betaManagedAgentsBillingErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsCredentialHostUnreachableErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsToolUseLimitReachedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsCompactionLimitReachedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsRepositoryAuthenticationErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsRepositoryForbiddenErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsRepositoryNotFoundErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsRepositoryCheckoutErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsRepositoryCloneErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMediaDownloadFailedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMediaProcessingFailedErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsImageDimensionsTooLargeErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsFileNotFoundErrorObject(let value):
      try container.encode(value)
    case .betaManagedAgentsMediaRejectedErrorObject(let value):
      try container.encode(value)
    }
  }
}
