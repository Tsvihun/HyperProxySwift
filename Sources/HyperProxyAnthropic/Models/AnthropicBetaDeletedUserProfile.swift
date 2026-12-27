//
//  AnthropicBetaDeletedUserProfile.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedUserProfile: Codable, Sendable {
  public var id: String
  public var kind: AnthropicBetaDeletedUserProfile.Kind
  public var userProfileId: String

  public init(
    id: String,
    kind: AnthropicBetaDeletedUserProfile.Kind,
    userProfileId: String
  ) {
    self.id = id
    self.kind = kind
    self.userProfileId = userProfileId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
    case userProfileId = "user_profile_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case userProfileDeleted = "user_profile_deleted"
  }
}
