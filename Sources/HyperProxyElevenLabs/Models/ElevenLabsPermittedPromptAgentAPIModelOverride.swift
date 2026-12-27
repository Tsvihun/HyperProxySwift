//
//  ElevenLabsPermittedPromptAgentAPIModelOverride.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedPromptAgentAPIModelOverride: Codable, Sendable {
  public var knowledgeBase: ElevenLabsPermittedPromptAgentAPIModelOverride.KnowledgeBase?
  public var llm: ElevenLabsPermittedPromptAgentAPIModelOverride.Llm?
  public var nativeMcpServerIds: ElevenLabsPermittedPromptAgentAPIModelOverride.NativeMcpServerIds?
  public var prompt: ElevenLabsPermittedPromptAgentAPIModelOverride.Prompt?
  public var reasoningEffort: ElevenLabsPermittedPromptAgentAPIModelOverride.ReasoningEffort?
  public var toolIds: ElevenLabsPermittedPromptAgentAPIModelOverride.ToolIds?
  public var toolIdsStrict: ElevenLabsPermittedPromptAgentAPIModelOverride.ToolIdsStrict?

  public init(
    knowledgeBase: ElevenLabsPermittedPromptAgentAPIModelOverride.KnowledgeBase? = nil,
    llm: ElevenLabsPermittedPromptAgentAPIModelOverride.Llm? = nil,
    nativeMcpServerIds: ElevenLabsPermittedPromptAgentAPIModelOverride.NativeMcpServerIds? = nil,
    prompt: ElevenLabsPermittedPromptAgentAPIModelOverride.Prompt? = nil,
    reasoningEffort: ElevenLabsPermittedPromptAgentAPIModelOverride.ReasoningEffort? = nil,
    toolIds: ElevenLabsPermittedPromptAgentAPIModelOverride.ToolIds? = nil,
    toolIdsStrict: ElevenLabsPermittedPromptAgentAPIModelOverride.ToolIdsStrict? = nil
  ) {
    self.knowledgeBase = knowledgeBase
    self.llm = llm
    self.nativeMcpServerIds = nativeMcpServerIds
    self.prompt = prompt
    self.reasoningEffort = reasoningEffort
    self.toolIds = toolIds
    self.toolIdsStrict = toolIdsStrict
  }

  enum CodingKeys: String, CodingKey {
    case knowledgeBase = "knowledge_base"
    case llm
    case nativeMcpServerIds = "native_mcp_server_ids"
    case prompt
    case reasoningEffort = "reasoning_effort"
    case toolIds = "tool_ids"
    case toolIdsStrict = "tool_ids_strict"
  }

  public enum KnowledgeBase: Codable, Sendable {
    case knowledgeBaseLocatorArray([ElevenLabsKnowledgeBaseLocator])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsKnowledgeBaseLocator].self) {
        self = .knowledgeBaseLocatorArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .knowledgeBaseLocatorArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Llm: Codable, Sendable {
    case llm(ElevenLabsLLM)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsLLM.self) {
        self = .llm(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .llm(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4oMini: Self { .llm(.gpt4oMini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4o: Self { .llm(.gpt4o) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4: Self { .llm(.gpt4) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4Turbo: Self { .llm(.gpt4Turbo) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1: Self { .llm(.gpt4_1) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1Mini: Self { .llm(.gpt4_1Mini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1Nano: Self { .llm(.gpt4_1Nano) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5: Self { .llm(.gpt5) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_1: Self { .llm(.gpt5_1) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_2: Self { .llm(.gpt5_2) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_2ChatLatest: Self { .llm(.gpt5_2ChatLatest) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4: Self { .llm(.gpt5_4) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Mini: Self { .llm(.gpt5_4Mini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Nano: Self { .llm(.gpt5_4Nano) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_5: Self { .llm(.gpt5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_6Sol: Self { .llm(.gpt5_6Sol) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_6Terra: Self { .llm(.gpt5_6Terra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_6Luna: Self { .llm(.gpt5_6Luna) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6Astra: Self { .llm(.gpt6Astra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6Sol: Self { .llm(.gpt6Sol) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6Luna: Self { .llm(.gpt6Luna) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_1Sol: Self { .llm(.gpt6_1Sol) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_1Terra: Self { .llm(.gpt6_1Terra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_2Astra: Self { .llm(.gpt6_2Astra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_3Astra: Self { .llm(.gpt6_3Astra) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt6_2Sol: Self { .llm(.gpt6_2Sol) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Mini: Self { .llm(.gpt5Mini) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Nano: Self { .llm(.gpt5Nano) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt3_5Turbo: Self { .llm(.gpt3_5Turbo) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Pro: Self { .llm(.gemini1_5Pro) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Flash: Self { .llm(.gemini1_5Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_0Flash: Self { .llm(.gemini2_0Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_0FlashLite: Self { .llm(.gemini2_0FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashLite: Self { .llm(.gemini2_5FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5Flash: Self { .llm(.gemini2_5Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3ProPreview: Self { .llm(.gemini3ProPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3FlashPreview: Self { .llm(.gemini3FlashPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1ProPreview: Self { .llm(.gemini3_1ProPreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1FlashLitePreview: Self { .llm(.gemini3_1FlashLitePreview) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_1FlashLite: Self { .llm(.gemini3_1FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_5Flash: Self { .llm(.gemini3_5Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_5FlashLite: Self { .llm(.gemini3_5FlashLite) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_6Flash: Self { .llm(.gemini3_6Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_7Flash: Self { .llm(.gemini3_7Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini3_8Flash: Self { .llm(.gemini3_8Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini4Argon: Self { .llm(.gemini4Argon) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini4Hydrogen: Self { .llm(.gemini4Hydrogen) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini4Neon: Self { .llm(.gemini4Neon) }

    /// Provider-native value without the schema union wrapper.
    public static var geminiHelium: Self { .llm(.geminiHelium) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_5: Self { .llm(.claudeSonnet4_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeOpus4_6: Self { .llm(.claudeOpus4_6) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeOpus4_7: Self { .llm(.claudeOpus4_7) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeOpus4_8: Self { .llm(.claudeOpus4_8) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeOpus5: Self { .llm(.claudeOpus5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeOpus5_5: Self { .llm(.claudeOpus5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_6: Self { .llm(.claudeSonnet4_6) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet5: Self { .llm(.claudeSonnet5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet5_5: Self { .llm(.claudeSonnet5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4: Self { .llm(.claudeSonnet4) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeHaiku4_5: Self { .llm(.claudeHaiku4_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeHaiku5_5: Self { .llm(.claudeHaiku5_5) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_7Sonnet: Self { .llm(.claude3_7Sonnet) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_5Sonnet: Self { .llm(.claude3_5Sonnet) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_5SonnetV1: Self { .llm(.claude3_5SonnetV1) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3Haiku: Self { .llm(.claude3Haiku) }

    /// Provider-native value without the schema union wrapper.
    public static var customLlm: Self { .llm(.customLlm) }

    /// Provider-native value without the schema union wrapper.
    public static var qwen3_4b: Self { .llm(.qwen3_4b) }

    /// Provider-native value without the schema union wrapper.
    public static var qwen3_30bA3b: Self { .llm(.qwen3_30bA3b) }

    /// Provider-native value without the schema union wrapper.
    public static var qwen36_35bA3b: Self { .llm(.qwen36_35bA3b) }

    /// Provider-native value without the schema union wrapper.
    public static var qwen35_397bA17b: Self { .llm(.qwen35_397bA17b) }

    /// Provider-native value without the schema union wrapper.
    public static var gptOss20b: Self { .llm(.gptOss20b) }

    /// Provider-native value without the schema union wrapper.
    public static var gptOss120b: Self { .llm(.gptOss120b) }

    /// Provider-native value without the schema union wrapper.
    public static var glm45AirFp8: Self { .llm(.glm45AirFp8) }

    /// Provider-native value without the schema union wrapper.
    public static var glm52: Self { .llm(.glm52) }

    /// Provider-native value without the schema union wrapper.
    public static var deepseekV41Flash: Self { .llm(.deepseekV41Flash) }

    /// Provider-native value without the schema union wrapper.
    public static var deepseekV41Flash1214: Self { .llm(.deepseekV41Flash1214) }

    /// Provider-native value without the schema union wrapper.
    public static var qwen4_35bA3b: Self { .llm(.qwen4_35bA3b) }

    /// Provider-native value without the schema union wrapper.
    public static var nemotron35SuperVlNvfp4: Self { .llm(.nemotron35SuperVlNvfp4) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashPreview09_2025: Self { .llm(.gemini2_5FlashPreview09_2025) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashLitePreview09_2025: Self {
      .llm(.gemini2_5FlashLitePreview09_2025)
    }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashPreview05_20: Self { .llm(.gemini2_5FlashPreview05_20) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashPreview04_17: Self { .llm(.gemini2_5FlashPreview04_17) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_5FlashLitePreview06_17: Self { .llm(.gemini2_5FlashLitePreview06_17) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_0FlashLite001: Self { .llm(.gemini2_0FlashLite001) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini2_0Flash001: Self { .llm(.gemini2_0Flash001) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Flash002: Self { .llm(.gemini1_5Flash002) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Flash001: Self { .llm(.gemini1_5Flash001) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Pro002: Self { .llm(.gemini1_5Pro002) }

    /// Provider-native value without the schema union wrapper.
    public static var gemini1_5Pro001: Self { .llm(.gemini1_5Pro001) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_20250514: Self { .llm(.claudeSonnet4_20250514) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeSonnet4_5_20250929: Self { .llm(.claudeSonnet4_5_20250929) }

    /// Provider-native value without the schema union wrapper.
    public static var claudeHaiku4_5_20251001: Self { .llm(.claudeHaiku4_5_20251001) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_7Sonnet20250219: Self { .llm(.claude3_7Sonnet20250219) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_5Sonnet20240620: Self { .llm(.claude3_5Sonnet20240620) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3_5SonnetV2_20241022: Self { .llm(.claude3_5SonnetV2_20241022) }

    /// Provider-native value without the schema union wrapper.
    public static var claude3Haiku20240307: Self { .llm(.claude3Haiku20240307) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_2025_08_07: Self { .llm(.gpt5_2025_08_07) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_1_2025_11_13: Self { .llm(.gpt5_1_2025_11_13) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_2_2025_12_11: Self { .llm(.gpt5_2_2025_12_11) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4_2026_03_05: Self { .llm(.gpt5_4_2026_03_05) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Mini2026_03_17: Self { .llm(.gpt5_4Mini2026_03_17) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_4Nano2026_03_17: Self { .llm(.gpt5_4Nano2026_03_17) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5_5_2026_04_23: Self { .llm(.gpt5_5_2026_04_23) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Mini2025_08_07: Self { .llm(.gpt5Mini2025_08_07) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt5Nano2025_08_07: Self { .llm(.gpt5Nano2025_08_07) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1_2025_04_14: Self { .llm(.gpt4_1_2025_04_14) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1Mini2025_04_14: Self { .llm(.gpt4_1Mini2025_04_14) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_1Nano2025_04_14: Self { .llm(.gpt4_1Nano2025_04_14) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4oMini2024_07_18: Self { .llm(.gpt4oMini2024_07_18) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4o2024_11_20: Self { .llm(.gpt4o2024_11_20) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4o2024_08_06: Self { .llm(.gpt4o2024_08_06) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4o2024_05_13: Self { .llm(.gpt4o2024_05_13) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_0613: Self { .llm(.gpt4_0613) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4_0314: Self { .llm(.gpt4_0314) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt4Turbo2024_04_09: Self { .llm(.gpt4Turbo2024_04_09) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt3_5Turbo0125: Self { .llm(.gpt3_5Turbo0125) }

    /// Provider-native value without the schema union wrapper.
    public static var gpt3_5Turbo1106: Self { .llm(.gpt3_5Turbo1106) }

    /// Provider-native value without the schema union wrapper.
    public static var wattTool8b: Self { .llm(.wattTool8b) }

    /// Provider-native value without the schema union wrapper.
    public static var wattTool70b: Self { .llm(.wattTool70b) }
  }

  public enum NativeMcpServerIds: Codable, Sendable {
    case stringArray([String])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Prompt: Codable, Sendable {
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

  public enum ReasoningEffort: Codable, Sendable {
    case llmReasoningEffort(ElevenLabsLLMReasoningEffort)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsLLMReasoningEffort.self) {
        self = .llmReasoningEffort(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .llmReasoningEffort(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var none: Self { .llmReasoningEffort(.none) }

    /// Provider-native value without the schema union wrapper.
    public static var minimal: Self { .llmReasoningEffort(.minimal) }

    /// Provider-native value without the schema union wrapper.
    public static var low: Self { .llmReasoningEffort(.low) }

    /// Provider-native value without the schema union wrapper.
    public static var medium: Self { .llmReasoningEffort(.medium) }

    /// Provider-native value without the schema union wrapper.
    public static var high: Self { .llmReasoningEffort(.high) }

    /// Provider-native value without the schema union wrapper.
    public static var xhigh: Self { .llmReasoningEffort(.xhigh) }

    /// Provider-native value without the schema union wrapper.
    public static var max: Self { .llmReasoningEffort(.max) }
  }

  public enum ToolIds: Codable, Sendable {
    case stringArray([String])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String].self) {
        self = .stringArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .stringArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum ToolIdsStrict: Codable, Sendable {
    case boolean(Bool)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        self = .boolean(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .boolean(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedPromptAgentAPIModelOverride.KnowledgeBase: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsKnowledgeBaseLocator...) {
    self = .knowledgeBaseLocatorArray(elements)
  }
}

extension ElevenLabsPermittedPromptAgentAPIModelOverride.NativeMcpServerIds:
  ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}

extension ElevenLabsPermittedPromptAgentAPIModelOverride.Prompt: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedPromptAgentAPIModelOverride.ToolIds: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}
