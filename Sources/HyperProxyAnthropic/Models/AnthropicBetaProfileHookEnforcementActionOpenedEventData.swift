//
//  AnthropicBetaProfileHookEnforcementActionOpenedEventData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaProfileHookEnforcementActionOpenedEventData: Codable, Sendable {
  public var enforcementActionId: String
  public var id: String
  public var organizationId: String
  public var kind: AnthropicBetaProfileHookEnforcementActionOpenedEventData.Kind
  public var userProfileId: String

  public init(
    enforcementActionId: String,
    id: String,
    organizationId: String,
    kind: AnthropicBetaProfileHookEnforcementActionOpenedEventData.Kind,
    userProfileId: String
  ) {
    self.enforcementActionId = enforcementActionId
    self.id = id
    self.organizationId = organizationId
    self.kind = kind
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case enforcementActionId = "enforcement_action_id"
    case id
    case organizationId = "organization_id"
    case kind = "type"
    case userProfileId = "user_profile_id"
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case userProfileEnforcementActionOpened = "user_profile.enforcement_action_opened"
  }
}
