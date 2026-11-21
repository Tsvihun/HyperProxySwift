//
//  DeepLLanguagePairUsageItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLLanguagePairUsageItem: Codable, Sendable {
  public var apiKey: String?
  public var apiKeyLabel: String?
  public var sourceLanguage: String?
  public var targetLanguage: String?
  public var usage: DeepLLanguagePairUsageBreakdown?
  public var usageDate: String?

  public init(
    apiKey: String? = nil,
    apiKeyLabel: String? = nil,
    sourceLanguage: String? = nil,
    targetLanguage: String? = nil,
    usage: DeepLLanguagePairUsageBreakdown? = nil,
    usageDate: String? = nil
  ) {
    self.apiKey = apiKey
    self.apiKeyLabel = apiKeyLabel
    self.sourceLanguage = sourceLanguage
    self.targetLanguage = targetLanguage
    self.usage = usage
    self.usageDate = usageDate
  }

  enum CodingKeys: String, CodingKey {
    case apiKey = "api_key"
    case apiKeyLabel = "api_key_label"
    case sourceLanguage = "source_language"
    case targetLanguage = "target_language"
    case usage
    case usageDate = "usage_date"
  }
}
