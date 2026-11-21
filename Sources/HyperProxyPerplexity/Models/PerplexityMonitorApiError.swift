//
//  PerplexityMonitorApiError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorApiError: Codable, Sendable {
  public var error: PerplexityMonitorApiError.ErrorValue?

  public init(
    error: PerplexityMonitorApiError.ErrorValue? = nil
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: Int
    public var message: String
    public var param: String?
    public var kind: PerplexityMonitorApiErrorType

    public init(
      code: Int,
      message: String,
      kind: PerplexityMonitorApiErrorType,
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
  }
}
