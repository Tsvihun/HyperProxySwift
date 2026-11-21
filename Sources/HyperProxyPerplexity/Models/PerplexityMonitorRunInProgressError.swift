//
//  PerplexityMonitorRunInProgressError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunInProgressError: Codable, Sendable {
  public var error: PerplexityMonitorRunInProgressError.ErrorValue

  public init(
    error: PerplexityMonitorRunInProgressError.ErrorValue
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: PerplexityMonitorRunInProgressError.ErrorValue.Code
    public var currentRunId: String
    public var message: String
    public var kind: PerplexityMonitorRunInProgressError.ErrorValue.Kind

    public init(
      code: PerplexityMonitorRunInProgressError.ErrorValue.Code,
      currentRunId: String,
      message: String,
      kind: PerplexityMonitorRunInProgressError.ErrorValue.Kind
    ) {
      self.code = code
      self.currentRunId = currentRunId
      self.message = message
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case code
      case currentRunId = "current_run_id"
      case message
      case kind = "type"
    }

    public enum Code: Int, Codable, Hashable, Sendable {
      case value409 = 409
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case runInProgress = "run_in_progress"
    }
  }
}
