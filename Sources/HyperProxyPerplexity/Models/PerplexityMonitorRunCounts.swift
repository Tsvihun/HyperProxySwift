//
//  PerplexityMonitorRunCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunCounts: Codable, Sendable {
  public var candidates: Int
  public var changes: Int
  public var errors: Int

  public init(
    candidates: Int,
    changes: Int,
    errors: Int
  ) {
    self.candidates = candidates
    self.changes = changes
    self.errors = errors
  }

  enum CodingKeys: String, CodingKey {
    case candidates
    case changes
    case errors
  }
}
