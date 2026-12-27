//
//  OpenAILiveTransportCallError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveTransportCallError: Codable, Sendable {
  public var code: String
  public var message: String
  public var param: String?
  public var kind: OpenAILiveTransportCallError.Kind

  public init(
    code: String,
    message: String,
    kind: OpenAILiveTransportCallError.Kind = .callError,
    param: String? = nil
  ) {
    self.code = code
    self.message = message
    self.param = param
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
    case param
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case callError = "call_error"
  }
}
