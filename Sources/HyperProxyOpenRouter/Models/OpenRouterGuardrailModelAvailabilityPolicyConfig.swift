//
//  OpenRouterGuardrailModelAvailabilityPolicyConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailModelAvailabilityPolicyConfig: Codable, Sendable {
  public var allowProvisionalProviders: Bool?
  public var allowSafetyRetentionGoogle: Bool?
  public var allowSafetyRetentionOpenai: Bool?
  public var allowSafetyRetentionOther: Bool?
  public var allowedDataRegions: [String]?
  public var allowedModels: [String]?
  public var allowedProviders: [String]?
  public var enableFreeModelPublication: Bool?
  public var enableFreeModelTraining: Bool?
  public var enablePaidModelTraining: Bool?
  public var enforceFirstPartyHarnessModels: Bool?
  public var enforceVerifiedZdr: Bool?
  public var enforceZdr: Bool?
  public var enforceZdrAnthropic: Bool?
  public var enforceZdrGoogle: Bool?
  public var enforceZdrOpenai: Bool?
  public var enforceZdrOther: Bool?
  public var enforceZdrXai: Bool?
  public var ignoredModels: [String]?
  public var ignoredProviders: [String]?
  public var platformBannedAuthors: [String]?
  public var platformBannedModels: [String]?
  public var platformBannedProviders: [String]?
  public var requireEuDataRegion: Bool?

  public init(
    allowProvisionalProviders: Bool? = nil,
    allowSafetyRetentionGoogle: Bool? = nil,
    allowSafetyRetentionOpenai: Bool? = nil,
    allowSafetyRetentionOther: Bool? = nil,
    allowedDataRegions: [String]? = nil,
    allowedModels: [String]? = nil,
    allowedProviders: [String]? = nil,
    enableFreeModelPublication: Bool? = nil,
    enableFreeModelTraining: Bool? = nil,
    enablePaidModelTraining: Bool? = nil,
    enforceFirstPartyHarnessModels: Bool? = nil,
    enforceVerifiedZdr: Bool? = nil,
    enforceZdr: Bool? = nil,
    enforceZdrAnthropic: Bool? = nil,
    enforceZdrGoogle: Bool? = nil,
    enforceZdrOpenai: Bool? = nil,
    enforceZdrOther: Bool? = nil,
    enforceZdrXai: Bool? = nil,
    ignoredModels: [String]? = nil,
    ignoredProviders: [String]? = nil,
    platformBannedAuthors: [String]? = nil,
    platformBannedModels: [String]? = nil,
    platformBannedProviders: [String]? = nil,
    requireEuDataRegion: Bool? = nil
  ) {
    self.allowProvisionalProviders = allowProvisionalProviders
    self.allowSafetyRetentionGoogle = allowSafetyRetentionGoogle
    self.allowSafetyRetentionOpenai = allowSafetyRetentionOpenai
    self.allowSafetyRetentionOther = allowSafetyRetentionOther
    self.allowedDataRegions = allowedDataRegions
    self.allowedModels = allowedModels
    self.allowedProviders = allowedProviders
    self.enableFreeModelPublication = enableFreeModelPublication
    self.enableFreeModelTraining = enableFreeModelTraining
    self.enablePaidModelTraining = enablePaidModelTraining
    self.enforceFirstPartyHarnessModels = enforceFirstPartyHarnessModels
    self.enforceVerifiedZdr = enforceVerifiedZdr
    self.enforceZdr = enforceZdr
    self.enforceZdrAnthropic = enforceZdrAnthropic
    self.enforceZdrGoogle = enforceZdrGoogle
    self.enforceZdrOpenai = enforceZdrOpenai
    self.enforceZdrOther = enforceZdrOther
    self.enforceZdrXai = enforceZdrXai
    self.ignoredModels = ignoredModels
    self.ignoredProviders = ignoredProviders
    self.platformBannedAuthors = platformBannedAuthors
    self.platformBannedModels = platformBannedModels
    self.platformBannedProviders = platformBannedProviders
    self.requireEuDataRegion = requireEuDataRegion
  }

  enum CodingKeys: String, CodingKey {
    case allowProvisionalProviders = "allow_provisional_providers"
    case allowSafetyRetentionGoogle = "allow_safety_retention_google"
    case allowSafetyRetentionOpenai = "allow_safety_retention_openai"
    case allowSafetyRetentionOther = "allow_safety_retention_other"
    case allowedDataRegions = "allowed_data_regions"
    case allowedModels = "allowed_models"
    case allowedProviders = "allowed_providers"
    case enableFreeModelPublication = "enable_free_model_publication"
    case enableFreeModelTraining = "enable_free_model_training"
    case enablePaidModelTraining = "enable_paid_model_training"
    case enforceFirstPartyHarnessModels = "enforce_first_party_harness_models"
    case enforceVerifiedZdr = "enforce_verified_zdr"
    case enforceZdr = "enforce_zdr"
    case enforceZdrAnthropic = "enforce_zdr_anthropic"
    case enforceZdrGoogle = "enforce_zdr_google"
    case enforceZdrOpenai = "enforce_zdr_openai"
    case enforceZdrOther = "enforce_zdr_other"
    case enforceZdrXai = "enforce_zdr_xai"
    case ignoredModels = "ignored_models"
    case ignoredProviders = "ignored_providers"
    case platformBannedAuthors = "platform_banned_authors"
    case platformBannedModels = "platform_banned_models"
    case platformBannedProviders = "platform_banned_providers"
    case requireEuDataRegion = "require_eu_data_region"
  }
}
