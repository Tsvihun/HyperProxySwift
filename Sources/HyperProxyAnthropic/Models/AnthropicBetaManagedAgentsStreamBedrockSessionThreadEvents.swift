//
//  AnthropicBetaManagedAgentsStreamBedrockSessionThreadEvents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsStreamBedrockSessionThreadEvents: Codable, Sendable {
  case betaManagedAgentsBedrockUserMessageEvent(AnthropicBetaManagedAgentsBedrockUserMessageEvent)
  case betaManagedAgentsBedrockUserInterruptEvent(
    AnthropicBetaManagedAgentsBedrockUserInterruptEvent)
  case betaManagedAgentsBedrockUserToolConfirmationEvent(
    AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent)
  case betaManagedAgentsBedrockUserCustomToolResultEvent(
    AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent)
  case betaManagedAgentsBedrockUserDefineOutcomeEvent(
    AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent)
  case betaManagedAgentsUserToolResultEvent(AnthropicBetaManagedAgentsUserToolResultEvent)
  case betaManagedAgentsBedrockSystemMessageEvent(
    AnthropicBetaManagedAgentsBedrockSystemMessageEvent)
  case betaManagedAgentsAgentCustomToolUseEvent(AnthropicBetaManagedAgentsAgentCustomToolUseEvent)
  case betaManagedAgentsAgentMessageEvent(AnthropicBetaManagedAgentsAgentMessageEvent)
  case betaManagedAgentsAgentThinkingEvent(AnthropicBetaManagedAgentsAgentThinkingEvent)
  case betaManagedAgentsAgentMCPToolUseEvent(AnthropicBetaManagedAgentsAgentMCPToolUseEvent)
  case betaManagedAgentsBedrockAgentMCPToolResultEvent(
    AnthropicBetaManagedAgentsBedrockAgentMCPToolResultEvent)
  case betaManagedAgentsAgentToolUseEvent(AnthropicBetaManagedAgentsAgentToolUseEvent)
  case betaManagedAgentsBedrockAgentToolResultEvent(
    AnthropicBetaManagedAgentsBedrockAgentToolResultEvent)
  case betaManagedAgentsAgentThreadMessageReceivedEvent(
    AnthropicBetaManagedAgentsAgentThreadMessageReceivedEvent)
  case betaManagedAgentsAgentThreadMessageSentEvent(
    AnthropicBetaManagedAgentsAgentThreadMessageSentEvent)
  case betaManagedAgentsAgentThreadContextCompactedEvent(
    AnthropicBetaManagedAgentsAgentThreadContextCompactedEvent)
  case betaManagedAgentsBedrockSessionErrorEvent(AnthropicBetaManagedAgentsBedrockSessionErrorEvent)
  case betaManagedAgentsSessionStatusRescheduledEvent(
    AnthropicBetaManagedAgentsSessionStatusRescheduledEvent)
  case betaManagedAgentsSessionStatusRunningEvent(
    AnthropicBetaManagedAgentsSessionStatusRunningEvent)
  case betaManagedAgentsSessionStatusIdleEvent(AnthropicBetaManagedAgentsSessionStatusIdleEvent)
  case betaManagedAgentsSessionStatusTerminatedEvent(
    AnthropicBetaManagedAgentsSessionStatusTerminatedEvent)
  case betaManagedAgentsSessionThreadCreatedEvent(
    AnthropicBetaManagedAgentsSessionThreadCreatedEvent)
  case betaManagedAgentsSessionThreadStatusRunningEvent(
    AnthropicBetaManagedAgentsSessionThreadStatusRunningEvent)
  case betaManagedAgentsSessionThreadStatusIdleEvent(
    AnthropicBetaManagedAgentsSessionThreadStatusIdleEvent)
  case betaManagedAgentsSessionThreadStatusTerminatedEvent(
    AnthropicBetaManagedAgentsSessionThreadStatusTerminatedEvent)
  case betaManagedAgentsSessionThreadStatusRescheduledEvent(
    AnthropicBetaManagedAgentsSessionThreadStatusRescheduledEvent)
  case betaManagedAgentsBedrockSessionUpdatedEvent(
    AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent)
  case betaManagedAgentsSessionDeletedEvent(AnthropicBetaManagedAgentsSessionDeletedEvent)
  case betaManagedAgentsSessionUsageEvent(AnthropicBetaManagedAgentsSessionUsageEvent)
  case betaManagedAgentsBedrockAgentMCPElicitationEvent(
    AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent)
  case betaManagedAgentsBedrockUserMCPElicitationResponseEvent(
    AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent)
  case betaManagedAgentsSpanModelRequestStartEvent(
    AnthropicBetaManagedAgentsSpanModelRequestStartEvent)
  case betaManagedAgentsSpanModelRequestEndEvent(AnthropicBetaManagedAgentsSpanModelRequestEndEvent)
  case betaManagedAgentsSpanOutcomeEvaluationStartEvent(
    AnthropicBetaManagedAgentsSpanOutcomeEvaluationStartEvent)
  case betaManagedAgentsSpanOutcomeEvaluationOngoingEvent(
    AnthropicBetaManagedAgentsSpanOutcomeEvaluationOngoingEvent)
  case betaManagedAgentsSpanOutcomeEvaluationEndEvent(
    AnthropicBetaManagedAgentsSpanOutcomeEvaluationEndEvent)
  case betaManagedAgentsStartEvent(AnthropicBetaManagedAgentsStartEvent)
  case betaManagedAgentsDeltaEvent(AnthropicBetaManagedAgentsDeltaEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockUserMessageEvent.self) {
      self = .betaManagedAgentsBedrockUserMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockUserInterruptEvent.self) {
      self = .betaManagedAgentsBedrockUserInterruptEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserToolConfirmationEvent.self)
    {
      self = .betaManagedAgentsBedrockUserToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserCustomToolResultEvent.self)
    {
      self = .betaManagedAgentsBedrockUserCustomToolResultEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserDefineOutcomeEvent.self)
    {
      self = .betaManagedAgentsBedrockUserDefineOutcomeEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsUserToolResultEvent.self) {
      self = .betaManagedAgentsUserToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockSystemMessageEvent.self) {
      self = .betaManagedAgentsBedrockSystemMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentCustomToolUseEvent.self) {
      self = .betaManagedAgentsAgentCustomToolUseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentMessageEvent.self) {
      self = .betaManagedAgentsAgentMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentThinkingEvent.self) {
      self = .betaManagedAgentsAgentThinkingEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentMCPToolUseEvent.self) {
      self = .betaManagedAgentsAgentMCPToolUseEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockAgentMCPToolResultEvent.self)
    {
      self = .betaManagedAgentsBedrockAgentMCPToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentToolUseEvent.self) {
      self = .betaManagedAgentsAgentToolUseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockAgentToolResultEvent.self)
    {
      self = .betaManagedAgentsBedrockAgentToolResultEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsAgentThreadMessageReceivedEvent.self)
    {
      self = .betaManagedAgentsAgentThreadMessageReceivedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsAgentThreadMessageSentEvent.self)
    {
      self = .betaManagedAgentsAgentThreadMessageSentEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsAgentThreadContextCompactedEvent.self)
    {
      self = .betaManagedAgentsAgentThreadContextCompactedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockSessionErrorEvent.self) {
      self = .betaManagedAgentsBedrockSessionErrorEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionStatusRescheduledEvent.self)
    {
      self = .betaManagedAgentsSessionStatusRescheduledEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionStatusRunningEvent.self) {
      self = .betaManagedAgentsSessionStatusRunningEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionStatusIdleEvent.self) {
      self = .betaManagedAgentsSessionStatusIdleEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionStatusTerminatedEvent.self)
    {
      self = .betaManagedAgentsSessionStatusTerminatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionThreadCreatedEvent.self) {
      self = .betaManagedAgentsSessionThreadCreatedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionThreadStatusRunningEvent.self)
    {
      self = .betaManagedAgentsSessionThreadStatusRunningEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionThreadStatusIdleEvent.self)
    {
      self = .betaManagedAgentsSessionThreadStatusIdleEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionThreadStatusTerminatedEvent.self)
    {
      self = .betaManagedAgentsSessionThreadStatusTerminatedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSessionThreadStatusRescheduledEvent.self)
    {
      self = .betaManagedAgentsSessionThreadStatusRescheduledEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsBedrockSessionUpdatedEvent.self)
    {
      self = .betaManagedAgentsBedrockSessionUpdatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionDeletedEvent.self) {
      self = .betaManagedAgentsSessionDeletedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSessionUsageEvent.self) {
      self = .betaManagedAgentsSessionUsageEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockAgentMCPElicitationEvent.self)
    {
      self = .betaManagedAgentsBedrockAgentMCPElicitationEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsBedrockUserMCPElicitationResponseEvent.self)
    {
      self = .betaManagedAgentsBedrockUserMCPElicitationResponseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSpanModelRequestStartEvent.self)
    {
      self = .betaManagedAgentsSpanModelRequestStartEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsSpanModelRequestEndEvent.self) {
      self = .betaManagedAgentsSpanModelRequestEndEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSpanOutcomeEvaluationStartEvent.self)
    {
      self = .betaManagedAgentsSpanOutcomeEvaluationStartEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSpanOutcomeEvaluationOngoingEvent.self)
    {
      self = .betaManagedAgentsSpanOutcomeEvaluationOngoingEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaManagedAgentsSpanOutcomeEvaluationEndEvent.self)
    {
      self = .betaManagedAgentsSpanOutcomeEvaluationEndEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaManagedAgentsStartEvent.self) {
      self = .betaManagedAgentsStartEvent(value)
      return
    }
    self = .betaManagedAgentsDeltaEvent(
      try container.decode(AnthropicBetaManagedAgentsDeltaEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaManagedAgentsBedrockUserMessageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserInterruptEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserToolConfirmationEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserCustomToolResultEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserDefineOutcomeEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsUserToolResultEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockSystemMessageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentCustomToolUseEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentMessageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentThinkingEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentMCPToolUseEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockAgentMCPToolResultEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentToolUseEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockAgentToolResultEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentThreadMessageReceivedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentThreadMessageSentEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsAgentThreadContextCompactedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockSessionErrorEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionStatusRescheduledEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionStatusRunningEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionStatusIdleEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionStatusTerminatedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionThreadCreatedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionThreadStatusRunningEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionThreadStatusIdleEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionThreadStatusTerminatedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionThreadStatusRescheduledEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockSessionUpdatedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionDeletedEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSessionUsageEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockAgentMCPElicitationEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsBedrockUserMCPElicitationResponseEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSpanModelRequestStartEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSpanModelRequestEndEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSpanOutcomeEvaluationStartEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSpanOutcomeEvaluationOngoingEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsSpanOutcomeEvaluationEndEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsStartEvent(let value):
      try container.encode(value)
    case .betaManagedAgentsDeltaEvent(let value):
      try container.encode(value)
    }
  }
}
