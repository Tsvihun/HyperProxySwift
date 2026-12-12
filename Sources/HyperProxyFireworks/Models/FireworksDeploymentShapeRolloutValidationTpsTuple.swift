//
//  FireworksDeploymentShapeRolloutValidationTpsTuple.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationTpsTuple: Codable, Sendable {
  public var cachedPrompt: Bool
  public var concurrency: Int
  public var generatedTokens: Int
  public var generationTokensPerSecond: Double
  public var lptMs: Double
  public var prefillTokensPerSecond: Double
  public var promptTokens: Int
  public var requestedCachedPromptTokens: Int?
  public var ttftMs: Double

  public init(
    cachedPrompt: Bool,
    concurrency: Int,
    generatedTokens: Int,
    generationTokensPerSecond: Double,
    lptMs: Double,
    prefillTokensPerSecond: Double,
    promptTokens: Int,
    ttftMs: Double,
    requestedCachedPromptTokens: Int? = nil
  ) {
    self.cachedPrompt = cachedPrompt
    self.concurrency = concurrency
    self.generatedTokens = generatedTokens
    self.generationTokensPerSecond = generationTokensPerSecond
    self.lptMs = lptMs
    self.prefillTokensPerSecond = prefillTokensPerSecond
    self.promptTokens = promptTokens
    self.requestedCachedPromptTokens = requestedCachedPromptTokens
    self.ttftMs = ttftMs
  }

  enum CodingKeys: String, CodingKey {
    case cachedPrompt
    case concurrency
    case generatedTokens
    case generationTokensPerSecond
    case lptMs
    case prefillTokensPerSecond
    case promptTokens
    case requestedCachedPromptTokens
    case ttftMs
  }
}
