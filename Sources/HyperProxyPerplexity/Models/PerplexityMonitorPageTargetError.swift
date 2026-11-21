//
//  PerplexityMonitorPageTargetError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorPageTargetError: Codable, Sendable {
  public var code: PerplexityMonitorTargetErrorCode
  public var message: String
  public var statusCode: Int?
  public var kind: PerplexityMonitorPageTargetError.Kind
  public var url: String

  public init(
    code: PerplexityMonitorTargetErrorCode,
    message: String,
    kind: PerplexityMonitorPageTargetError.Kind,
    url: String,
    statusCode: Int? = nil
  ) {
    self.code = code
    self.message = message
    self.statusCode = statusCode
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case code
    case message
    case statusCode = "status_code"
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case page = "page"
  }
}
