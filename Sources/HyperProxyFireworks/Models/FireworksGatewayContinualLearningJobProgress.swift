//
//  FireworksGatewayContinualLearningJobProgress.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayContinualLearningJobProgress: Codable, Sendable {
  public var percent: Int?

  public init(
    percent: Int? = nil
  ) {
    self.percent = percent
  }

  enum CodingKeys: String, CodingKey {
    case percent
  }
}
