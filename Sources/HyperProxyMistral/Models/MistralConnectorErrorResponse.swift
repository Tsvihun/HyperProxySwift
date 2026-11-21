//
//  MistralConnectorErrorResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralConnectorErrorResponse: Codable, Sendable {
  public var code: MistralConnectorErrorCode?
  public var detail: String

  public init(
    detail: String,
    code: MistralConnectorErrorCode? = nil
  ) {
    self.code = code
    self.detail = detail
  }

  enum CodingKeys: String, CodingKey {
    case code
    case detail
  }
}
