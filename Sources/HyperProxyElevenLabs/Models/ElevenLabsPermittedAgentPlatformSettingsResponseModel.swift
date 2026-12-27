//
//  ElevenLabsPermittedAgentPlatformSettingsResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedAgentPlatformSettingsResponseModel: Codable, Sendable {
  public var alerting: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Alerting?
  public var analysisItems: ElevenLabsPermittedAgentPlatformSettingsResponseModel.AnalysisItems?
  public var analysisLlm: ElevenLabsPermittedAgentPlatformSettingsResponseModel.AnalysisLlm?
  public var analysisLlmBilled: ElevenLabsWithheld?
  public var archived: Bool?
  public var auth: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Auth?
  public var autoTranslateTranscriptToAppLanguage: Bool?
  public var ban: ElevenLabsWithheld?
  public var callLimits: ElevenLabsPermittedAgentPlatformSettingsResponseModel.CallLimits?
  public var dataCollection: ElevenLabsPermittedAgentPlatformSettingsResponseModel.DataCollection?
  public var dataCollectionScopes:
    ElevenLabsPermittedAgentPlatformSettingsResponseModel.DataCollectionScopes?
  public var evaluation: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Evaluation?
  public var guardrails: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Guardrails?
  public var overrides: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Overrides?
  public var privacy: ElevenLabsPermittedPrivacyConfig?
  public var queueingConfig: ElevenLabsPermittedAgentPlatformSettingsResponseModel.QueueingConfig?
  public var safety: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Safety?
  public var sentimentAnalysis:
    ElevenLabsPermittedAgentPlatformSettingsResponseModel.SentimentAnalysis?
  public var summaryLanguage: ElevenLabsPermittedAgentPlatformSettingsResponseModel.SummaryLanguage?
  public var testing: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Testing?
  public var topicDiscovery: ElevenLabsPermittedAgentPlatformSettingsResponseModel.TopicDiscovery?
  public var trustContext: ElevenLabsAgentTrustContext?
  public var widget: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Widget?
  public var workspaceOverrides:
    ElevenLabsPermittedAgentPlatformSettingsResponseModel.WorkspaceOverrides?

  public init(
    alerting: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Alerting? = nil,
    analysisItems: ElevenLabsPermittedAgentPlatformSettingsResponseModel.AnalysisItems? = nil,
    analysisLlm: ElevenLabsPermittedAgentPlatformSettingsResponseModel.AnalysisLlm? = nil,
    analysisLlmBilled: ElevenLabsWithheld? = nil,
    archived: Bool? = nil,
    auth: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Auth? = nil,
    autoTranslateTranscriptToAppLanguage: Bool? = nil,
    ban: ElevenLabsWithheld? = nil,
    callLimits: ElevenLabsPermittedAgentPlatformSettingsResponseModel.CallLimits? = nil,
    dataCollection: ElevenLabsPermittedAgentPlatformSettingsResponseModel.DataCollection? = nil,
    dataCollectionScopes:
      ElevenLabsPermittedAgentPlatformSettingsResponseModel.DataCollectionScopes? = nil,
    evaluation: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Evaluation? = nil,
    guardrails: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Guardrails? = nil,
    overrides: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Overrides? = nil,
    privacy: ElevenLabsPermittedPrivacyConfig? = nil,
    queueingConfig: ElevenLabsPermittedAgentPlatformSettingsResponseModel.QueueingConfig? = nil,
    safety: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Safety? = nil,
    sentimentAnalysis: ElevenLabsPermittedAgentPlatformSettingsResponseModel.SentimentAnalysis? =
      nil,
    summaryLanguage: ElevenLabsPermittedAgentPlatformSettingsResponseModel.SummaryLanguage? = nil,
    testing: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Testing? = nil,
    topicDiscovery: ElevenLabsPermittedAgentPlatformSettingsResponseModel.TopicDiscovery? = nil,
    trustContext: ElevenLabsAgentTrustContext? = nil,
    widget: ElevenLabsPermittedAgentPlatformSettingsResponseModel.Widget? = nil,
    workspaceOverrides: ElevenLabsPermittedAgentPlatformSettingsResponseModel.WorkspaceOverrides? =
      nil
  ) {
    self.alerting = alerting
    self.analysisItems = analysisItems
    self.analysisLlm = analysisLlm
    self.analysisLlmBilled = analysisLlmBilled
    self.archived = archived
    self.auth = auth
    self.autoTranslateTranscriptToAppLanguage = autoTranslateTranscriptToAppLanguage
    self.ban = ban
    self.callLimits = callLimits
    self.dataCollection = dataCollection
    self.dataCollectionScopes = dataCollectionScopes
    self.evaluation = evaluation
    self.guardrails = guardrails
    self.overrides = overrides
    self.privacy = privacy
    self.queueingConfig = queueingConfig
    self.safety = safety
    self.sentimentAnalysis = sentimentAnalysis
    self.summaryLanguage = summaryLanguage
    self.testing = testing
    self.topicDiscovery = topicDiscovery
    self.trustContext = trustContext
    self.widget = widget
    self.workspaceOverrides = workspaceOverrides
  }

  enum CodingKeys: String, CodingKey {
    case alerting
    case analysisItems = "analysis_items"
    case analysisLlm = "analysis_llm"
    case analysisLlmBilled = "analysis_llm_billed"
    case archived
    case auth
    case autoTranslateTranscriptToAppLanguage = "auto_translate_transcript_to_app_language"
    case ban
    case callLimits = "call_limits"
    case dataCollection = "data_collection"
    case dataCollectionScopes = "data_collection_scopes"
    case evaluation
    case guardrails
    case overrides
    case privacy
    case queueingConfig = "queueing_config"
    case safety
    case sentimentAnalysis = "sentiment_analysis"
    case summaryLanguage = "summary_language"
    case testing
    case topicDiscovery = "topic_discovery"
    case trustContext = "trust_context"
    case widget
    case workspaceOverrides = "workspace_overrides"
  }

  public enum Alerting: Codable, Sendable {
    case alertingSettingsResponse(ElevenLabsAlertingSettingsResponse)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAlertingSettingsResponse.self) {
        self = .alertingSettingsResponse(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .alertingSettingsResponse(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum AnalysisItems: Codable, Sendable {
    case agentAnalysisItemsOutput(ElevenLabsAgentAnalysisItemsOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAgentAnalysisItemsOutput.self) {
        self = .agentAnalysisItemsOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .agentAnalysisItemsOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum AnalysisLlm: Codable, Sendable {
    case analysisLlm(ElevenLabsAnalysisLLM)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAnalysisLLM.self) {
        self = .analysisLlm(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .analysisLlm(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5: Self { .analysisLlm(.gpt5) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_1: Self { .analysisLlm(.gpt5_1) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_2: Self { .analysisLlm(.gpt5_2) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Mini: Self { .analysisLlm(.gpt5_4Mini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Nano: Self { .analysisLlm(.gpt5_4Nano) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_6Terra: Self { .analysisLlm(.gpt5_6Terra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_6Luna: Self { .analysisLlm(.gpt5_6Luna) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6Luna: Self { .analysisLlm(.gpt6Luna) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_1Terra: Self { .analysisLlm(.gpt6_1Terra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Mini: Self { .analysisLlm(.gpt5Mini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Nano: Self { .analysisLlm(.gpt5Nano) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashLite: Self { .analysisLlm(.gemini2_5FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5Flash: Self { .analysisLlm(.gemini2_5Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3ProPreview: Self { .analysisLlm(.gemini3ProPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3FlashPreview: Self { .analysisLlm(.gemini3FlashPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1ProPreview: Self { .analysisLlm(.gemini3_1ProPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1FlashLitePreview: Self { .analysisLlm(.gemini3_1FlashLitePreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1FlashLite: Self { .analysisLlm(.gemini3_1FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_5Flash: Self { .analysisLlm(.gemini3_5Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_6Flash: Self { .analysisLlm(.gemini3_6Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_7Flash: Self { .analysisLlm(.gemini3_7Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_8Flash: Self { .analysisLlm(.gemini3_8Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_5: Self { .analysisLlm(.claudeSonnet4_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_6: Self { .analysisLlm(.claudeSonnet4_6) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet5_5: Self { .analysisLlm(.claudeSonnet5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeHaiku5_5: Self { .analysisLlm(.claudeHaiku5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var deepseekV41Flash: Self { .analysisLlm(.deepseekV41Flash) }
  }

  public enum Auth: Codable, Sendable {
    case authSettings(ElevenLabsAuthSettings)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAuthSettings.self) {
        self = .authSettings(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .authSettings(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum CallLimits: Codable, Sendable {
    case agentCallLimits(ElevenLabsAgentCallLimits)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAgentCallLimits.self) {
        self = .agentCallLimits(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .agentCallLimits(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum DataCollection: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case analysisPropertyDictionary([String: ElevenLabsAnalysisProperty])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .analysisPropertyDictionary(
        try container.decode([String: ElevenLabsAnalysisProperty].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .analysisPropertyDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum DataCollectionScopes: Codable,
    Sendable
  {
    case withheld(ElevenLabsWithheld)
    case analysisScopeDictionary([String: ElevenLabsAnalysisScope])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .analysisScopeDictionary(try container.decode([String: ElevenLabsAnalysisScope].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .analysisScopeDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum Evaluation: Codable, Sendable {
    case evaluationSettingsOutput(ElevenLabsEvaluationSettingsOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsEvaluationSettingsOutput.self) {
        self = .evaluationSettingsOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .evaluationSettingsOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Guardrails: Codable, Sendable {
    case guardrailsV1Output(ElevenLabsGuardrailsV1Output)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsGuardrailsV1Output.self) {
        self = .guardrailsV1Output(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .guardrailsV1Output(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Overrides: Codable, Sendable {
    case conversationInitiationClientDataConfigOutput(
      ElevenLabsConversationInitiationClientDataConfigOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        ElevenLabsConversationInitiationClientDataConfigOutput.self)
      {
        self = .conversationInitiationClientDataConfigOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .conversationInitiationClientDataConfigOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum QueueingConfig: Codable, Sendable {
    case agentQueueingConfig(ElevenLabsAgentQueueingConfig)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAgentQueueingConfig.self) {
        self = .agentQueueingConfig(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .agentQueueingConfig(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Safety: Codable, Sendable {
    case safetyResponseModel(ElevenLabsSafetyResponseModel)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSafetyResponseModel.self) {
        self = .safetyResponseModel(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .safetyResponseModel(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SentimentAnalysis: Codable,
    Sendable
  {
    case sentimentAnalysisSettings(ElevenLabsSentimentAnalysisSettings)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsSentimentAnalysisSettings.self) {
        self = .sentimentAnalysisSettings(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .sentimentAnalysisSettings(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum SummaryLanguage: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Testing: Codable, Sendable {
    case permittedAgentTestingSettings(ElevenLabsPermittedAgentTestingSettings)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedAgentTestingSettings.self) {
        self = .permittedAgentTestingSettings(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedAgentTestingSettings(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum TopicDiscovery: Codable, Sendable {
    case topicDiscoverySettings(ElevenLabsTopicDiscoverySettings)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTopicDiscoverySettings.self) {
        self = .topicDiscoverySettings(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .topicDiscoverySettings(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Widget: Codable, Sendable {
    case widgetConfigOutput(ElevenLabsWidgetConfigOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWidgetConfigOutput.self) {
        self = .widgetConfigOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .widgetConfigOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum WorkspaceOverrides: Codable,
    Sendable
  {
    case agentWorkspaceOverridesOutput(ElevenLabsAgentWorkspaceOverridesOutput)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsAgentWorkspaceOverridesOutput.self) {
        self = .agentWorkspaceOverridesOutput(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .agentWorkspaceOverridesOutput(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedAgentPlatformSettingsResponseModel.SummaryLanguage:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
