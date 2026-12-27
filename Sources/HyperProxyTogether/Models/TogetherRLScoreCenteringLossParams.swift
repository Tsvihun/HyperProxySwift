//
//  TogetherRLScoreCenteringLossParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherRLScoreCenteringLossParams: Codable, Sendable {
  public var importanceWeighting: TogetherRLScoreCenteringImportanceWeighting?
  public var klCoeff: Double?
  public var klEstimator: TogetherRLScoreCenteringKLEstimator?
  public var misHigh: Double?
  public var misLow: Double?
  public var tisClip: Double?

  public init(
    importanceWeighting: TogetherRLScoreCenteringImportanceWeighting? = nil,
    klCoeff: Double? = nil,
    klEstimator: TogetherRLScoreCenteringKLEstimator? = nil,
    misHigh: Double? = nil,
    misLow: Double? = nil,
    tisClip: Double? = nil
  ) {
    self.importanceWeighting = importanceWeighting
    self.klCoeff = klCoeff
    self.klEstimator = klEstimator
    self.misHigh = misHigh
    self.misLow = misLow
    self.tisClip = tisClip
  }

  enum CodingKeys: String, CodingKey {
    case importanceWeighting = "importance_weighting"
    case klCoeff = "kl_coeff"
    case klEstimator = "kl_estimator"
    case misHigh = "mis_high"
    case misLow = "mis_low"
    case tisClip = "tis_clip"
  }
}
