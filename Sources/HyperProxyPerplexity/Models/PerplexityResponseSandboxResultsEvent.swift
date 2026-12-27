//
//  PerplexityResponseSandboxResultsEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityResponseSandboxResultsEvent: Codable, Sendable {
  public var callId: String
  public var code: String
  public var containerId: String?
  public var language: PerplexityResponseSandboxResultsEvent.Language
  public var results: [PerplexitySandboxResult]
  public var sequenceNumber: Int64
  public var status: PerplexityResponseSandboxResultsEvent.Status
  public var kind: PerplexityEventType

  public init(
    callId: String,
    code: String,
    language: PerplexityResponseSandboxResultsEvent.Language,
    results: [PerplexitySandboxResult],
    sequenceNumber: Int64,
    status: PerplexityResponseSandboxResultsEvent.Status,
    kind: PerplexityEventType,
    containerId: String? = nil
  ) {
    self.callId = callId
    self.code = code
    self.containerId = containerId
    self.language = language
    self.results = results
    self.sequenceNumber = sequenceNumber
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case code
    case containerId = "container_id"
    case language
    case results
    case sequenceNumber = "sequence_number"
    case status
    case kind = "type"
  }

  public enum Language: String, Codable, Hashable, Sendable {
    case python = "python"
    case bash = "bash"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case failed = "failed"
    case timedOut = "timed_out"
  }
}
