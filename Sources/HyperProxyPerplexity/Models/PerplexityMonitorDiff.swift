//
//  PerplexityMonitorDiff.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorDiff: Codable, Sendable {
  public var addedLines: Int
  public var removedLines: Int
  public var truncated: Bool
  public var unified: String

  public init(
    addedLines: Int,
    removedLines: Int,
    truncated: Bool,
    unified: String
  ) {
    self.addedLines = addedLines
    self.removedLines = removedLines
    self.truncated = truncated
    self.unified = unified
  }

  enum CodingKeys: String, CodingKey {
    case addedLines = "added_lines"
    case removedLines = "removed_lines"
    case truncated
    case unified
  }
}
