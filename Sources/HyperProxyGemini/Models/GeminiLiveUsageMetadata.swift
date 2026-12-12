//
//  GeminiLiveUsageMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiLiveUsageMetadata: Codable, Sendable {
  public var cacheTokensDetails: [GeminiModalityTokenCount]?
  public var cachedContentTokenCount: Int?
  public var promptTokenCount: Int?
  public var promptTokensDetails: [GeminiModalityTokenCount]?
  public var responseTokenCount: Int?
  public var responseTokensDetails: [GeminiModalityTokenCount]?
  public var thoughtsTokenCount: Int?
  public var toolUsePromptTokenCount: Int?
  public var toolUsePromptTokensDetails: [GeminiModalityTokenCount]?
  public var totalTokenCount: Int?

  public init(
    cacheTokensDetails: [GeminiModalityTokenCount]? = nil,
    cachedContentTokenCount: Int? = nil,
    promptTokenCount: Int? = nil,
    promptTokensDetails: [GeminiModalityTokenCount]? = nil,
    responseTokenCount: Int? = nil,
    responseTokensDetails: [GeminiModalityTokenCount]? = nil,
    thoughtsTokenCount: Int? = nil,
    toolUsePromptTokenCount: Int? = nil,
    toolUsePromptTokensDetails: [GeminiModalityTokenCount]? = nil,
    totalTokenCount: Int? = nil
  ) {
    self.cacheTokensDetails = cacheTokensDetails
    self.cachedContentTokenCount = cachedContentTokenCount
    self.promptTokenCount = promptTokenCount
    self.promptTokensDetails = promptTokensDetails
    self.responseTokenCount = responseTokenCount
    self.responseTokensDetails = responseTokensDetails
    self.thoughtsTokenCount = thoughtsTokenCount
    self.toolUsePromptTokenCount = toolUsePromptTokenCount
    self.toolUsePromptTokensDetails = toolUsePromptTokensDetails
    self.totalTokenCount = totalTokenCount
  }

  enum CodingKeys: String, CodingKey {
    case cacheTokensDetails
    case cachedContentTokenCount
    case promptTokenCount
    case promptTokensDetails
    case responseTokenCount
    case responseTokensDetails
    case thoughtsTokenCount
    case toolUsePromptTokenCount
    case toolUsePromptTokensDetails
    case totalTokenCount
  }
}
