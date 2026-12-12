//
//  FireworksV1UsageSavingsDimensions.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksV1UsageSavingsDimensions: Codable, Sendable {
  public var model: String?
  public var startDate: FireworksTypeDate?
  public var unattributedDimensions: [FireworksV1QueryUsageSavingsRequestDimension]?
  public var unknownModel: Bool?
  public var user: String?

  public init(
    model: String? = nil,
    startDate: FireworksTypeDate? = nil,
    unattributedDimensions: [FireworksV1QueryUsageSavingsRequestDimension]? = nil,
    unknownModel: Bool? = nil,
    user: String? = nil
  ) {
    self.model = model
    self.startDate = startDate
    self.unattributedDimensions = unattributedDimensions
    self.unknownModel = unknownModel
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case model
    case startDate
    case unattributedDimensions
    case unknownModel
    case user
  }
}
