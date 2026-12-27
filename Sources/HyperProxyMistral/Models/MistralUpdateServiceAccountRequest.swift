//
//  MistralUpdateServiceAccountRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralUpdateServiceAccountRequest: Codable, Sendable {
  public var description: String?
  public var roleIds: [String]?

  public init(
    description: String? = nil,
    roleIds: [String]? = nil
  ) {
    self.description = description
    self.roleIds = roleIds
  }

  enum CodingKeys: String, CodingKey {
    case description
    case roleIds = "role_ids"
  }
}
