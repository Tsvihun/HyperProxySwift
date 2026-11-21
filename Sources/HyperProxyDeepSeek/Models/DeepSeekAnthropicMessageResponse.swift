//
//  DeepSeekAnthropicMessageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekAnthropicMessageResponse: Codable, Sendable {
  public var content: [DeepSeekAnthropicContentBlock]
  public var id: String
  public var model: String
  public var role: DeepSeekAnthropicMessageResponse.Role
  public var stopDetails: DeepSeekAnthropicMessageResponse.StopDetails?
  public var stopReason: DeepSeekAnthropicStopReason?
  public var stopSequence: String?
  public var title: String?
  public var kind: DeepSeekAnthropicMessageResponse.Kind
  public var usage: DeepSeekAnthropicUsage

  public init(
    content: [DeepSeekAnthropicContentBlock],
    id: String,
    model: String,
    role: DeepSeekAnthropicMessageResponse.Role,
    stopReason: DeepSeekAnthropicStopReason?,
    kind: DeepSeekAnthropicMessageResponse.Kind,
    usage: DeepSeekAnthropicUsage,
    stopDetails: DeepSeekAnthropicMessageResponse.StopDetails? = nil,
    stopSequence: String? = nil,
    title: String? = nil
  ) {
    self.content = content
    self.id = id
    self.model = model
    self.role = role
    self.stopDetails = stopDetails
    self.stopReason = stopReason
    self.stopSequence = stopSequence
    self.title = title
    self.kind = kind
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case content
    case id
    case model
    case role
    case stopDetails = "stop_details"
    case stopReason = "stop_reason"
    case stopSequence = "stop_sequence"
    case title
    case kind = "type"
    case usage
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case message = "message"
  }

  public enum Role: String, Codable, Hashable, Sendable {
    case assistant = "assistant"
  }

  public struct StopDetails: Codable, Sendable {
    public var category: String?
    public var explanation: String?
    public var kind: DeepSeekAnthropicMessageResponse.StopDetails.Kind

    public init(
      kind: DeepSeekAnthropicMessageResponse.StopDetails.Kind,
      category: String? = nil,
      explanation: String? = nil
    ) {
      self.category = category
      self.explanation = explanation
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case category
      case explanation
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case refusal = "refusal"
    }
  }
}
