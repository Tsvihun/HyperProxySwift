//
//  FireworksGatewayTraceTrajectory.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTraceTrajectory: Codable, Sendable {
  public var cachedInputTokens: String?
  public var contentNotStoredCount: String?
  public var contentPendingCount: String?
  public var contentUnknownCount: String?
  public var failedCount: String?
  public var firstTraceAt: String?
  public var inputTokens: String?
  public var interruptedCount: String?
  public var lastTraceAt: String?
  public var latencySampleCount: String?
  public var leafTrace: String?
  public var maxLatency: String?
  public var minLatency: String?
  public var modelsRequested: [String]?
  public var modelsUsed: [String]?
  public var outputTokens: String?
  public var parent: String?
  public var pendingCount: String?
  public var reasoningTokens: String?
  public var rootTrace: String?
  public var sessionId: String?
  public var succeededCount: String?
  public var totalLatency: String?
  public var totalTokens: String?
  public var traceCount: String?
  public var tracesWithUsage: String?
  public var unknownCount: String?

  public init(
    cachedInputTokens: String? = nil,
    contentNotStoredCount: String? = nil,
    contentPendingCount: String? = nil,
    contentUnknownCount: String? = nil,
    failedCount: String? = nil,
    firstTraceAt: String? = nil,
    inputTokens: String? = nil,
    interruptedCount: String? = nil,
    lastTraceAt: String? = nil,
    latencySampleCount: String? = nil,
    leafTrace: String? = nil,
    maxLatency: String? = nil,
    minLatency: String? = nil,
    modelsRequested: [String]? = nil,
    modelsUsed: [String]? = nil,
    outputTokens: String? = nil,
    parent: String? = nil,
    pendingCount: String? = nil,
    reasoningTokens: String? = nil,
    rootTrace: String? = nil,
    sessionId: String? = nil,
    succeededCount: String? = nil,
    totalLatency: String? = nil,
    totalTokens: String? = nil,
    traceCount: String? = nil,
    tracesWithUsage: String? = nil,
    unknownCount: String? = nil
  ) {
    self.cachedInputTokens = cachedInputTokens
    self.contentNotStoredCount = contentNotStoredCount
    self.contentPendingCount = contentPendingCount
    self.contentUnknownCount = contentUnknownCount
    self.failedCount = failedCount
    self.firstTraceAt = firstTraceAt
    self.inputTokens = inputTokens
    self.interruptedCount = interruptedCount
    self.lastTraceAt = lastTraceAt
    self.latencySampleCount = latencySampleCount
    self.leafTrace = leafTrace
    self.maxLatency = maxLatency
    self.minLatency = minLatency
    self.modelsRequested = modelsRequested
    self.modelsUsed = modelsUsed
    self.outputTokens = outputTokens
    self.parent = parent
    self.pendingCount = pendingCount
    self.reasoningTokens = reasoningTokens
    self.rootTrace = rootTrace
    self.sessionId = sessionId
    self.succeededCount = succeededCount
    self.totalLatency = totalLatency
    self.totalTokens = totalTokens
    self.traceCount = traceCount
    self.tracesWithUsage = tracesWithUsage
    self.unknownCount = unknownCount
  }

  enum CodingKeys: String, CodingKey {
    case cachedInputTokens
    case contentNotStoredCount
    case contentPendingCount
    case contentUnknownCount
    case failedCount
    case firstTraceAt
    case inputTokens
    case interruptedCount
    case lastTraceAt
    case latencySampleCount
    case leafTrace
    case maxLatency
    case minLatency
    case modelsRequested
    case modelsUsed
    case outputTokens
    case parent
    case pendingCount
    case reasoningTokens
    case rootTrace
    case sessionId
    case succeededCount
    case totalLatency
    case totalTokens
    case traceCount
    case tracesWithUsage
    case unknownCount
  }
}
