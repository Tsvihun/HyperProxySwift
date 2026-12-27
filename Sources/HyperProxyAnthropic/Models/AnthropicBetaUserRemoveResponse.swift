//
//  AnthropicBetaUserRemoveResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaUserRemoveResponse: Codable, Sendable {
  public var id: String
  public var kind: AnthropicBetaUserRemoveResponse.Kind
  public var userId: String

  public init(
    id: String,
    kind: AnthropicBetaUserRemoveResponse.Kind,
    userId: String
  ) {
    self.id = id
    self.kind = kind
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case id
    case kind = "type"
    case userId = "user_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case userDeleted = "user_deleted"
  }
}
