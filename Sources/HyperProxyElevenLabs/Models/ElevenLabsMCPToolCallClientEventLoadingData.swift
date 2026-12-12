//
//  ElevenLabsMCPToolCallClientEventLoadingData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsMCPToolCallClientEventLoadingData: Codable, Sendable {
  public var parameters: [String: HyperProxyJSONValue]
  public var serviceId: String
  public var state: ElevenLabsMCPToolCallClientEventLoadingData.State
  public var timestamp: String?
  public var toolCallId: String
  public var toolDescription: String?
  public var toolName: String

  public init(
    parameters: [String: HyperProxyJSONValue],
    serviceId: String,
    toolCallId: String,
    toolName: String,
    state: ElevenLabsMCPToolCallClientEventLoadingData.State = .loading,
    timestamp: String? = nil,
    toolDescription: String? = nil
  ) {
    self.parameters = parameters
    self.serviceId = serviceId
    self.state = state
    self.timestamp = timestamp
    self.toolCallId = toolCallId
    self.toolDescription = toolDescription
    self.toolName = toolName
  }

  enum CodingKeys: String, CodingKey {
    case parameters
    case serviceId = "service_id"
    case state
    case timestamp
    case toolCallId = "tool_call_id"
    case toolDescription = "tool_description"
    case toolName = "tool_name"
  }

  public enum State: String, Codable, Hashable, Sendable {
    case loading = "loading"
  }
}
