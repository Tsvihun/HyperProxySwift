//
//  TogetherResponsesStreamEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesStreamEvent: Codable, Sendable {
  public var arguments: String?
  public var contentIndex: Int?
  public var delta: String?
  public var item: TogetherResponsesOutputItem?
  public var itemId: String?
  public var outputIndex: Int?
  public var part: [String: HyperProxyJSONValue]?
  public var response: TogetherResponsesObject?
  public var sequenceNumber: Int?
  public var text: String?
  public var kind: TogetherResponsesStreamEvent.Kind

  public init(
    kind: TogetherResponsesStreamEvent.Kind,
    arguments: String? = nil,
    contentIndex: Int? = nil,
    delta: String? = nil,
    item: TogetherResponsesOutputItem? = nil,
    itemId: String? = nil,
    outputIndex: Int? = nil,
    part: [String: HyperProxyJSONValue]? = nil,
    response: TogetherResponsesObject? = nil,
    sequenceNumber: Int? = nil,
    text: String? = nil
  ) {
    self.arguments = arguments
    self.contentIndex = contentIndex
    self.delta = delta
    self.item = item
    self.itemId = itemId
    self.outputIndex = outputIndex
    self.part = part
    self.response = response
    self.sequenceNumber = sequenceNumber
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arguments
    case contentIndex = "content_index"
    case delta
    case item
    case itemId = "item_id"
    case outputIndex = "output_index"
    case part
    case response
    case sequenceNumber = "sequence_number"
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case responseCreated = "response.created"
    case responseInProgress = "response.in_progress"
    case responseCompleted = "response.completed"
    case responseIncomplete = "response.incomplete"
    case responseFailed = "response.failed"
    case responseOutputItemAdded = "response.output_item.added"
    case responseOutputItemDone = "response.output_item.done"
    case responseContentPartAdded = "response.content_part.added"
    case responseContentPartDone = "response.content_part.done"
    case responseOutputTextDelta = "response.output_text.delta"
    case responseOutputTextDone = "response.output_text.done"
    case responseReasoningTextDelta = "response.reasoning_text.delta"
    case responseReasoningTextDone = "response.reasoning_text.done"
    case responseFunctionCallArgumentsDelta = "response.function_call_arguments.delta"
    case responseFunctionCallArgumentsDone = "response.function_call_arguments.done"
    case error = "error"
  }
}
