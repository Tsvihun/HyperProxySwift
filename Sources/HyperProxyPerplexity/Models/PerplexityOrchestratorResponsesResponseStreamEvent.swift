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
  case orchestratorResponsesResponseCreatedStreamingEvent(
    PerplexityOrchestratorResponsesResponseCreatedStreamingEvent)
  case orchestratorResponsesResponseQueuedStreamingEvent(
    PerplexityOrchestratorResponsesResponseQueuedStreamingEvent)
  case orchestratorResponsesResponseInProgressStreamingEvent(
    PerplexityOrchestratorResponsesResponseInProgressStreamingEvent)
  case orchestratorResponsesResponseCompletedStreamingEvent(
    PerplexityOrchestratorResponsesResponseCompletedStreamingEvent)
  case orchestratorResponsesResponseFailedStreamingEvent(
    PerplexityOrchestratorResponsesResponseFailedStreamingEvent)
  case orchestratorResponsesResponseIncompleteStreamingEvent(
    PerplexityOrchestratorResponsesResponseIncompleteStreamingEvent)
  case orchestratorResponsesResponseOutputItemAddedStreamingEvent(
    PerplexityOrchestratorResponsesResponseOutputItemAddedStreamingEvent)
  case orchestratorResponsesResponseOutputItemDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent)
  case orchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent)
  case orchestratorResponsesResponseReasoningSummaryPartDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningSummaryPartDoneStreamingEvent)
  case orchestratorResponsesResponseContentPartAddedStreamingEvent(
    PerplexityOrchestratorResponsesResponseContentPartAddedStreamingEvent)
  case orchestratorResponsesResponseContentPartDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseContentPartDoneStreamingEvent)
  case orchestratorResponsesResponseOutputTextDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent)
  case orchestratorResponsesResponseOutputTextDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseOutputTextDoneStreamingEvent)
  case orchestratorResponsesResponseRefusalDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseRefusalDeltaStreamingEvent)
  case orchestratorResponsesResponseRefusalDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseRefusalDoneStreamingEvent)
  case orchestratorResponsesResponseReasoningDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningDeltaStreamingEvent)
  case orchestratorResponsesResponseReasoningDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningDoneStreamingEvent)
  case orchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent)
  case orchestratorResponsesResponseReasoningSummaryDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseReasoningSummaryDoneStreamingEvent)
  case orchestratorResponsesResponseOutputTextAnnotationAddedStreamingEvent(
    PerplexityOrchestratorResponsesResponseOutputTextAnnotationAddedStreamingEvent)
  case orchestratorResponsesResponseFunctionCallArgumentsDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseFunctionCallArgumentsDeltaStreamingEvent)
  case orchestratorResponsesResponseFunctionCallArgumentsDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseFunctionCallArgumentsDoneStreamingEvent)
  case orchestratorResponsesResponseCustomToolCallInputDeltaStreamingEvent(
    PerplexityOrchestratorResponsesResponseCustomToolCallInputDeltaStreamingEvent)
  case orchestratorResponsesResponseCustomToolCallInputDoneStreamingEvent(
    PerplexityOrchestratorResponsesResponseCustomToolCallInputDoneStreamingEvent)
  case orchestratorResponsesErrorStreamingEvent(PerplexityOrchestratorResponsesErrorStreamingEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseCreatedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseCreatedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseQueuedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseQueuedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseInProgressStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseInProgressStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseCompletedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseCompletedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseFailedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseFailedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseIncompleteStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseIncompleteStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseOutputItemAddedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseOutputItemAddedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseOutputItemDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseOutputItemDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningSummaryPartDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningSummaryPartDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseContentPartAddedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseContentPartAddedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseContentPartDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseContentPartDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseOutputTextDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseOutputTextDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseOutputTextDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseOutputTextDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseRefusalDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseRefusalDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseRefusalDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseRefusalDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseReasoningSummaryDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseReasoningSummaryDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseOutputTextAnnotationAddedStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseOutputTextAnnotationAddedStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseFunctionCallArgumentsDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseFunctionCallArgumentsDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseFunctionCallArgumentsDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseFunctionCallArgumentsDoneStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseCustomToolCallInputDeltaStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseCustomToolCallInputDeltaStreamingEvent(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesResponseCustomToolCallInputDoneStreamingEvent.self)
    {
      self = .orchestratorResponsesResponseCustomToolCallInputDoneStreamingEvent(value)
      return
    }
    self = .orchestratorResponsesErrorStreamingEvent(
      try container.decode(PerplexityOrchestratorResponsesErrorStreamingEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesResponseCreatedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseQueuedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseInProgressStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseCompletedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseFailedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseIncompleteStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseOutputItemAddedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseOutputItemDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningSummaryPartAddedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningSummaryPartDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseContentPartAddedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseContentPartDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseOutputTextDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseOutputTextDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseRefusalDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseRefusalDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningSummaryDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseReasoningSummaryDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseOutputTextAnnotationAddedStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseFunctionCallArgumentsDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseFunctionCallArgumentsDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseCustomToolCallInputDeltaStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesResponseCustomToolCallInputDoneStreamingEvent(let value):
      try container.encode(value)
    case .orchestratorResponsesErrorStreamingEvent(let value):
      try container.encode(value)
    }
  }
}
