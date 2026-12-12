//
//  AnthropicAgentStreamSessionThreadEvents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicAgentStreamSessionThreadEvents: Codable, Sendable {
  case userMessageEvent(AnthropicAgentUserMessageEvent)
  case userInterruptEvent(AnthropicAgentUserInterruptEvent)
  case userToolConfirmationEvent(
    AnthropicAgentUserToolConfirmationEvent)
  case userCustomToolResultEvent(
    AnthropicAgentUserCustomToolResultEvent)
  case customToolUseEvent(AnthropicAgentCustomToolUseEvent)
  case messageEvent(AnthropicAgentMessageEvent)
  case thinkingEvent(AnthropicAgentThinkingEvent)
  case mcpToolUseEvent(AnthropicAgentMCPToolUseEvent)
  case mcpToolResultEvent(AnthropicAgentMCPToolResultEvent)
  case toolUseEvent(AnthropicAgentToolUseEvent)
  case toolResultEvent(AnthropicAgentToolResultEvent)
  case threadMessageReceivedEvent(
    AnthropicAgentThreadMessageReceivedEvent)
  case threadMessageSentEvent(
    AnthropicAgentThreadMessageSentEvent)
  case threadContextCompactedEvent(
    AnthropicAgentThreadContextCompactedEvent)
  case sessionErrorEvent(AnthropicAgentSessionErrorEvent)
  case sessionStatusRescheduledEvent(
    AnthropicAgentSessionStatusRescheduledEvent)
  case sessionStatusRunningEvent(
    AnthropicAgentSessionStatusRunningEvent)
  case sessionStatusIdleEvent(AnthropicAgentSessionStatusIdleEvent)
  case sessionStatusTerminatedEvent(
    AnthropicAgentSessionStatusTerminatedEvent)
  case sessionThreadCreatedEvent(
    AnthropicAgentSessionThreadCreatedEvent)
  case spanOutcomeEvaluationStartEvent(
    AnthropicAgentSpanOutcomeEvaluationStartEvent)
  case spanOutcomeEvaluationEndEvent(
    AnthropicAgentSpanOutcomeEvaluationEndEvent)
  case spanModelRequestStartEvent(
    AnthropicAgentSpanModelRequestStartEvent)
  case spanModelRequestEndEvent(AnthropicAgentSpanModelRequestEndEvent)
  case spanOutcomeEvaluationOngoingEvent(
    AnthropicAgentSpanOutcomeEvaluationOngoingEvent)
  case userDefineOutcomeEvent(AnthropicAgentUserDefineOutcomeEvent)
  case sessionDeletedEvent(AnthropicAgentSessionDeletedEvent)
  case sessionThreadStatusRunningEvent(
    AnthropicAgentSessionThreadStatusRunningEvent)
  case sessionThreadStatusIdleEvent(
    AnthropicAgentSessionThreadStatusIdleEvent)
  case sessionThreadStatusTerminatedEvent(
    AnthropicAgentSessionThreadStatusTerminatedEvent)
  case userToolResultEvent(AnthropicAgentUserToolResultEvent)
  case sessionThreadStatusRescheduledEvent(
    AnthropicAgentSessionThreadStatusRescheduledEvent)
  case sessionUpdatedEvent(AnthropicAgentSessionUpdatedEvent)
  case startEvent(AnthropicAgentStartEvent)
  case deltaEvent(AnthropicAgentDeltaEvent)
  case systemMessageEvent(AnthropicAgentSystemMessageEvent)
  case sessionUsageEvent(AnthropicAgentSessionUsageEvent)
  case workflowRunCreatedEvent(AnthropicAgentWorkflowRunCreatedEvent)
  case workflowRunStatusEndedEvent(
    AnthropicAgentWorkflowRunStatusEndedEvent)
  case workflowRunPhaseStartedEvent(
    AnthropicAgentWorkflowRunPhaseStartedEvent)
  case workflowRunPhaseEndedEvent(
    AnthropicAgentWorkflowRunPhaseEndedEvent)
  case workflowRunStatusRunningEvent(
    AnthropicAgentWorkflowRunStatusRunningEvent)
  case workflowRunStatusIdleEvent(
    AnthropicAgentWorkflowRunStatusIdleEvent)
  case workflowRunErrorEvent(AnthropicAgentWorkflowRunErrorEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAgentUserMessageEvent.self) {
      self = .userMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserInterruptEvent.self) {
      self = .userInterruptEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserToolConfirmationEvent.self) {
      self = .userToolConfirmationEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserCustomToolResultEvent.self) {
      self = .userCustomToolResultEvent(value)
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
    if let value = try? container.decode(AnthropicAgentMCPToolResultEvent.self) {
      self = .mcpToolResultEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentToolUseEvent.self) {
      self = .toolUseEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentToolResultEvent.self) {
      self = .toolResultEvent(value)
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
    if let value = try? container.decode(AnthropicAgentSessionErrorEvent.self) {
      self = .sessionErrorEvent(value)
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
      AnthropicAgentSpanOutcomeEvaluationStartEvent.self)
    {
      self = .spanOutcomeEvaluationStartEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSpanOutcomeEvaluationEndEvent.self)
    {
      self = .spanOutcomeEvaluationEndEvent(value)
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
      AnthropicAgentSpanOutcomeEvaluationOngoingEvent.self)
    {
      self = .spanOutcomeEvaluationOngoingEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentUserDefineOutcomeEvent.self) {
      self = .userDefineOutcomeEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionDeletedEvent.self) {
      self = .sessionDeletedEvent(value)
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
    if let value = try? container.decode(AnthropicAgentUserToolResultEvent.self) {
      self = .userToolResultEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentSessionThreadStatusRescheduledEvent.self)
    {
      self = .sessionThreadStatusRescheduledEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionUpdatedEvent.self) {
      self = .sessionUpdatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentStartEvent.self) {
      self = .startEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentDeltaEvent.self) {
      self = .deltaEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSystemMessageEvent.self) {
      self = .systemMessageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentSessionUsageEvent.self) {
      self = .sessionUsageEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWorkflowRunCreatedEvent.self) {
      self = .workflowRunCreatedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWorkflowRunStatusEndedEvent.self) {
      self = .workflowRunStatusEndedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentWorkflowRunPhaseStartedEvent.self)
    {
      self = .workflowRunPhaseStartedEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWorkflowRunPhaseEndedEvent.self) {
      self = .workflowRunPhaseEndedEvent(value)
      return
    }
    if let value = try? container.decode(
      AnthropicAgentWorkflowRunStatusRunningEvent.self)
    {
      self = .workflowRunStatusRunningEvent(value)
      return
    }
    if let value = try? container.decode(AnthropicAgentWorkflowRunStatusIdleEvent.self) {
      self = .workflowRunStatusIdleEvent(value)
      return
    }
    self = .workflowRunErrorEvent(
      try container.decode(AnthropicAgentWorkflowRunErrorEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .userMessageEvent(let value):
      try container.encode(value)
    case .userInterruptEvent(let value):
      try container.encode(value)
    case .userToolConfirmationEvent(let value):
      try container.encode(value)
    case .userCustomToolResultEvent(let value):
      try container.encode(value)
    case .customToolUseEvent(let value):
      try container.encode(value)
    case .messageEvent(let value):
      try container.encode(value)
    case .thinkingEvent(let value):
      try container.encode(value)
    case .mcpToolUseEvent(let value):
      try container.encode(value)
    case .mcpToolResultEvent(let value):
      try container.encode(value)
    case .toolUseEvent(let value):
      try container.encode(value)
    case .toolResultEvent(let value):
      try container.encode(value)
    case .threadMessageReceivedEvent(let value):
      try container.encode(value)
    case .threadMessageSentEvent(let value):
      try container.encode(value)
    case .threadContextCompactedEvent(let value):
      try container.encode(value)
    case .sessionErrorEvent(let value):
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
    case .spanOutcomeEvaluationStartEvent(let value):
      try container.encode(value)
    case .spanOutcomeEvaluationEndEvent(let value):
      try container.encode(value)
    case .spanModelRequestStartEvent(let value):
      try container.encode(value)
    case .spanModelRequestEndEvent(let value):
      try container.encode(value)
    case .spanOutcomeEvaluationOngoingEvent(let value):
      try container.encode(value)
    case .userDefineOutcomeEvent(let value):
      try container.encode(value)
    case .sessionDeletedEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusRunningEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusIdleEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusTerminatedEvent(let value):
      try container.encode(value)
    case .userToolResultEvent(let value):
      try container.encode(value)
    case .sessionThreadStatusRescheduledEvent(let value):
      try container.encode(value)
    case .sessionUpdatedEvent(let value):
      try container.encode(value)
    case .startEvent(let value):
      try container.encode(value)
    case .deltaEvent(let value):
      try container.encode(value)
    case .systemMessageEvent(let value):
      try container.encode(value)
    case .sessionUsageEvent(let value):
      try container.encode(value)
    case .workflowRunCreatedEvent(let value):
      try container.encode(value)
    case .workflowRunStatusEndedEvent(let value):
      try container.encode(value)
    case .workflowRunPhaseStartedEvent(let value):
      try container.encode(value)
    case .workflowRunPhaseEndedEvent(let value):
      try container.encode(value)
    case .workflowRunStatusRunningEvent(let value):
      try container.encode(value)
    case .workflowRunStatusIdleEvent(let value):
      try container.encode(value)
    case .workflowRunErrorEvent(let value):
      try container.encode(value)
    }
  }
}
