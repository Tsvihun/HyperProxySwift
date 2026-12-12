//
//  AnthropicBetaTooManyReportGroupsError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaTooManyReportGroupsError: Codable, Sendable {
  public var details: AnthropicBetaTooManyReportGroupsErrorDetails
  public var errorCode: AnthropicBetaTooManyReportGroupsError.ErrorCode

  public init(
    details: AnthropicBetaTooManyReportGroupsErrorDetails,
    errorCode: AnthropicBetaTooManyReportGroupsError.ErrorCode
  ) {
    self.details = details
    self.errorCode = errorCode
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errorCode = "error_code"
  }

  public enum ErrorCode: String, Codable, Hashable, Sendable {
    case tooManyReportGroups = "too_many_report_groups"
  }
}
