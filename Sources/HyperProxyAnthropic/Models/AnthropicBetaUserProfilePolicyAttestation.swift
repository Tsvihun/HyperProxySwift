//
//  AnthropicBetaUserProfilePolicyAttestation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaUserProfilePolicyAttestation: Codable, Sendable {
  case betaUserProfilePolicyAttestationListMatch(AnthropicBetaUserProfilePolicyAttestationListMatch)
  case betaUserProfilePolicyAttestationDefinition(
    AnthropicBetaUserProfilePolicyAttestationDefinition)
  case betaUserProfilePolicyAttestationUnspecified(
    AnthropicBetaUserProfilePolicyAttestationUnspecified)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaUserProfilePolicyAttestationListMatch.self) {
      self = .betaUserProfilePolicyAttestationListMatch(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaUserProfilePolicyAttestationDefinition.self) {
      self = .betaUserProfilePolicyAttestationDefinition(value)
      return
    }
    self = .betaUserProfilePolicyAttestationUnspecified(
      try container.decode(AnthropicBetaUserProfilePolicyAttestationUnspecified.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaUserProfilePolicyAttestationListMatch(let value):
      try container.encode(value)
    case .betaUserProfilePolicyAttestationDefinition(let value):
      try container.encode(value)
    case .betaUserProfilePolicyAttestationUnspecified(let value):
      try container.encode(value)
    }
  }
}
