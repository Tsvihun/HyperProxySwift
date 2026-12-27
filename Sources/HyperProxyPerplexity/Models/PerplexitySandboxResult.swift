//
//  PerplexitySandboxResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexitySandboxResult: Codable, Sendable {
  public var durationMs: Int64
  public var exitCode: Int
  public var status: PerplexitySandboxResult.Status
  public var stderr: String
  public var stdout: String

  public init(
    durationMs: Int64,
    exitCode: Int,
    status: PerplexitySandboxResult.Status,
    stderr: String,
    stdout: String
  ) {
    self.durationMs = durationMs
    self.exitCode = exitCode
    self.status = status
    self.stderr = stderr
    self.stdout = stdout
  }

  enum CodingKeys: String, CodingKey {
    case durationMs = "duration_ms"
    case exitCode = "exit_code"
    case status
    case stderr
    case stdout
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case failed = "failed"
    case timedOut = "timed_out"
  }
}
