//
//  AnthropicCMEKNotApprovedError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicCMEKNotApprovedError: Codable, Sendable {
  public var details: AnthropicCMEKNotApprovedErrorDetails
  public var errorCode: AnthropicCMEKNotApprovedError.ErrorCode

  public init(
    details: AnthropicCMEKNotApprovedErrorDetails,
    errorCode: AnthropicCMEKNotApprovedError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case cmekNotApproved = "cmek_not_approved"
  }
}
