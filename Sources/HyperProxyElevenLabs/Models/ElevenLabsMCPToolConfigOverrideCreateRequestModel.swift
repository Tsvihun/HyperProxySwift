//
//  ElevenLabsMCPToolConfigOverrideCreateRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsMCPToolConfigOverrideCreateRequestModel: Codable, Sendable {
  public var assignments: [ElevenLabsDynamicVariableAssignment]?
  public var disableInterruptions: Bool?
  public var executionMode: ElevenLabsToolExecutionMode?
  public var forcePreToolSpeech: Bool?
  public var inputOverrides: [String: ElevenLabsMCPToolCreateInputOverrideValue]?
  public var interruptionMode: ElevenLabsToolInterruptionMode?
  public var largeResultHandling: ElevenLabsLargeResultHandling?
  public var preToolSpeech: ElevenLabsPreToolSpeechMode?
  public var responseMocks: [ElevenLabsToolResponseMockConfigInput]?
  public var responseTimeoutSecs: Int?
  public var toolCallSound: ElevenLabsMCPToolConfigOverrideCreateRequestModel.ToolCallSound?
  public var toolCallSoundBehavior: ElevenLabsToolCallSoundBehavior?
  public var toolName: String

  public init(
    toolName: String,
    assignments: [ElevenLabsDynamicVariableAssignment]? = nil,
    disableInterruptions: Bool? = nil,
    executionMode: ElevenLabsToolExecutionMode? = nil,
    forcePreToolSpeech: Bool? = nil,
    inputOverrides: [String:
      ElevenLabsMCPToolCreateInputOverrideValue]? = nil,
    interruptionMode: ElevenLabsToolInterruptionMode? = nil,
    largeResultHandling: ElevenLabsLargeResultHandling? = nil,
    preToolSpeech: ElevenLabsPreToolSpeechMode? = nil,
    responseMocks: [ElevenLabsToolResponseMockConfigInput]? = nil,
    responseTimeoutSecs: Int? = nil,
    toolCallSound: ElevenLabsMCPToolConfigOverrideCreateRequestModel.ToolCallSound? = nil,
    toolCallSoundBehavior: ElevenLabsToolCallSoundBehavior? = nil
  ) {
    self.assignments = assignments
    self.disableInterruptions = disableInterruptions
    self.executionMode = executionMode
    self.forcePreToolSpeech = forcePreToolSpeech
    self.inputOverrides = inputOverrides
    self.interruptionMode = interruptionMode
    self.largeResultHandling = largeResultHandling
    self.preToolSpeech = preToolSpeech
    self.responseMocks = responseMocks
    self.responseTimeoutSecs = responseTimeoutSecs
    self.toolCallSound = toolCallSound
    self.toolCallSoundBehavior = toolCallSoundBehavior
    self.toolName = toolName
  }

  enum CodingKeys: String, CodingKey {
    case assignments
    case disableInterruptions = "disable_interruptions"
    case executionMode = "execution_mode"
    case forcePreToolSpeech = "force_pre_tool_speech"
    case inputOverrides = "input_overrides"
    case interruptionMode = "interruption_mode"
    case largeResultHandling = "large_result_handling"
    case preToolSpeech = "pre_tool_speech"
    case responseMocks = "response_mocks"
    case responseTimeoutSecs = "response_timeout_secs"
    case toolCallSound = "tool_call_sound"
    case toolCallSoundBehavior = "tool_call_sound_behavior"
    case toolName = "tool_name"
  }

  public enum ToolCallSound: Codable, Sendable {
    case toolCallSoundType(ElevenLabsToolCallSoundType)
    case offValue(
      ElevenLabsMCPToolConfigOverrideCreateRequestModel.ToolCallSound.Off)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsToolCallSoundType.self) {
        self = .toolCallSoundType(value)
        return
      }
      self = .offValue(
        try container.decode(
          ElevenLabsMCPToolConfigOverrideCreateRequestModel.ToolCallSound.Off.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .toolCallSoundType(let value):
        try container.encode(value)
      case .offValue(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var typing: Self { .toolCallSoundType(.typing) }

    /// Provider-native value without the schema union wrapper.
    public static var elevator1: Self { .toolCallSoundType(.elevator1) }

    /// Provider-native value without the schema union wrapper.
    public static var elevator2: Self { .toolCallSoundType(.elevator2) }

    /// Provider-native value without the schema union wrapper.
    public static var elevator3: Self { .toolCallSoundType(.elevator3) }

    /// Provider-native value without the schema union wrapper.
    public static var elevator4: Self { .toolCallSoundType(.elevator4) }

    /// Provider-native value without the schema union wrapper.
    public static var off: Self { .offValue(.off) }

    public enum Off: String, Codable,
      Hashable, Sendable
    {
      case off = "off"
    }
  }
}
