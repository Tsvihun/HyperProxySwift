//
//  AnthropicAgentRetryStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentRetryStatus: String, Codable, Sendable {
  case retrying
  case exhausted
  case terminal
  private enum CodingKeys: String, CodingKey { case type }
  public init(from decoder: any Decoder) throws {
    let container = try decoder.container(keyedBy: CodingKeys.self)
    let value = try container.decode(String.self, forKey: .type)
    guard let status = Self(rawValue: value) else {
      throw DecodingError.dataCorruptedError(
        forKey: .type, in: container, debugDescription: "Unknown agent retry status.")
    }
    self = status
  }
  public func encode(to encoder: any Encoder) throws {
    var container = encoder.container(keyedBy: CodingKeys.self)
    try container.encode(rawValue, forKey: .type)
  }
}
