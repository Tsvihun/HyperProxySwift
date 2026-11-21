//
//  OpenRouterChangeApiKeyPolicyAssignmentParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterChangeApiKeyPolicyAssignmentParameters: Codable, Sendable {
  public var hash: String

  public init(
    hash: String
  ) {
    self.hash = hash
  }

  enum CodingKeys: String, CodingKey {
    case hash
  }
}
