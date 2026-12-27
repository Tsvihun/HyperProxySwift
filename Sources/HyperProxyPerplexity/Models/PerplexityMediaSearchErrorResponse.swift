//
//  PerplexityMediaSearchErrorResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMediaSearchErrorResponse: Codable, Sendable {
  public var error: PerplexityMediaSearchErrorResponse.ErrorValue

  public init(
    error: PerplexityMediaSearchErrorResponse.ErrorValue
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: Int
    public var message: String
    public var requestId: String?
    public var kind: String

    public init(
      code: Int,
      message: String,
      kind: String,
      requestId: String? = nil
    ) {
      self.code = code
      self.message = message
      self.requestId = requestId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case code
      case message
      case requestId = "request_id"
      case kind = "type"
    }
  }
}
