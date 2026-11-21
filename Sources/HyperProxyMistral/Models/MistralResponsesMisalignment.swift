//
//  MistralResponsesMisalignment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralResponsesMisalignment: Codable, Sendable {
  public var detailedExplanation: String?
  public var errorType: String?
  public var reviewTarget: String?
  public var steer: MistralResponsesMisalignmentSteer?

  public init(
    detailedExplanation: String? = nil,
    errorType: String? = nil,
    reviewTarget: String? = nil,
    steer: MistralResponsesMisalignmentSteer? = nil
  ) {
    self.detailedExplanation = detailedExplanation
    self.errorType = errorType
    self.reviewTarget = reviewTarget
    self.steer = steer
  }

  enum CodingKeys: String, CodingKey {
    case detailedExplanation = "detailed_explanation"
    case errorType = "error_type"
    case reviewTarget = "review_target"
    case steer
  }
}
