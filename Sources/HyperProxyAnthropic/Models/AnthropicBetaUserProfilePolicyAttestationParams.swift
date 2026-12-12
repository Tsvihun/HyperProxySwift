//
//  AnthropicBetaUserProfilePolicyAttestationParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaUserProfilePolicyAttestationParams: Codable, Sendable {
  case betaUserProfilePolicyAttestationListMatchParam(
    AnthropicBetaUserProfilePolicyAttestationListMatchParam)
  case betaUserProfilePolicyAttestationDefinitionParam(
    AnthropicBetaUserProfilePolicyAttestationDefinitionParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaUserProfilePolicyAttestationListMatchParam.self)
    {
      self = .betaUserProfilePolicyAttestationListMatchParam(value)
      return
    }
    self = .betaUserProfilePolicyAttestationDefinitionParam(
      try container.decode(AnthropicBetaUserProfilePolicyAttestationDefinitionParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaUserProfilePolicyAttestationListMatchParam(let value):
      try container.encode(value)
    case .betaUserProfilePolicyAttestationDefinitionParam(let value):
      try container.encode(value)
    }
  }
}
