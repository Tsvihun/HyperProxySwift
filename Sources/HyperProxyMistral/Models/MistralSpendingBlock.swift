//
//  MistralSpendingBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSpendingBlock: Codable, Sendable {
  public var limit: MistralSpendingBlockLimit?
  public var message: String
  public var reason: String

  public init(
    limit: MistralSpendingBlockLimit?,
    message: String,
    reason: String
  ) {
    self.limit = limit
    self.message = message
    self.reason = reason
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case message
    case reason
  }
}
