//
//  ElevenLabsUpdateMemberUsageLimitRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateMemberUsageLimitRequestModel: Codable, Sendable {
  public var usageLimit: Int?

  public init(
    usageLimit: Int?
  ) {
    self.usageLimit = usageLimit
  }

  enum CodingKeys: String, CodingKey {
    case usageLimit = "usage_limit"
  }
}
