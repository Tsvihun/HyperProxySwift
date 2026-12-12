//
//  PerplexityFunctionCallInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFunctionCallInput: Codable, Sendable {
  public var arguments: String
  public var callId: String
  public var caller: PerplexityProgramToolCaller?
  public var name: String
  public var thoughtSignature: String?
  public var kind: PerplexityFunctionCallInput.Kind

  public init(
    arguments: String,
    callId: String,
    name: String,
    kind: PerplexityFunctionCallInput.Kind,
    caller: PerplexityProgramToolCaller? = nil,
    thoughtSignature: String? = nil
  ) {
    self.arguments = arguments
    self.callId = callId
    self.caller = caller
    self.name = name
    self.thoughtSignature = thoughtSignature
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case arguments
    case callId = "call_id"
    case caller
    case name
    case thoughtSignature = "thought_signature"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case functionCall = "function_call"
  }
}
