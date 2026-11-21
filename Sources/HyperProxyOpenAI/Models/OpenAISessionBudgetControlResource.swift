//
//  OpenAISessionBudgetControlResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionBudgetControlResource: Codable, Sendable {
  public var consumed: Int
  public var limit: Int64

  public init(
    consumed: Int,
    limit: Int64
  ) {
    self.consumed = consumed
    self.limit = limit
  }

  enum CodingKeys: String, CodingKey {
    case consumed
    case limit
  }
}
