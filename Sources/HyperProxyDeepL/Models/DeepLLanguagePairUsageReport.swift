//
//  DeepLLanguagePairUsageReport.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepLLanguagePairUsageReport: Codable, Sendable {
  public var languagePairUsageReport: DeepLLanguagePairUsageReportData?

  public init(
    languagePairUsageReport: DeepLLanguagePairUsageReportData? = nil
  ) {
    self.languagePairUsageReport = languagePairUsageReport
  }

  enum CodingKeys: String, CodingKey {
    case languagePairUsageReport = "language_pair_usage_report"
  }
}
