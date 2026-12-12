//
//  PerplexityOrchestratorResponsesResponseStreamEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesResponseStreamEvent: Codable, Sendable {
  case orchestratorCreatedEvent(
    PerplexityOrchestratorCreatedEvent)
  case orchestratorQueuedEvent(
    PerplexityOrchestratorQueuedEvent)
  case orchestratorInProgressEvent(
    PerplexityOrchestratorInProgressEvent)
  case orchestratorCompletedEvent(
    PerplexityOrchestratorCompletedEvent)
  case orchestratorFailedEvent(
    PerplexityOrchestratorFailedEvent)
  case orchestratorIncompleteEvent(
    PerplexityOrchestratorIncompleteEvent)
  case orchestratorOutputItemAddedEvent(
    PerplexityOrchestratorOutputItemAddedEvent)
  case orchestratorOutputItemDoneEvent(
    PerplexityOrchestratorOutputItemDoneEvent)
  case orchestratorReasoningSummaryPartAddedEvent(
    PerplexityOrchestratorReasoningSummaryPartAddedEvent)
  case orchestratorReasoningSummaryPartDoneEvent(
    PerplexityOrchestratorReasoningSummaryPartDoneEvent)
  case orchestratorContentPartAddedEvent(
    PerplexityOrchestratorContentPartAddedEvent)
  case orchestratorContentPartDoneEvent(
    PerplexityOrchestratorContentPartDoneEvent)
  case orchestratorOutputTextDeltaEvent(
    PerplexityOrchestratorOutputTextDeltaEvent)
  case orchestratorOutputTextDoneEvent(
    PerplexityOrchestratorOutputTextDoneEvent)
  case orchestratorRefusalDeltaEvent(
    PerplexityOrchestratorRefusalDeltaEvent)
  case orchestratorRefusalDoneEvent(
    PerplexityOrchestratorRefusalDoneEvent)
  case orchestratorReasoningDeltaEvent(
    PerplexityOrchestratorReasoningDeltaEvent)
  case orchestratorReasoningDoneEvent(
    PerplexityOrchestratorReasoningDoneEvent)
  case orchestratorReasoningSummaryDeltaEvent(
    PerplexityOrchestratorReasoningSummaryDeltaEvent)
  case orchestratorReasoningSummaryDoneEvent(
    PerplexityOrchestratorReasoningSummaryDoneEvent)
  case orchestratorOutputTextAnnotationAddedEvent(
    PerplexityOrchestratorOutputTextAnnotationAddedEvent)
  case orchestratorFunctionCallArgumentsDeltaEvent(
    PerplexityOrchestratorFunctionCallArgumentsDeltaEvent)
  case orchestratorFunctionCallArgumentsDoneEvent(
    PerplexityOrchestratorFunctionCallArgumentsDoneEvent)
  case orchestratorCustomToolCallInputDeltaEvent(
    PerplexityOrchestratorCustomToolCallInputDeltaEvent)
  case orchestratorCustomToolCallInputDoneEvent(
    PerplexityOrchestratorCustomToolCallInputDoneEvent)
  case orchestratorResponsesErrorStreamingEvent(PerplexityOrchestratorResponsesErrorStreamingEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorCreatedEvent.self)
    {
      self = .orchestratorCreatedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorQueuedEvent.self)
    {
      self = .orchestratorQueuedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorInProgressEvent.self)
    {
      self = .orchestratorInProgressEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorCompletedEvent.self)
    {
      self = .orchestratorCompletedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorFailedEvent.self)
    {
      self = .orchestratorFailedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorIncompleteEvent.self)
    {
      self = .orchestratorIncompleteEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorOutputItemAddedEvent.self)
    {
      self = .orchestratorOutputItemAddedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorOutputItemDoneEvent.self)
    {
      self = .orchestratorOutputItemDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningSummaryPartAddedEvent.self)
    {
      self = .orchestratorReasoningSummaryPartAddedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningSummaryPartDoneEvent.self)
    {
      self = .orchestratorReasoningSummaryPartDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorContentPartAddedEvent.self)
    {
      self = .orchestratorContentPartAddedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorContentPartDoneEvent.self)
    {
      self = .orchestratorContentPartDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorOutputTextDeltaEvent.self)
    {
      self = .orchestratorOutputTextDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorOutputTextDoneEvent.self)
    {
      self = .orchestratorOutputTextDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorRefusalDeltaEvent.self)
    {
      self = .orchestratorRefusalDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorRefusalDoneEvent.self)
    {
      self = .orchestratorRefusalDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningDeltaEvent.self)
    {
      self = .orchestratorReasoningDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningDoneEvent.self)
    {
      self = .orchestratorReasoningDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningSummaryDeltaEvent.self)
    {
      self = .orchestratorReasoningSummaryDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorReasoningSummaryDoneEvent.self)
    {
      self = .orchestratorReasoningSummaryDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorOutputTextAnnotationAddedEvent.self)
    {
      self = .orchestratorOutputTextAnnotationAddedEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorFunctionCallArgumentsDeltaEvent.self)
    {
      self = .orchestratorFunctionCallArgumentsDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorFunctionCallArgumentsDoneEvent.self)
    {
      self = .orchestratorFunctionCallArgumentsDoneEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorCustomToolCallInputDeltaEvent.self)
    {
      self = .orchestratorCustomToolCallInputDeltaEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorCustomToolCallInputDoneEvent.self)
    {
      self = .orchestratorCustomToolCallInputDoneEvent(value)
      return
    }
    self = .orchestratorResponsesErrorStreamingEvent(
      try container.decode(PerplexityOrchestratorResponsesErrorStreamingEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorCreatedEvent(let value):
      try container.encode(value)
    case .orchestratorQueuedEvent(let value):
      try container.encode(value)
    case .orchestratorInProgressEvent(let value):
      try container.encode(value)
    case .orchestratorCompletedEvent(let value):
      try container.encode(value)
    case .orchestratorFailedEvent(let value):
      try container.encode(value)
    case .orchestratorIncompleteEvent(let value):
      try container.encode(value)
    case .orchestratorOutputItemAddedEvent(let value):
      try container.encode(value)
    case .orchestratorOutputItemDoneEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningSummaryPartAddedEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningSummaryPartDoneEvent(let value):
      try container.encode(value)
    case .orchestratorContentPartAddedEvent(let value):
      try container.encode(value)
    case .orchestratorContentPartDoneEvent(let value):
      try container.encode(value)
    case .orchestratorOutputTextDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorOutputTextDoneEvent(let value):
      try container.encode(value)
    case .orchestratorRefusalDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorRefusalDoneEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningDoneEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningSummaryDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorReasoningSummaryDoneEvent(let value):
      try container.encode(value)
    case .orchestratorOutputTextAnnotationAddedEvent(let value):
      try container.encode(value)
    case .orchestratorFunctionCallArgumentsDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorFunctionCallArgumentsDoneEvent(let value):
      try container.encode(value)
    case .orchestratorCustomToolCallInputDeltaEvent(let value):
      try container.encode(value)
    case .orchestratorCustomToolCallInputDoneEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesErrorStreamingEvent(let value):
      try container.encode(value)
    }
  }
}
