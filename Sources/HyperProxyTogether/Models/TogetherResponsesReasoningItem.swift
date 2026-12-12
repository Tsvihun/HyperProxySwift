//
//  TogetherResponsesReasoningItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesReasoningItem: Codable, Sendable {
  public var content: [TogetherResponsesReasoningItem.ContentElement]?
  public var encryptedContent: String?
  public var id: String
  public var status: TogetherResponsesReasoningItem.Status?
  public var summary: [[String: HyperProxyJSONValue]]?
  public var kind: TogetherResponsesReasoningItem.Kind

  public init(
    id: String,
    kind: TogetherResponsesReasoningItem.Kind,
    content: [TogetherResponsesReasoningItem.ContentElement]? = nil,
    encryptedContent: String? = nil,
    status: TogetherResponsesReasoningItem.Status? = nil,
    summary: [[String: HyperProxyJSONValue]]? = nil
  ) {
    self.content = content
    self.encryptedContent = encryptedContent
    self.id = id
    self.status = status
    self.summary = summary
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case content
    case encryptedContent = "encrypted_content"
    case id
    case status
    case summary
    case kind = "type"
  }

  public struct ContentElement: Codable, Sendable {
    public var text: String
    public var kind: TogetherResponsesReasoningItem.ContentElement.Kind

    public init(
      text: String,
      kind: TogetherResponsesReasoningItem.ContentElement.Kind
    ) {
      self.text = text
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case text
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case reasoningText = "reasoning_text"
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case reasoning = "reasoning"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
  }
}
