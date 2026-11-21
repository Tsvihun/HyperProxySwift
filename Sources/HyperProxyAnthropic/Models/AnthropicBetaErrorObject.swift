//
//  AnthropicBetaErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaErrorObject: Codable, Sendable {
  case betaInvalidRequestErrorObject(AnthropicBetaInvalidRequestErrorObject)
  case betaAuthenticationErrorObject(AnthropicBetaAuthenticationErrorObject)
  case betaBillingErrorObject(AnthropicBetaBillingErrorObject)
  case betaPermissionErrorObject(AnthropicBetaPermissionErrorObject)
  case betaNotFoundErrorObject(AnthropicBetaNotFoundErrorObject)
  case betaRateLimitErrorObject(AnthropicBetaRateLimitErrorObject)
  case betaGatewayTimeoutErrorObject(AnthropicBetaGatewayTimeoutErrorObject)
  case betaAPIErrorObject(AnthropicBetaAPIErrorObject)
  case betaOverloadedErrorObject(AnthropicBetaOverloadedErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaInvalidRequestErrorObject.self) {
      self = .betaInvalidRequestErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAuthenticationErrorObject.self) {
      self = .betaAuthenticationErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaBillingErrorObject.self) {
      self = .betaBillingErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaPermissionErrorObject.self) {
      self = .betaPermissionErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaNotFoundErrorObject.self) {
      self = .betaNotFoundErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRateLimitErrorObject.self) {
      self = .betaRateLimitErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGatewayTimeoutErrorObject.self) {
      self = .betaGatewayTimeoutErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAPIErrorObject.self) {
      self = .betaAPIErrorObject(value)
      return
    }
    self = .betaOverloadedErrorObject(try container.decode(AnthropicBetaOverloadedErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaInvalidRequestErrorObject(let value):
      try container.encode(value)
    case .betaAuthenticationErrorObject(let value):
      try container.encode(value)
    case .betaBillingErrorObject(let value):
      try container.encode(value)
    case .betaPermissionErrorObject(let value):
      try container.encode(value)
    case .betaNotFoundErrorObject(let value):
      try container.encode(value)
    case .betaRateLimitErrorObject(let value):
      try container.encode(value)
    case .betaGatewayTimeoutErrorObject(let value):
      try container.encode(value)
    case .betaAPIErrorObject(let value):
      try container.encode(value)
    case .betaOverloadedErrorObject(let value):
      try container.encode(value)
    }
  }
}
