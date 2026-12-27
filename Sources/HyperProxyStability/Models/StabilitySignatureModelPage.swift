//
//  StabilitySignatureModelPage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelPage: Codable, Sendable {
  public var data: [StabilitySignatureModelSummary]
  public var nextCursor: String

  public init(
    data: [StabilitySignatureModelSummary],
    nextCursor: String
  ) {
    self.data = data
    self.nextCursor = nextCursor
  }

  enum CodingKeys: String, CodingKey {
    case data
    case nextCursor = "next_cursor"
  }
}
