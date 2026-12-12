//
//  ElevenLabsFindAgentsUserByIdentityResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFindAgentsUserByIdentityResponseModel: Codable, Sendable {
  public var identityId: String
  public var userId: String

  public init(
    identityId: String,
    userId: String
  ) {
    self.identityId = identityId
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case identityId = "identity_id"
    case userId = "user_id"
  }
}
