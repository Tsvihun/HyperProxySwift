//
//  OpenRouterChangeMemberPolicyAssignmentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChangeMemberPolicyAssignmentParameters: Codable, Sendable {
  public var memberId: String

  public init(
    memberId: String
  ) {
    self.memberId = memberId
  }

  enum CodingKeys: String, CodingKey {
    case memberId = "member_id"
  }
}
