//
//  AnthropicBetaComplianceReviewActor.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaComplianceReviewActor: Codable, Sendable {
  case betaComplianceReviewUserActor(AnthropicBetaComplianceReviewUserActor)
  case betaComplianceReviewAPIActor(AnthropicBetaComplianceReviewAPIActor)
  case betaComplianceReviewServiceAccountActor(AnthropicBetaComplianceReviewServiceAccountActor)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaComplianceReviewUserActor.self) {
      self = .betaComplianceReviewUserActor(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaComplianceReviewAPIActor.self) {
      self = .betaComplianceReviewAPIActor(value)
      return
    }
    self = .betaComplianceReviewServiceAccountActor(
      try container.decode(AnthropicBetaComplianceReviewServiceAccountActor.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaComplianceReviewUserActor(let value):
      try container.encode(value)
    case .betaComplianceReviewAPIActor(let value):
      try container.encode(value)
    case .betaComplianceReviewServiceAccountActor(let value):
      try container.encode(value)
    }
  }
}
