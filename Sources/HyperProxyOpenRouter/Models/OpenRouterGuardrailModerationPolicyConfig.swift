//
//  OpenRouterGuardrailModerationPolicyConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailModerationPolicyConfig: Codable, Sendable {
  public var armor: OpenRouterGuardrailModerationPolicyConfig.Armor?
  public var broadcastModelArmorFlaggedRequests: Bool?
  public var contentFilterBlocksRequests: Bool?
  public var contentFilterBuiltins:
    [OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement]?
  public var contentFilterPatterns: [String]?
  public var contentFilters: [OpenRouterGuardrailModerationPolicyConfig.ContentFiltersElement]?
  public var enableModelArmorInjectionProtection: Bool?
  public var lakeraInjectionProtectionMode:
    OpenRouterGuardrailModerationPolicyConfig.LakeraInjectionProtectionMode?
  public var modelArmorInjectionConfidenceLevel:
    OpenRouterGuardrailModerationPolicyConfig.ModelArmorInjectionConfidenceLevel?
  public var modelArmorInjectionProtectionMode:
    OpenRouterGuardrailModerationPolicyConfig.ModelArmorInjectionProtectionMode?
  public var piiFilters: [OpenRouterGuardrailModerationPolicyConfig.PiiFiltersElement]?
  public var platformImageModeratedProviders: [String]?
  public var platformModeratedProviders: [String]?

  public init(
    armor: OpenRouterGuardrailModerationPolicyConfig.Armor? = nil,
    broadcastModelArmorFlaggedRequests: Bool? = nil,
    contentFilterBlocksRequests: Bool? = nil,
    contentFilterBuiltins: [OpenRouterGuardrailModerationPolicyConfig
      .ContentFilterBuiltinsElement]? =
      nil,
    contentFilterPatterns: [String]? = nil,
    contentFilters: [OpenRouterGuardrailModerationPolicyConfig.ContentFiltersElement]? = nil,
    enableModelArmorInjectionProtection: Bool? = nil,
    lakeraInjectionProtectionMode:
      OpenRouterGuardrailModerationPolicyConfig.LakeraInjectionProtectionMode? = nil,
    modelArmorInjectionConfidenceLevel:
      OpenRouterGuardrailModerationPolicyConfig.ModelArmorInjectionConfidenceLevel? = nil,
    modelArmorInjectionProtectionMode:
      OpenRouterGuardrailModerationPolicyConfig.ModelArmorInjectionProtectionMode? = nil,
    piiFilters: [OpenRouterGuardrailModerationPolicyConfig.PiiFiltersElement]? = nil,
    platformImageModeratedProviders: [String]? = nil,
    platformModeratedProviders: [String]? = nil
  ) {
    self.armor = armor
    self.broadcastModelArmorFlaggedRequests = broadcastModelArmorFlaggedRequests
    self.contentFilterBlocksRequests = contentFilterBlocksRequests
    self.contentFilterBuiltins = contentFilterBuiltins
    self.contentFilterPatterns = contentFilterPatterns
    self.contentFilters = contentFilters
    self.enableModelArmorInjectionProtection = enableModelArmorInjectionProtection
    self.lakeraInjectionProtectionMode = lakeraInjectionProtectionMode
    self.modelArmorInjectionConfidenceLevel = modelArmorInjectionConfidenceLevel
    self.modelArmorInjectionProtectionMode = modelArmorInjectionProtectionMode
    self.piiFilters = piiFilters
    self.platformImageModeratedProviders = platformImageModeratedProviders
    self.platformModeratedProviders = platformModeratedProviders
  }

  enum CodingKeys: String, CodingKey {
    case armor
    case broadcastModelArmorFlaggedRequests = "broadcast_model_armor_flagged_requests"
    case contentFilterBlocksRequests = "content_filter_blocks_requests"
    case contentFilterBuiltins = "content_filter_builtins"
    case contentFilterPatterns = "content_filter_patterns"
    case contentFilters = "content_filters"
    case enableModelArmorInjectionProtection = "enable_model_armor_injection_protection"
    case lakeraInjectionProtectionMode = "lakera_injection_protection_mode"
    case modelArmorInjectionConfidenceLevel = "model_armor_injection_confidence_level"
    case modelArmorInjectionProtectionMode = "model_armor_injection_protection_mode"
    case piiFilters = "pii_filters"
    case platformImageModeratedProviders = "platform_image_moderated_providers"
    case platformModeratedProviders = "platform_moderated_providers"
  }

  public struct Armor: Codable, Sendable {
    public var classifierContext: OpenRouterArmorContext?
    public var mode: OpenRouterGuardrailModerationPolicyConfig.Armor.Mode?
    public var onError: OpenRouterGuardrailModerationPolicyConfig.Armor.OnError?
    public var useCcStyleDefaultRules: Bool?

    public init(
      classifierContext: OpenRouterArmorContext? = nil,
      mode: OpenRouterGuardrailModerationPolicyConfig.Armor.Mode? = nil,
      onError: OpenRouterGuardrailModerationPolicyConfig.Armor.OnError? = nil,
      useCcStyleDefaultRules: Bool? = nil
    ) {
      self.classifierContext = classifierContext
      self.mode = mode
      self.onError = onError
      self.useCcStyleDefaultRules = useCcStyleDefaultRules
    }

    enum CodingKeys: String, CodingKey {
      case classifierContext = "classifier_context"
      case mode
      case onError = "on_error"
      case useCcStyleDefaultRules = "use_cc_style_default_rules"
    }

    public enum Mode: String, Codable, Hashable, Sendable {
      case enforce = "enforce"
      case audit = "audit"
    }

    public enum OnError: String, Codable, Hashable,
      Sendable
    {
      case log = "log"
      case block = "block"
    }
  }

  public struct ContentFilterBuiltinsElement: Codable, Sendable {
    public var action: OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.Action
    public var label: String?
    public var scanScope:
      OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.ScanScope?
    public var slug: OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.Slug

    public init(
      action: OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.Action,
      slug: OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.Slug,
      label: String? = nil,
      scanScope: OpenRouterGuardrailModerationPolicyConfig.ContentFilterBuiltinsElement.ScanScope? =
        nil
    ) {
      self.action = action
      self.label = label
      self.scanScope = scanScope
      self.slug = slug
    }

    enum CodingKeys: String, CodingKey {
      case action
      case label
      case scanScope = "scan_scope"
      case slug
    }

    public enum Action: String,
      Codable, Hashable, Sendable
    {
      case redact = "redact"
      case block = "block"
      case flag = "flag"
    }

    public enum ScanScope: String,
      Codable, Hashable, Sendable
    {
      case userOnly = "user_only"
      case allMessages = "all_messages"
    }

    public enum Slug: String, Codable,
      Hashable, Sendable
    {
      case email = "email"
      case phone = "phone"
      case ssn = "ssn"
      case creditCard = "credit-card"
      case ipAddress = "ip-address"
      case secrets = "secrets"
      case personName = "person-name"
      case address = "address"
      case regexPromptInjection = "regex-prompt-injection"
    }
  }

  public struct ContentFiltersElement: Codable, Sendable {
    public var action: OpenRouterGuardrailModerationPolicyConfig.ContentFiltersElement.Action
    public var label: String?
    public var name: String?
    public var pattern: String

    public init(
      action: OpenRouterGuardrailModerationPolicyConfig.ContentFiltersElement.Action,
      pattern: String,
      label: String? = nil,
      name: String? = nil
    ) {
      self.action = action
      self.label = label
      self.name = name
      self.pattern = pattern
    }

    enum CodingKeys: String, CodingKey {
      case action
      case label
      case name
      case pattern
    }

    public enum Action: String, Codable,
      Hashable, Sendable
    {
      case redact = "redact"
      case block = "block"
      case flag = "flag"
    }
  }

  public enum LakeraInjectionProtectionMode: String, Codable,
    Hashable, Sendable
  {
    case block = "block"
    case flag = "flag"
  }

  public enum ModelArmorInjectionConfidenceLevel: String,
    Codable, Hashable, Sendable
  {
    case low = "low"
    case medium = "medium"
    case high = "high"
  }

  public enum ModelArmorInjectionProtectionMode: String,
    Codable, Hashable, Sendable
  {
    case block = "block"
    case flag = "flag"
  }

  public struct PiiFiltersElement: Codable, Sendable {
    public var action: OpenRouterGuardrailModerationPolicyConfig.PiiFiltersElement.Action
    public var entityType: String
    public var scoreThreshold: Double?

    public init(
      action: OpenRouterGuardrailModerationPolicyConfig.PiiFiltersElement.Action,
      entityType: String,
      scoreThreshold: Double? = nil
    ) {
      self.action = action
      self.entityType = entityType
      self.scoreThreshold = scoreThreshold
    }

    enum CodingKeys: String, CodingKey {
      case action
      case entityType = "entity_type"
      case scoreThreshold = "score_threshold"
    }

    public enum Action: String, Codable,
      Hashable, Sendable
    {
      case redact = "redact"
      case block = "block"
      case flag = "flag"
    }
  }
}
