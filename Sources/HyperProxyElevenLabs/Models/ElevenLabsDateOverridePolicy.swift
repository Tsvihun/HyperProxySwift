//
//  ElevenLabsDateOverridePolicy.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDateOverridePolicy: Codable, Sendable {
  public var endDate: String
  public var intervals: [ElevenLabsCallingIntervalPolicy]?
  public var name: String?
  public var startDate: String

  public init(
    endDate: String,
    startDate: String,
    intervals: [ElevenLabsCallingIntervalPolicy]? = nil,
    name: String? = nil
  ) {
    self.endDate = endDate
    self.intervals = intervals
    self.name = name
    self.startDate = startDate
  }

  enum CodingKeys: String, CodingKey {
    case endDate = "end_date"
    case intervals
    case name
    case startDate = "start_date"
  }
}
