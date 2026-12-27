//
//  OpenRouterGetModelsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGetModelsParameters: Codable, Sendable {
  public var arch: String?
  public var category: OpenRouterGetModelsParameters.Category?
  public var context: Int?
  public var distillable: OpenRouterGetModelsParameters.Distillable?
  public var endpoints: String?
  public var inputModalities: String?
  public var limit: Int?
  public var maxAgeDays: Int?
  public var maxAgenticIndex: Double?
  public var maxCodingAgentIndex: Double?
  public var maxCodingIndex: Double?
  public var maxCyberIndex: Double?
  public var maxDecisionIndex: Double?
  public var maxEconomicsIndex: Double?
  public var maxEngineeringIndex: Double?
  public var maxFinanceAndAccountingIndex: Double?
  public var maxHealthcareAndMedicalIndex: Double?
  public var maxIntelligenceIndex: Double?
  public var maxLegalIndex: Double?
  public var maxMultilingualIndex: Double?
  public var maxOpennessIndex: Double?
  public var maxOutputPrice: Double?
  public var maxPrice: Double?
  public var maxStrategyAndOpsIndex: Double?
  public var maxToolSuccessRate: Double?
  public var minAgeDays: Int?
  public var minAgenticIndex: Double?
  public var minCodingAgentIndex: Double?
  public var minCodingIndex: Double?
  public var minCyberIndex: Double?
  public var minDecisionIndex: Double?
  public var minEconomicsIndex: Double?
  public var minEngineeringIndex: Double?
  public var minFinanceAndAccountingIndex: Double?
  public var minHealthcareAndMedicalIndex: Double?
  public var minIntelligenceIndex: Double?
  public var minLegalIndex: Double?
  public var minMultilingualIndex: Double?
  public var minOpennessIndex: Double?
  public var minOutputPrice: Double?
  public var minPrice: Double?
  public var minStrategyAndOpsIndex: Double?
  public var minToolSuccessRate: Double?
  public var modelAuthors: String?
  public var offset: Int?
  public var outputModalities: String?
  public var providers: String?
  public var q: String?
  public var region: OpenRouterGetModelsParameters.Region?
  public var sort: OpenRouterGetModelsParameters.Sort?
  public var supportedParameters: String?
  public var useRss: String?
  public var useRssChatLinks: String?
  public var zdr: OpenRouterGetModelsParameters.Zdr?

  public init(
    arch: String? = nil,
    category: OpenRouterGetModelsParameters.Category? = nil,
    context: Int? = nil,
    distillable: OpenRouterGetModelsParameters.Distillable? = nil,
    endpoints: String? = nil,
    inputModalities: String? = nil,
    limit: Int? = nil,
    maxAgeDays: Int? = nil,
    maxAgenticIndex: Double? = nil,
    maxCodingAgentIndex: Double? = nil,
    maxCodingIndex: Double? = nil,
    maxCyberIndex: Double? = nil,
    maxDecisionIndex: Double? = nil,
    maxEconomicsIndex: Double? = nil,
    maxEngineeringIndex: Double? = nil,
    maxFinanceAndAccountingIndex: Double? = nil,
    maxHealthcareAndMedicalIndex: Double? = nil,
    maxIntelligenceIndex: Double? = nil,
    maxLegalIndex: Double? = nil,
    maxMultilingualIndex: Double? = nil,
    maxOpennessIndex: Double? = nil,
    maxOutputPrice: Double? = nil,
    maxPrice: Double? = nil,
    maxStrategyAndOpsIndex: Double? = nil,
    maxToolSuccessRate: Double? = nil,
    minAgeDays: Int? = nil,
    minAgenticIndex: Double? = nil,
    minCodingAgentIndex: Double? = nil,
    minCodingIndex: Double? = nil,
    minCyberIndex: Double? = nil,
    minDecisionIndex: Double? = nil,
    minEconomicsIndex: Double? = nil,
    minEngineeringIndex: Double? = nil,
    minFinanceAndAccountingIndex: Double? = nil,
    minHealthcareAndMedicalIndex: Double? = nil,
    minIntelligenceIndex: Double? = nil,
    minLegalIndex: Double? = nil,
    minMultilingualIndex: Double? = nil,
    minOpennessIndex: Double? = nil,
    minOutputPrice: Double? = nil,
    minPrice: Double? = nil,
    minStrategyAndOpsIndex: Double? = nil,
    minToolSuccessRate: Double? = nil,
    modelAuthors: String? = nil,
    offset: Int? = nil,
    outputModalities: String? = nil,
    providers: String? = nil,
    q: String? = nil,
    region: OpenRouterGetModelsParameters.Region? = nil,
    sort: OpenRouterGetModelsParameters.Sort? = nil,
    supportedParameters: String? = nil,
    useRss: String? = nil,
    useRssChatLinks: String? = nil,
    zdr: OpenRouterGetModelsParameters.Zdr? = nil
  ) {
    self.arch = arch
    self.category = category
    self.context = context
    self.distillable = distillable
    self.endpoints = endpoints
    self.inputModalities = inputModalities
    self.limit = limit
    self.maxAgeDays = maxAgeDays
    self.maxAgenticIndex = maxAgenticIndex
    self.maxCodingAgentIndex = maxCodingAgentIndex
    self.maxCodingIndex = maxCodingIndex
    self.maxCyberIndex = maxCyberIndex
    self.maxDecisionIndex = maxDecisionIndex
    self.maxEconomicsIndex = maxEconomicsIndex
    self.maxEngineeringIndex = maxEngineeringIndex
    self.maxFinanceAndAccountingIndex = maxFinanceAndAccountingIndex
    self.maxHealthcareAndMedicalIndex = maxHealthcareAndMedicalIndex
    self.maxIntelligenceIndex = maxIntelligenceIndex
    self.maxLegalIndex = maxLegalIndex
    self.maxMultilingualIndex = maxMultilingualIndex
    self.maxOpennessIndex = maxOpennessIndex
    self.maxOutputPrice = maxOutputPrice
    self.maxPrice = maxPrice
    self.maxStrategyAndOpsIndex = maxStrategyAndOpsIndex
    self.maxToolSuccessRate = maxToolSuccessRate
    self.minAgeDays = minAgeDays
    self.minAgenticIndex = minAgenticIndex
    self.minCodingAgentIndex = minCodingAgentIndex
    self.minCodingIndex = minCodingIndex
    self.minCyberIndex = minCyberIndex
    self.minDecisionIndex = minDecisionIndex
    self.minEconomicsIndex = minEconomicsIndex
    self.minEngineeringIndex = minEngineeringIndex
    self.minFinanceAndAccountingIndex = minFinanceAndAccountingIndex
    self.minHealthcareAndMedicalIndex = minHealthcareAndMedicalIndex
    self.minIntelligenceIndex = minIntelligenceIndex
    self.minLegalIndex = minLegalIndex
    self.minMultilingualIndex = minMultilingualIndex
    self.minOpennessIndex = minOpennessIndex
    self.minOutputPrice = minOutputPrice
    self.minPrice = minPrice
    self.minStrategyAndOpsIndex = minStrategyAndOpsIndex
    self.minToolSuccessRate = minToolSuccessRate
    self.modelAuthors = modelAuthors
    self.offset = offset
    self.outputModalities = outputModalities
    self.providers = providers
    self.q = q
    self.region = region
    self.sort = sort
    self.supportedParameters = supportedParameters
    self.useRss = useRss
    self.useRssChatLinks = useRssChatLinks
    self.zdr = zdr
  }

  enum CodingKeys: String, CodingKey {
    case arch
    case category
    case context
    case distillable
    case endpoints
    case inputModalities = "input_modalities"
    case limit
    case maxAgeDays = "max_age_days"
    case maxAgenticIndex = "max_agentic_index"
    case maxCodingAgentIndex = "max_coding_agent_index"
    case maxCodingIndex = "max_coding_index"
    case maxCyberIndex = "max_cyber_index"
    case maxDecisionIndex = "max_decision_index"
    case maxEconomicsIndex = "max_economics_index"
    case maxEngineeringIndex = "max_engineering_index"
    case maxFinanceAndAccountingIndex = "max_finance_and_accounting_index"
    case maxHealthcareAndMedicalIndex = "max_healthcare_and_medical_index"
    case maxIntelligenceIndex = "max_intelligence_index"
    case maxLegalIndex = "max_legal_index"
    case maxMultilingualIndex = "max_multilingual_index"
    case maxOpennessIndex = "max_openness_index"
    case maxOutputPrice = "max_output_price"
    case maxPrice = "max_price"
    case maxStrategyAndOpsIndex = "max_strategy_and_ops_index"
    case maxToolSuccessRate = "max_tool_success_rate"
    case minAgeDays = "min_age_days"
    case minAgenticIndex = "min_agentic_index"
    case minCodingAgentIndex = "min_coding_agent_index"
    case minCodingIndex = "min_coding_index"
    case minCyberIndex = "min_cyber_index"
    case minDecisionIndex = "min_decision_index"
    case minEconomicsIndex = "min_economics_index"
    case minEngineeringIndex = "min_engineering_index"
    case minFinanceAndAccountingIndex = "min_finance_and_accounting_index"
    case minHealthcareAndMedicalIndex = "min_healthcare_and_medical_index"
    case minIntelligenceIndex = "min_intelligence_index"
    case minLegalIndex = "min_legal_index"
    case minMultilingualIndex = "min_multilingual_index"
    case minOpennessIndex = "min_openness_index"
    case minOutputPrice = "min_output_price"
    case minPrice = "min_price"
    case minStrategyAndOpsIndex = "min_strategy_and_ops_index"
    case minToolSuccessRate = "min_tool_success_rate"
    case modelAuthors = "model_authors"
    case offset
    case outputModalities = "output_modalities"
    case providers
    case q
    case region
    case sort
    case supportedParameters = "supported_parameters"
    case useRss = "use_rss"
    case useRssChatLinks = "use_rss_chat_links"
    case zdr
  }

  public enum Category: String, Codable, Hashable, Sendable {
    case programming = "programming"
    case roleplay = "roleplay"
    case marketing = "marketing"
    case marketingSeo = "marketing/seo"
    case technology = "technology"
    case science = "science"
    case translation = "translation"
    case legal = "legal"
    case finance = "finance"
    case health = "health"
    case trivia = "trivia"
    case academia = "academia"
  }

  public enum Distillable: String, Codable, Hashable, Sendable {
    case trueValue = "true"
    case falseValue = "false"
  }

  public enum Region: String, Codable, Hashable, Sendable {
    case eu = "eu"
    case us = "us"
  }

  public enum Sort: String, Codable, Hashable, Sendable {
    case mostPopular = "most-popular"
    case newest = "newest"
    case topWeekly = "top-weekly"
    case pricingLowToHigh = "pricing-low-to-high"
    case pricingHighToLow = "pricing-high-to-low"
    case contextHighToLow = "context-high-to-low"
    case throughputHighToLow = "throughput-high-to-low"
    case latencyLowToHigh = "latency-low-to-high"
    case intelligenceHighToLow = "intelligence-high-to-low"
    case codingHighToLow = "coding-high-to-low"
    case agenticHighToLow = "agentic-high-to-low"
    case financeAndAccountingHighToLow = "finance-and-accounting-high-to-low"
    case strategyAndOpsHighToLow = "strategy-and-ops-high-to-low"
    case legalHighToLow = "legal-high-to-low"
    case healthcareAndMedicalHighToLow = "healthcare-and-medical-high-to-low"
    case engineeringHighToLow = "engineering-high-to-low"
    case economicsHighToLow = "economics-high-to-low"
    case cyberHighToLow = "cyber-high-to-low"
    case opennessHighToLow = "openness-high-to-low"
    case multilingualHighToLow = "multilingual-high-to-low"
    case decisionHighToLow = "decision-high-to-low"
    case codingAgentHighToLow = "coding-agent-high-to-low"
    case designArenaEloHighToLow = "design-arena-elo-high-to-low"
  }

  public enum Zdr: String, Codable, Hashable, Sendable {
    case trueValue = "true"
    case strict = "strict"
  }
}
