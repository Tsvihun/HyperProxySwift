//
//  AnthropicBetaManagedAgentsBedrockSessionEventType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaManagedAgentsBedrockSessionEventType: String, Codable, Hashable, Sendable {
  case userMessage = "user.message"
  case userInterrupt = "user.interrupt"
  case userToolConfirmation = "user.tool_confirmation"
  case userCustomToolResult = "user.custom_tool_result"
  case userDefineOutcome = "user.define_outcome"
  case userToolResult = "user.tool_result"
  case systemMessage = "system.message"
  case agentCustomToolUse = "agent.custom_tool_use"
  case agentMessage = "agent.message"
  case agentThinking = "agent.thinking"
  case agentMcpToolUse = "agent.mcp_tool_use"
  case agentMcpToolResult = "agent.mcp_tool_result"
  case agentToolUse = "agent.tool_use"
  case agentToolResult = "agent.tool_result"
  case agentThreadMessageReceived = "agent.thread_message_received"
  case agentThreadMessageSent = "agent.thread_message_sent"
  case agentThreadContextCompacted = "agent.thread_context_compacted"
  case sessionError = "session.error"
  case sessionStatusRescheduled = "session.status_rescheduled"
  case sessionStatusRunning = "session.status_running"
  case sessionStatusIdle = "session.status_idle"
  case sessionStatusTerminated = "session.status_terminated"
  case sessionThreadCreated = "session.thread_created"
  case sessionThreadStatusRunning = "session.thread_status_running"
  case sessionThreadStatusIdle = "session.thread_status_idle"
  case sessionThreadStatusTerminated = "session.thread_status_terminated"
  case sessionThreadStatusRescheduled = "session.thread_status_rescheduled"
  case sessionUpdated = "session.updated"
  case sessionUsage = "session.usage"
  case agentMcpElicitation = "agent.mcp_elicitation"
  case userMcpElicitationResponse = "user.mcp_elicitation_response"
  case spanModelRequestStart = "span.model_request_start"
  case spanModelRequestEnd = "span.model_request_end"
  case spanOutcomeEvaluationStart = "span.outcome_evaluation_start"
  case spanOutcomeEvaluationOngoing = "span.outcome_evaluation_ongoing"
  case spanOutcomeEvaluationEnd = "span.outcome_evaluation_end"
}
