//
//  TogetherResponsesCustomToolCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesCustomToolCallOutput: Codable, Sendable {
  public var callId: String
  public var output: String
  public var kind: TogetherResponsesCustomToolCallOutput.Kind

  public init(
    callId: String,
    output: String,
    kind: TogetherResponsesCustomToolCallOutput.Kind
  ) {
    self.callId = callId
    self.output = output
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case output
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case customToolCallOutput = "custom_tool_call_output"
  }
}
