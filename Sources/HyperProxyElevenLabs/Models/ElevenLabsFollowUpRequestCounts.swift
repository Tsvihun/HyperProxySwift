//
//  ElevenLabsFollowUpRequestCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFollowUpRequestCounts: Codable, Sendable {
  public var distinctLeads: Int
  public var requested: Int
  public var requestedByDisposition: [String: Int]

  public init(
    distinctLeads: Int,
    requested: Int,
    requestedByDisposition: [String: Int]
  ) {
    self.distinctLeads = distinctLeads
    self.requested = requested
    self.requestedByDisposition = requestedByDisposition
  }

  enum CodingKeys: String, CodingKey {
    case distinctLeads = "distinct_leads"
    case requested
    case requestedByDisposition = "requested_by_disposition"
  }
}
