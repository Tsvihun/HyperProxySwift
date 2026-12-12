//
//  AnthropicBetaUserProfilePolicyAttestationListMatchParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserProfilePolicyAttestationListMatchParam: Codable, Sendable {
  public var eligibilityListId: String
  public var kind: AnthropicBetaUserProfilePolicyAttestationListMatchParam.Kind

  public init(
    eligibilityListId: String,
    kind: AnthropicBetaUserProfilePolicyAttestationListMatchParam.Kind
  ) {
    self.eligibilityListId = eligibilityListId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eligibilityListId = "eligibility_list_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case list = "list"
  }
}
