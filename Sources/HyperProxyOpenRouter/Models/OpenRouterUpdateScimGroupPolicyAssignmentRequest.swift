//
//  OpenRouterUpdateScimGroupPolicyAssignmentRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUpdateScimGroupPolicyAssignmentRequest: Codable, Sendable {
  public var budget: String?
  public var modelAvailability: String?
  public var moderation: String?
  public var rateLimit: String?

  public init(
    budget: String? = nil,
    modelAvailability: String? = nil,
    moderation: String? = nil,
    rateLimit: String? = nil
  ) {
    self.budget = budget
    self.modelAvailability = modelAvailability
    self.moderation = moderation
    self.rateLimit = rateLimit
  }

  enum CodingKeys: String, CodingKey {
    case budget
    case modelAvailability = "model_availability"
    case moderation
    case rateLimit = "rate_limit"
  }
}
