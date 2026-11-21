//
//  ElevenLabsGetSimilarLibraryVoicesParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetSimilarLibraryVoicesParameters: Codable, Sendable {
  public var age: String?
  public var category: ElevenLabsGetSimilarLibraryVoicesParameters.Category?
  public var gender: String?
  public var includeCustomRates: Bool?
  public var includeLiveModerated: Bool?
  public var minNoticePeriodDays: Int?
  public var ownerId: String?
  public var useCases: [String]?
  public var xiApiKey: String?

  public init(
    age: String? = nil,
    category: ElevenLabsGetSimilarLibraryVoicesParameters.Category? = nil,
    gender: String? = nil,
    includeCustomRates: Bool? = nil,
    includeLiveModerated: Bool? = nil,
    minNoticePeriodDays: Int? = nil,
    ownerId: String? = nil,
    useCases: [String]? = nil,
    xiApiKey: String? = nil
  ) {
    self.age = age
    self.category = category
    self.gender = gender
    self.includeCustomRates = includeCustomRates
    self.includeLiveModerated = includeLiveModerated
    self.minNoticePeriodDays = minNoticePeriodDays
    self.ownerId = ownerId
    self.useCases = useCases
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case age
    case category
    case gender
    case includeCustomRates = "include_custom_rates"
    case includeLiveModerated = "include_live_moderated"
    case minNoticePeriodDays = "min_notice_period_days"
    case ownerId = "owner_id"
    case useCases = "use_cases"
    case xiApiKey = "xi-api-key"
  }

  public enum Category: String, Codable, Hashable, Sendable {
    case professional = "professional"
    case famous = "famous"
    case highQuality = "high_quality"
  }
}
