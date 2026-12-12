//
//  ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel: Codable, Sendable {
  public var usageLimit: ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.UsageLimit

  public init(
    usageLimit: ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.UsageLimit
  ) {
    self.usageLimit = usageLimit
  }

  enum CodingKeys: String, CodingKey {
    case usageLimit = "usage_limit"
  }

  public enum UsageLimit: Codable, Sendable {
    case integer(Int)
    case unlimitedValue(
      ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.UsageLimit.Unlimited)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .unlimitedValue(
        try container.decode(
          ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.UsageLimit.Unlimited.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .unlimitedValue(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var unlimited: Self {
      .unlimitedValue(.unlimited)
    }

    public enum Unlimited: String, Codable,
      Hashable, Sendable
    {
      case unlimited = "unlimited"
    }
  }
}

extension ElevenLabsUpdateWorkspaceGroupUsageLimitRequestModel.UsageLimit:
  ExpressibleByIntegerLiteral
{
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
