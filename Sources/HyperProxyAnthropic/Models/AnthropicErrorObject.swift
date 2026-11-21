//
//  AnthropicErrorObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicErrorObject: Codable, Sendable {
  case invalidRequestErrorObject(AnthropicInvalidRequestErrorObject)
  case authenticationErrorObject(AnthropicAuthenticationErrorObject)
  case billingErrorObject(AnthropicBillingErrorObject)
  case permissionErrorObject(AnthropicPermissionErrorObject)
  case notFoundErrorObject(AnthropicNotFoundErrorObject)
  case rateLimitErrorObject(AnthropicRateLimitErrorObject)
  case gatewayTimeoutErrorObject(AnthropicGatewayTimeoutErrorObject)
  case apiErrorObject(AnthropicAPIErrorObject)
  case overloadedErrorObject(AnthropicOverloadedErrorObject)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicInvalidRequestErrorObject.self) {
      self = .invalidRequestErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicAuthenticationErrorObject.self) {
      self = .authenticationErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBillingErrorObject.self) {
      self = .billingErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicPermissionErrorObject.self) {
      self = .permissionErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicNotFoundErrorObject.self) {
      self = .notFoundErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicRateLimitErrorObject.self) {
      self = .rateLimitErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicGatewayTimeoutErrorObject.self) {
      self = .gatewayTimeoutErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicAPIErrorObject.self) {
      self = .apiErrorObject(value)
      return
    }
    self = .overloadedErrorObject(try container.decode(AnthropicOverloadedErrorObject.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .invalidRequestErrorObject(let value):
      try container.encode(value)
    case .authenticationErrorObject(let value):
      try container.encode(value)
    case .billingErrorObject(let value):
      try container.encode(value)
    case .permissionErrorObject(let value):
      try container.encode(value)
    case .notFoundErrorObject(let value):
      try container.encode(value)
    case .rateLimitErrorObject(let value):
      try container.encode(value)
    case .gatewayTimeoutErrorObject(let value):
      try container.encode(value)
    case .apiErrorObject(let value):
      try container.encode(value)
    case .overloadedErrorObject(let value):
      try container.encode(value)
    }
  }
}
