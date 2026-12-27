//
//  MistralAdminUserAlreadyMemberOUT.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminUserAlreadyMemberOUT: Codable, Sendable {
  public var detail: String
  public var errorCode: Int

  public init(
    detail: String,
    errorCode: Int
  ) {
    self.detail = detail
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case detail
    case errorCode = "error_code"
  }
}
