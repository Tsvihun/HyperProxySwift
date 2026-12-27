//
//  OpenRouterUnifiedBenchmarksAAItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterUnifiedBenchmarksAAItem: Codable, Sendable {
  public var agenticIndex: Double
  public var codingAgentIndex: Double
  public var codingAgentName: String
  public var codingIndex: Double
  public var cyberIndex: Double
  public var decisionIndex: Double
  public var displayName: String
  public var economicsIndex: Double
  public var engineeringIndex: Double
  public var financeAndAccountingIndex: Double
  public var healthcareAndMedicalIndex: Double
  public var intelligenceIndex: Double
  public var legalIndex: Double
  public var modelPermaslug: String
  public var multilingualIndex: Double
  public var opennessIndex: Double
  public var pricing: OpenRouterUnifiedBenchmarkPricing?
  public var source: OpenRouterUnifiedBenchmarksAAItem.Source
  public var strategyAndOpsIndex: Double

  public init(
    agenticIndex: Double,
    codingAgentIndex: Double,
    codingAgentName: String,
    codingIndex: Double,
    cyberIndex: Double,
    decisionIndex: Double,
    displayName: String,
    economicsIndex: Double,
    engineeringIndex: Double,
    financeAndAccountingIndex: Double,
    healthcareAndMedicalIndex: Double,
    intelligenceIndex: Double,
    legalIndex: Double,
    modelPermaslug: String,
    multilingualIndex: Double,
    opennessIndex: Double,
    pricing: OpenRouterUnifiedBenchmarkPricing?,
    source: OpenRouterUnifiedBenchmarksAAItem.Source,
    strategyAndOpsIndex: Double
  ) {
    self.agenticIndex = agenticIndex
    self.codingAgentIndex = codingAgentIndex
    self.codingAgentName = codingAgentName
    self.codingIndex = codingIndex
    self.cyberIndex = cyberIndex
    self.decisionIndex = decisionIndex
    self.displayName = displayName
    self.economicsIndex = economicsIndex
    self.engineeringIndex = engineeringIndex
    self.financeAndAccountingIndex = financeAndAccountingIndex
    self.healthcareAndMedicalIndex = healthcareAndMedicalIndex
    self.intelligenceIndex = intelligenceIndex
    self.legalIndex = legalIndex
    self.modelPermaslug = modelPermaslug
    self.multilingualIndex = multilingualIndex
    self.opennessIndex = opennessIndex
    self.pricing = pricing
    self.source = source
    self.strategyAndOpsIndex = strategyAndOpsIndex
  }

  enum CodingKeys: String, CodingKey {
    case agenticIndex = "agentic_index"
    case codingAgentIndex = "coding_agent_index"
    case codingAgentName = "coding_agent_name"
    case codingIndex = "coding_index"
    case cyberIndex = "cyber_index"
    case decisionIndex = "decision_index"
    case displayName = "display_name"
    case economicsIndex = "economics_index"
    case engineeringIndex = "engineering_index"
    case financeAndAccountingIndex = "finance_and_accounting_index"
    case healthcareAndMedicalIndex = "healthcare_and_medical_index"
    case intelligenceIndex = "intelligence_index"
    case legalIndex = "legal_index"
    case modelPermaslug = "model_permaslug"
    case multilingualIndex = "multilingual_index"
    case opennessIndex = "openness_index"
    case pricing
    case source
    case strategyAndOpsIndex = "strategy_and_ops_index"
  }

  public enum Source: String, Codable, Hashable, Sendable {
    case artificialAnalysis = "artificial-analysis"
  }
}
