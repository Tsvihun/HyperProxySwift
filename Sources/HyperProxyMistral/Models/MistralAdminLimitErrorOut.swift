//
//  MistralAdminLimitErrorOut.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminLimitErrorOut: Codable, Sendable {
  public var detail: String
  public var errorCode: MistralLimitErrorCode
  public var limitId: String?

  public init(
    detail: String,
    errorCode: MistralLimitErrorCode,
    limitId: String? = nil
  ) {
    self.detail = detail
    self.errorCode = errorCode
    self.limitId = limitId
  }

  enum CodingKeys: String, CodingKey {
    case detail
    case errorCode = "error_code"
    case limitId = "limit_id"
  }
}
