//
//  OpenRouterShadowRuleEndpointTarget.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterShadowRuleEndpointTarget: Codable, Sendable {
  public var id: String
  public var ineligibilityReasons: [OpenRouterShadowRuleEndpointTarget.IneligibilityReasonsElement]
  public var isDraft: Bool
  public var isPrivate: Bool
  public var model: String
  public var providerName: String
  public var providerRegion: String
  public var quantization: OpenRouterShadowRuleEndpointTarget.Quantization?
  public var serviceTier: OpenRouterShadowRuleEndpointTarget.ServiceTier?

  public init(
    id: String,
    ineligibilityReasons: [OpenRouterShadowRuleEndpointTarget.IneligibilityReasonsElement],
    isDraft: Bool,
    isPrivate: Bool,
    model: String,
    providerName: String,
    providerRegion: String,
    quantization: OpenRouterShadowRuleEndpointTarget.Quantization?,
    serviceTier: OpenRouterShadowRuleEndpointTarget.ServiceTier?
  ) {
    self.id = id
    self.ineligibilityReasons = ineligibilityReasons
    self.isDraft = isDraft
    self.isPrivate = isPrivate
    self.model = model
    self.providerName = providerName
    self.providerRegion = providerRegion
    self.quantization = quantization
    self.serviceTier = serviceTier
  }

  enum CodingKeys: String, CodingKey {
    case id
    case ineligibilityReasons = "ineligibility_reasons"
    case isDraft = "is_draft"
    case isPrivate = "is_private"
    case model
    case providerName = "provider_name"
    case providerRegion = "provider_region"
    case quantization
    case serviceTier = "service_tier"
  }

  public enum IneligibilityReasonsElement: String, Codable, Hashable,
    Sendable
  {
    case providerNotAllowedByGuardrail = "provider-not-allowed-by-guardrail"
    case providerNotAllowedByAccount = "provider-not-allowed-by-account"
    case providerIgnoredByAccount = "provider-ignored-by-account"
    case providerIgnoredByGuardrail = "provider-ignored-by-guardrail"
    case modelIgnoredByGuardrail = "model-ignored-by-guardrail"
    case modelAuthorNotAllowedByAccount = "model-author-not-allowed-by-account"
    case modelAuthorBlockedByAccount = "model-author-blocked-by-account"
    case provisionalProviderNotAllowedByAccount = "provisional-provider-not-allowed-by-account"
    case provisionalProviderNotAllowedByGuardrail = "provisional-provider-not-allowed-by-guardrail"
    case dataRegionNotAllowedByGuardrail = "data-region-not-allowed-by-guardrail"
    case zdrViolationByAccount = "zdr-violation-by-account"
    case zdrViolationByGuardrail = "zdr-violation-by-guardrail"
    case verifiedZdrViolationByAccount = "verified-zdr-violation-by-account"
    case verifiedZdrViolationByGuardrail = "verified-zdr-violation-by-guardrail"
    case freeModelTrainingViolationByAccount = "free-model-training-violation-by-account"
    case freeModelTrainingViolationByGuardrail = "free-model-training-violation-by-guardrail"
    case paidModelTrainingViolationByAccount = "paid-model-training-violation-by-account"
    case paidModelTrainingViolationByGuardrail = "paid-model-training-violation-by-guardrail"
    case freeModelPublicationViolationByAccount = "free-model-publication-violation-by-account"
    case freeModelPublicationViolationByGuardrail = "free-model-publication-violation-by-guardrail"
    case providerRequiresWorkspaceKey = "provider-requires-workspace-key"
    case byokOnlyRequiresOwnKey = "byok-only-requires-own-key"
    case privateEndpointRequiresOwnKey = "private-endpoint-requires-own-key"
    case serviceTierDisabledByWorkspace = "service-tier-disabled-by-workspace"
    case modelNotServedByRequiredPreset = "model-not-served-by-required-preset"
    case approvalRequiredByOpenrouter = "approval-required-by-openrouter"
  }

  public enum Quantization: String, Codable, Hashable, Sendable {
    case int4 = "int4"
    case int8 = "int8"
    case fp4 = "fp4"
    case mxfp4 = "mxfp4"
    case nvfp4 = "nvfp4"
    case fp6 = "fp6"
    case fp8 = "fp8"
    case mxfp8 = "mxfp8"
    case fp16 = "fp16"
    case bf16 = "bf16"
    case fp32 = "fp32"
    case unknown = "unknown"
  }

  public enum ServiceTier: String, Codable, Hashable, Sendable {
    case flex = "flex"
    case priority = "priority"
    case ultrafast = "ultrafast"
    case fast = "fast"
    case turbo = "turbo"
    case highspeed = "highspeed"
    case prime = "prime"
  }
}
