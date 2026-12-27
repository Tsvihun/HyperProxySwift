//
//  OpenAISessionEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAISessionEvent: Codable, Sendable {
  case sessionEventAgentSessionOutcomeSet(OpenAISessionEventAgentSessionOutcomeSet)
  case sessionEventAgentSessionOutcomeCleared(OpenAISessionEventAgentSessionOutcomeCleared)
  case sessionEventAgentSessionOutcomeEvaluationStarted(
    OpenAISessionEventAgentSessionOutcomeEvaluationStarted)
  case sessionEventAgentSessionOutcomeEvaluationHeartbeat(
    OpenAISessionEventAgentSessionOutcomeEvaluationHeartbeat)
  case sessionEventAgentSessionOutcomeEvaluationCompleted(
    OpenAISessionEventAgentSessionOutcomeEvaluationCompleted)
  case sessionEventAgentSessionOutcomeEvaluationFailed(
    OpenAISessionEventAgentSessionOutcomeEvaluationFailed)
  case agentOutcomeEvaluationInterrupted(
    OpenAIAgentOutcomeEvaluationInterrupted)
  case sessionEventError(OpenAISessionEventError)
  case sessionEventAgentSessionBudgetConsumedPercentage(
    OpenAISessionEventAgentSessionBudgetConsumedPercentage)
  case sessionEventAgentSessionEnvironmentReady(OpenAISessionEventAgentSessionEnvironmentReady)
  case sessionEventAgentSessionEnvironmentSuspended(
    OpenAISessionEventAgentSessionEnvironmentSuspended)
  case sessionEventAgentSessionEnvironmentExpired(OpenAISessionEventAgentSessionEnvironmentExpired)
  case sessionEventAgentSessionEnvironmentReset(OpenAISessionEventAgentSessionEnvironmentReset)
  case sessionEventAgentOutputCommandExecutionOutputDelta(
    OpenAISessionEventAgentOutputCommandExecutionOutputDelta)
  case sessionEventAgentSessionCreated(OpenAISessionEventAgentSessionCreated)
  case sessionEventAgentSessionTurnCreated(OpenAISessionEventAgentSessionTurnCreated)
  case sessionEventAgentSessionTurnInProgress(OpenAISessionEventAgentSessionTurnInProgress)
  case sessionEventAgentSessionTurnCompleted(OpenAISessionEventAgentSessionTurnCompleted)
  case sessionEventAgentSessionTurnFailed(OpenAISessionEventAgentSessionTurnFailed)
  case sessionEventAgentSessionTurnCancelled(OpenAISessionEventAgentSessionTurnCancelled)
  case sessionEventAgentSessionTurnItemAdded(OpenAISessionEventAgentSessionTurnItemAdded)
  case sessionEventAgentSessionExpired(OpenAISessionEventAgentSessionExpired)
  case sessionEventAgentSessionIdle(OpenAISessionEventAgentSessionIdle)
  case sessionEventAgentSessionBudgetReached(OpenAISessionEventAgentSessionBudgetReached)
  case sessionEventAgentSessionInProgress(OpenAISessionEventAgentSessionInProgress)
  case sessionEventAgentSessionRequiresAction(OpenAISessionEventAgentSessionRequiresAction)
  case sessionEventAgentSessionFailed(OpenAISessionEventAgentSessionFailed)
  case sessionEventAgentSessionEnvironmentPending(OpenAISessionEventAgentSessionEnvironmentPending)
  case sessionEventAgentSessionEnvironmentConnected(
    OpenAISessionEventAgentSessionEnvironmentConnected)
  case sessionEventAgentSessionEnvironmentDisconnected(
    OpenAISessionEventAgentSessionEnvironmentDisconnected)
  case sessionEventAgentSessionEnvironmentFailed(OpenAISessionEventAgentSessionEnvironmentFailed)
  case sessionEventAgentSessionSubagentCreated(OpenAISessionEventAgentSessionSubagentCreated)
  case sessionEventAgentSessionSubagentActive(OpenAISessionEventAgentSessionSubagentActive)
  case sessionEventAgentSessionSubagentClosed(OpenAISessionEventAgentSessionSubagentClosed)
  case sessionEventAgentSessionTurnItemDone(OpenAISessionEventAgentSessionTurnItemDone)
  case sessionEventAgentSessionTurnContentPartAdded(
    OpenAISessionEventAgentSessionTurnContentPartAdded)
  case sessionEventAgentSessionTurnContentPartDone(
    OpenAISessionEventAgentSessionTurnContentPartDone)
  case sessionEventAgentSessionTurnOutputTextDelta(
    OpenAISessionEventAgentSessionTurnOutputTextDelta)
  case sessionEventAgentSessionTurnOutputTextDone(OpenAISessionEventAgentSessionTurnOutputTextDone)
  case agentTurnReasoningSummaryPartAdded(
    OpenAIAgentTurnReasoningSummaryPartAdded)
  case agentTurnReasoningSummaryPartDone(
    OpenAIAgentTurnReasoningSummaryPartDone)
  case agentTurnReasoningSummaryTextDelta(
    OpenAIAgentTurnReasoningSummaryTextDelta)
  case agentTurnReasoningSummaryTextDone(
    OpenAIAgentTurnReasoningSummaryTextDone)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAISessionEventAgentSessionOutcomeSet.self) {
      self = .sessionEventAgentSessionOutcomeSet(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionOutcomeCleared.self) {
      self = .sessionEventAgentSessionOutcomeCleared(value)
      return
    }
    if let value = try? container.decode(
      OpenAISessionEventAgentSessionOutcomeEvaluationStarted.self)
    {
      self = .sessionEventAgentSessionOutcomeEvaluationStarted(value)
      return
    }
    if let value = try? container.decode(
      OpenAISessionEventAgentSessionOutcomeEvaluationHeartbeat.self)
    {
      self = .sessionEventAgentSessionOutcomeEvaluationHeartbeat(value)
      return
    }
    if let value = try? container.decode(
      OpenAISessionEventAgentSessionOutcomeEvaluationCompleted.self)
    {
      self = .sessionEventAgentSessionOutcomeEvaluationCompleted(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionOutcomeEvaluationFailed.self)
    {
      self = .sessionEventAgentSessionOutcomeEvaluationFailed(value)
      return
    }
    if let value = try? container.decode(
      OpenAIAgentOutcomeEvaluationInterrupted.self)
    {
      self = .agentOutcomeEvaluationInterrupted(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventError.self) {
      self = .sessionEventError(value)
      return
    }
    if let value = try? container.decode(
      OpenAISessionEventAgentSessionBudgetConsumedPercentage.self)
    {
      self = .sessionEventAgentSessionBudgetConsumedPercentage(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentReady.self) {
      self = .sessionEventAgentSessionEnvironmentReady(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentSuspended.self) {
      self = .sessionEventAgentSessionEnvironmentSuspended(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentExpired.self) {
      self = .sessionEventAgentSessionEnvironmentExpired(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentReset.self) {
      self = .sessionEventAgentSessionEnvironmentReset(value)
      return
    }
    if let value = try? container.decode(
      OpenAISessionEventAgentOutputCommandExecutionOutputDelta.self)
    {
      self = .sessionEventAgentOutputCommandExecutionOutputDelta(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionCreated.self) {
      self = .sessionEventAgentSessionCreated(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnCreated.self) {
      self = .sessionEventAgentSessionTurnCreated(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnInProgress.self) {
      self = .sessionEventAgentSessionTurnInProgress(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnCompleted.self) {
      self = .sessionEventAgentSessionTurnCompleted(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnFailed.self) {
      self = .sessionEventAgentSessionTurnFailed(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnCancelled.self) {
      self = .sessionEventAgentSessionTurnCancelled(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnItemAdded.self) {
      self = .sessionEventAgentSessionTurnItemAdded(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionExpired.self) {
      self = .sessionEventAgentSessionExpired(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionIdle.self) {
      self = .sessionEventAgentSessionIdle(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionBudgetReached.self) {
      self = .sessionEventAgentSessionBudgetReached(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionInProgress.self) {
      self = .sessionEventAgentSessionInProgress(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionRequiresAction.self) {
      self = .sessionEventAgentSessionRequiresAction(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionFailed.self) {
      self = .sessionEventAgentSessionFailed(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentPending.self) {
      self = .sessionEventAgentSessionEnvironmentPending(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentConnected.self) {
      self = .sessionEventAgentSessionEnvironmentConnected(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentDisconnected.self)
    {
      self = .sessionEventAgentSessionEnvironmentDisconnected(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionEnvironmentFailed.self) {
      self = .sessionEventAgentSessionEnvironmentFailed(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionSubagentCreated.self) {
      self = .sessionEventAgentSessionSubagentCreated(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionSubagentActive.self) {
      self = .sessionEventAgentSessionSubagentActive(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionSubagentClosed.self) {
      self = .sessionEventAgentSessionSubagentClosed(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnItemDone.self) {
      self = .sessionEventAgentSessionTurnItemDone(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnContentPartAdded.self) {
      self = .sessionEventAgentSessionTurnContentPartAdded(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnContentPartDone.self) {
      self = .sessionEventAgentSessionTurnContentPartDone(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnOutputTextDelta.self) {
      self = .sessionEventAgentSessionTurnOutputTextDelta(value)
      return
    }
    if let value = try? container.decode(OpenAISessionEventAgentSessionTurnOutputTextDone.self) {
      self = .sessionEventAgentSessionTurnOutputTextDone(value)
      return
    }
    if let value = try? container.decode(
      OpenAIAgentTurnReasoningSummaryPartAdded.self)
    {
      self = .agentTurnReasoningSummaryPartAdded(value)
      return
    }
    if let value = try? container.decode(
      OpenAIAgentTurnReasoningSummaryPartDone.self)
    {
      self = .agentTurnReasoningSummaryPartDone(value)
      return
    }
    if let value = try? container.decode(
      OpenAIAgentTurnReasoningSummaryTextDelta.self)
    {
      self = .agentTurnReasoningSummaryTextDelta(value)
      return
    }
    self = .agentTurnReasoningSummaryTextDone(
      try container.decode(OpenAIAgentTurnReasoningSummaryTextDone.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .sessionEventAgentSessionOutcomeSet(let value):
      try container.encode(value)
    case .sessionEventAgentSessionOutcomeCleared(let value):
      try container.encode(value)
    case .sessionEventAgentSessionOutcomeEvaluationStarted(let value):
      try container.encode(value)
    case .sessionEventAgentSessionOutcomeEvaluationHeartbeat(let value):
      try container.encode(value)
    case .sessionEventAgentSessionOutcomeEvaluationCompleted(let value):
      try container.encode(value)
    case .sessionEventAgentSessionOutcomeEvaluationFailed(let value):
      try container.encode(value)
    case .agentOutcomeEvaluationInterrupted(let value):
      try container.encode(value)
    case .sessionEventError(let value):
      try container.encode(value)
    case .sessionEventAgentSessionBudgetConsumedPercentage(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentReady(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentSuspended(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentExpired(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentReset(let value):
      try container.encode(value)
    case .sessionEventAgentOutputCommandExecutionOutputDelta(let value):
      try container.encode(value)
    case .sessionEventAgentSessionCreated(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnCreated(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnInProgress(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnCompleted(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnFailed(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnCancelled(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnItemAdded(let value):
      try container.encode(value)
    case .sessionEventAgentSessionExpired(let value):
      try container.encode(value)
    case .sessionEventAgentSessionIdle(let value):
      try container.encode(value)
    case .sessionEventAgentSessionBudgetReached(let value):
      try container.encode(value)
    case .sessionEventAgentSessionInProgress(let value):
      try container.encode(value)
    case .sessionEventAgentSessionRequiresAction(let value):
      try container.encode(value)
    case .sessionEventAgentSessionFailed(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentPending(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentConnected(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentDisconnected(let value):
      try container.encode(value)
    case .sessionEventAgentSessionEnvironmentFailed(let value):
      try container.encode(value)
    case .sessionEventAgentSessionSubagentCreated(let value):
      try container.encode(value)
    case .sessionEventAgentSessionSubagentActive(let value):
      try container.encode(value)
    case .sessionEventAgentSessionSubagentClosed(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnItemDone(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnContentPartAdded(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnContentPartDone(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnOutputTextDelta(let value):
      try container.encode(value)
    case .sessionEventAgentSessionTurnOutputTextDone(let value):
      try container.encode(value)
    case .agentTurnReasoningSummaryPartAdded(let value):
      try container.encode(value)
    case .agentTurnReasoningSummaryPartDone(let value):
      try container.encode(value)
    case .agentTurnReasoningSummaryTextDelta(let value):
      try container.encode(value)
    case .agentTurnReasoningSummaryTextDone(let value):
      try container.encode(value)
    }
  }
}
