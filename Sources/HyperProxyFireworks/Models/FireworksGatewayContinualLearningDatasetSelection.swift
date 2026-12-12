//
//  FireworksGatewayContinualLearningDatasetSelection.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayContinualLearningDatasetSelection: Codable, Sendable {
  public var filter: String?
  public var firstTraceTimeRange: FireworksGatewayContinualLearningTimeRange?
  public var lastTraceTimeRange: FireworksGatewayContinualLearningTimeRange?

  public init(
    filter: String? = nil,
    firstTraceTimeRange: FireworksGatewayContinualLearningTimeRange? = nil,
    lastTraceTimeRange: FireworksGatewayContinualLearningTimeRange? = nil
  ) {
    self.filter = filter
    self.firstTraceTimeRange = firstTraceTimeRange
    self.lastTraceTimeRange = lastTraceTimeRange
  }

  enum CodingKeys: String, CodingKey {
    case filter
    case firstTraceTimeRange
    case lastTraceTimeRange
  }
}
