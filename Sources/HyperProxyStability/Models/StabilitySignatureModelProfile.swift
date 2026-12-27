//
//  StabilitySignatureModelProfile.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelProfile: Codable, Sendable {
  public var issues: [StabilitySignatureModelFinding]
  public var profiledAt: String
  public var status: StabilitySignatureModelProfile.Status
  public var summary: StabilitySignatureModelProfile.Summary?
  public var warnings: [StabilitySignatureModelFinding]

  public init(
    issues: [StabilitySignatureModelFinding],
    profiledAt: String,
    status: StabilitySignatureModelProfile.Status,
    summary: StabilitySignatureModelProfile.Summary?,
    warnings: [StabilitySignatureModelFinding]
  ) {
    self.issues = issues
    self.profiledAt = profiledAt
    self.status = status
    self.summary = summary
    self.warnings = warnings
  }

  enum CodingKeys: String, CodingKey {
    case issues
    case profiledAt = "profiled_at"
    case status
    case summary
    case warnings
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case running = "running"
    case passed = "passed"
    case blocked = "blocked"
    case failed = "failed"
    case stale = "stale"
  }

  public struct Summary: Codable, Sendable {
    public var fileCount: Int
    public var totalDurationSeconds: Double

    public init(
      fileCount: Int,
      totalDurationSeconds: Double
    ) {
      self.fileCount = fileCount
      self.totalDurationSeconds = totalDurationSeconds
    }

    enum CodingKeys: String, CodingKey {
      case fileCount = "file_count"
      case totalDurationSeconds = "total_duration_seconds"
    }
  }
}
