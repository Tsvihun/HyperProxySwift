//
//  StabilityGetV2AlphaUpscalePendingResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilityGetV2AlphaUpscalePendingResponse: Codable,
  Sendable
{
  public var id: String
  public var status: StabilityGetV2AlphaUpscalePendingResponse.Status

  public init(
    id: String,
    status: StabilityGetV2AlphaUpscalePendingResponse.Status
  ) {
    self.id = id
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case id
    case status
  }

  public enum Status: String,
    Codable, Hashable, Sendable
  {
    case inProgress = "in-progress"
  }
}
