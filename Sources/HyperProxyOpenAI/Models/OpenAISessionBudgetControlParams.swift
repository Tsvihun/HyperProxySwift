//
//  OpenAISessionBudgetControlParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAISessionBudgetControlParams: Codable, Sendable {
  public var limit: Int64

  public init(
    limit: Int64
  ) {
    self.limit = limit
  }

  enum CodingKeys: String, CodingKey {
    case limit
  }
}
