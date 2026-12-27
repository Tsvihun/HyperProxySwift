//
//  OpenRouterGuardrailCapacityAuthoringLimit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailCapacityAuthoringLimit: Codable, Sendable {
  public var limit: Int
  public var models: OpenRouterGuardrailCapacityLimitModels
  public var unit: OpenRouterGuardrailCapacityAuthoringLimit.Unit

  public init(
    limit: Int,
    models: OpenRouterGuardrailCapacityLimitModels,
    unit: OpenRouterGuardrailCapacityAuthoringLimit.Unit
  ) {
    self.limit = limit
    self.models = models
    self.unit = unit
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case models
    case unit
  }

  public enum Unit: String, Codable, Hashable, Sendable {
    case tokens = "tokens"
    case requests = "requests"
  }
}
