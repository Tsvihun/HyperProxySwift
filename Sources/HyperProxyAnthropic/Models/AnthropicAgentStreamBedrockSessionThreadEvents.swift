//
//  AnthropicAgentStreamBedrockSessionThreadEvents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentStreamBedrockSessionThreadEvents: Codable, Sendable {
  case bedrockUserMessageEvent(AnthropicAgentBedrockUserMessageEvent)
  case bedrockUserInterruptEvent(
    AnthropicAgentBedrockUserInterruptEvent)
  case bedrockUserToolConfirmationEvent(
    AnthropicAgentBedrockUserToolConfirmationEvent)
  case bedrockUserCustomToolResultEvent(
    AnthropicAgentBedrockUserCustomToolResultEvent)
  case bedrockUserDefineOutcomeEvent(
    AnthropicAgentBedrockUserDefineOutcomeEvent)
  case userToolResultEvent(AnthropicAgentUserToolResultEvent)
  case bedrockSystemMessageEvent(
    AnthropicAgentBedrockSystemMessageEvent)
  case customToolUseEvent(AnthropicAgentCustomToolUseEvent)
  case messageEvent(AnthropicAgentMessageEvent)
  case thinkingEvent(AnthropicAgentThinkingEvent)
  case mcpToolUseEvent(AnthropicAgentMCPToolUseEvent)
  case bedrockAgentMCPToolResultEvent(
    AnthropicAgentBedrockAgentMCPToolResultEvent)
  case toolUseEvent(AnthropicAgentToolUseEvent)
  case bedrockAgentToolResultEvent(
    AnthropicAgentBedrockAgentToolResultEvent)
  case threadMessageReceivedEvent(
    AnthropicAgentThreadMessageReceivedEvent)
  case threadMessageSentEvent(
    AnthropicAgentThreadMessageSentEvent)
  case threadContextCompactedEvent(
    AnthropicAgentThreadContextCompactedEvent)
  case bedrockSessionErrorEvent(AnthropicAgentBedrockSessionErrorEvent)
  case sessionStatusRescheduledEvent(
    AnthropicAgentSessionStatusRescheduledEvent)
  case sessionStatusRunningEvent(
    AnthropicAgentSessionStatusRunningEvent)
  case sessionStatusIdleEvent(AnthropicAgentSessionStatusIdleEvent)
  case sessionStatusTerminatedEvent(
    AnthropicAgentSessionStatusTerminatedEvent)
  case sessionThreadCreatedEvent(
    AnthropicAgentSessionThreadCreatedEvent)
  case sessionThreadStatusRunningEvent(
    AnthropicAgentSessionThreadStatusRunningEvent)
  case sessionThreadStatusIdleEvent(
    AnthropicAgentSessionThreadStatusIdleEvent)
  case sessionThreadStatusTerminatedEvent(
    AnthropicAgentSessionThreadStatusTerminatedEvent)
  case sessionThreadStatusRescheduledEvent(
    AnthropicAgentSessionThreadStatusRescheduledEvent)
  case bedrockSessionUpdatedEvent(
    AnthropicAgentBedrockSessionUpdatedEvent)
  case sessionDeletedEvent(AnthropicAgentSessionDeletedEvent)
  case sessionUsageEvent(AnthropicAgentSessionUsageEvent)
  case bedrockAgentMCPElicitationEvent(
    AnthropicAgentBedrockAgentMCPElicitationEvent)
  case bedrockUserMCPElicitationResponse(
    AnthropicAgentBedrockUserMCPElicitationResponse)
  case spanModelRequestStartEvent(
    AnthropicAgentSpanModelRequestStartEvent)
  case spanModelRequestEndEvent(AnthropicAgentSpanModelRequestEndEvent)
  case spanOutcomeEvaluationStartEvent(
    AnthropicAgentSpanOutcomeEvaluationStartEvent)
  case spanOutcomeEvaluationOngoingEvent(
    AnthropicAgentSpanOutcomeEvaluationOngoingEvent)
  case spanOutcomeEvaluationEndEvent(
    AnthropicAgentSpanOutcomeEvaluationEndEvent)
  case startEvent(AnthropicAgentStartEvent)
  case deltaEvent(AnthropicAgentDeltaEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentBedrockUserMessageEvent.self) {
      self = .bedrockUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockUserInterruptEvent.self) {
      self = .bedrockUserInterruptEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserToolConfirmationEvent.self)
    {
      self = .bedrockUserToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserCustomToolResultEvent.self)
    {
      self = .bedrockUserCustomToolResultEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserDefineOutcomeEvent.self)
    {
      self = .bedrockUserDefineOutcomeEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserToolResultEvent.self) {
      self = .userToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockSystemMessageEvent.self) {
      self = .bedrockSystemMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentCustomToolUseEvent.self) {
      self = .customToolUseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentMessageEvent.self) {
      self = .messageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentThinkingEvent.self) {
      self = .thinkingEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentMCPToolUseEvent.self) {
      self = .mcpToolUseEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockAgentMCPToolResultEvent.self)
    {
      self = .bedrockAgentMCPToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentToolUseEvent.self) {
      self = .toolUseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockAgentToolResultEvent.self) {
      self = .bedrockAgentToolResultEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentThreadMessageReceivedEvent.self)
    {
      self = .threadMessageReceivedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentThreadMessageSentEvent.self) {
      self = .threadMessageSentEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentThreadContextCompactedEvent.self)
    {
      self = .threadContextCompactedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockSessionErrorEvent.self) {
      self = .bedrockSessionErrorEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionStatusRescheduledEvent.self)
    {
      self = .sessionStatusRescheduledEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionStatusRunningEvent.self) {
      self = .sessionStatusRunningEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionStatusIdleEvent.self) {
      self = .sessionStatusIdleEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionStatusTerminatedEvent.self)
    {
      self = .sessionStatusTerminatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionThreadCreatedEvent.self) {
      self = .sessionThreadCreatedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionThreadStatusRunningEvent.self)
    {
      self = .sessionThreadStatusRunningEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionThreadStatusIdleEvent.self)
    {
      self = .sessionThreadStatusIdleEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionThreadStatusTerminatedEvent.self)
    {
      self = .sessionThreadStatusTerminatedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionThreadStatusRescheduledEvent.self)
    {
      self = .sessionThreadStatusRescheduledEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentBedrockSessionUpdatedEvent.self) {
      self = .bedrockSessionUpdatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionDeletedEvent.self) {
      self = .sessionDeletedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionUsageEvent.self) {
      self = .sessionUsageEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockAgentMCPElicitationEvent.self)
    {
      self = .bedrockAgentMCPElicitationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentBedrockUserMCPElicitationResponse.self)
    {
      self = .bedrockUserMCPElicitationResponse(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSpanModelRequestStartEvent.self) {
      self = .spanModelRequestStartEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSpanModelRequestEndEvent.self) {
      self = .spanModelRequestEndEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSpanOutcomeEvaluationStartEvent.self)
    {
      self = .spanOutcomeEvaluationStartEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSpanOutcomeEvaluationOngoingEvent.self)
    {
      self = .spanOutcomeEvaluationOngoingEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSpanOutcomeEvaluationEndEvent.self)
    {
      self = .spanOutcomeEvaluationEndEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentStartEvent.self) {
      self = .startEvent(value)
      return
    }
    self = .deltaEvent(
      try container.decode(AnthropicAgentDeltaEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .bedrockUserMessageEvent(let value):
      try container.encode(value)
    case .bedrockUserInterruptEvent(let value):
      try container.encode(value)
    case .bedrockUserToolConfirmationEvent(let value):
      try container.encode(value)
    case .bedrockUserCustomToolResultEvent(let value):
      try container.encode(value)
    case .bedrockUserDefineOutcomeEvent(let value):
      try container.encode(value)
    case .userToolResultEvent(let value):
      try container.encode(value)
    case .bedrockSystemMessageEvent(let value):
      try container.encode(value)
    case .customToolUseEvent(let value):
      try container.encode(value)
    case .messageEvent(let value):
      try container.encode(value)
    case .thinkingEvent(let value):
      try container.encode(value)
    case .mcpToolUseEvent(let value):
      try container.encode(value)
    case .bedrockAgentMCPToolResultEvent(let value):
      try container.encode(value)
    case .toolUseEvent(let value):
      try container.encode(value)
    case .bedrockAgentToolResultEvent(let value):
      try container.encode(value)
    case .threadMessageReceivedEvent(let value):
      try container.encode(value)
    case .threadMessageSentEvent(let value):
      try container.encode(value)
    case .threadContextCompactedEvent(let value):
      try container.encode(value)
    case .bedrockSessionErrorEvent(let value):
      try container.encode(value)
    case .sessionStatusRescheduledEvent(let value):
      try container.encode(value)
    case .sessionStatusRunningEvent(let value):
      try container.encode(value)
    case .sessionStatusIdleEvent(let value):
      try container.encode(value)
    case .sessionStatusTerminatedEvent(let value):
      try container.encode(value)
    case .sessionThreadCreatedEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusRunningEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusIdleEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusTerminatedEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusRescheduledEvent(let value):
      try container.encode(value)
    case .bedrockSessionUpdatedEvent(let value):
      try container.encode(value)
    case .sessionDeletedEvent(let value):
      try container.encode(value)
    case .sessionUsageEvent(let value):
      try container.encode(value)
    case .bedrockAgentMCPElicitationEvent(let value):
      try container.encode(value)
    case .bedrockUserMCPElicitationResponse(let value):
      try container.encode(value)
    case .spanModelRequestStartEvent(let value):
      try container.encode(value)
    case .spanModelRequestEndEvent(let value):
      try container.encode(value)
    case .spanOutcomeEvaluationStartEvent(let value):
      try container.encode(value)
    case .spanOutcomeEvaluationOngoingEvent(let value):
      try container.encode(value)
    case .spanOutcomeEvaluationEndEvent(let value):
      try container.encode(value)
    case .startEvent(let value):
      try container.encode(value)
    case .deltaEvent(let value):
      try container.encode(value)
    }
  }
}
