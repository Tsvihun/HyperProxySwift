//
//  BFLReportLicensedModelUsageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct BFLReportLicensedModelUsageParameters: Codable,
  Sendable
{
  public var modelSlug: String

  public init(
    modelSlug: String
  ) {
    self.modelSlug = modelSlug
  }

  enum CodingKeys: String, CodingKey {
    case modelSlug = "model_slug"
  }
}
