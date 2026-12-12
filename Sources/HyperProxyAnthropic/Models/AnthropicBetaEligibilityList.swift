//
//  AnthropicBetaEligibilityList.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaEligibilityList: Codable, Sendable {
  public var createdAt: String
  public var file: AnthropicBetaEligibilityListFile
  public var id: String
  public var policy: String
  public var kind: AnthropicBetaEligibilityList.Kind

  public init(
    createdAt: String,
    file: AnthropicBetaEligibilityListFile,
    id: String,
    policy: String,
    kind: AnthropicBetaEligibilityList.Kind
  ) {
    self.createdAt = createdAt
    self.file = file
    self.id = id
    self.policy = policy
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case file
    case id
    case policy
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case eligibilityList = "eligibility_list"
  }
}
