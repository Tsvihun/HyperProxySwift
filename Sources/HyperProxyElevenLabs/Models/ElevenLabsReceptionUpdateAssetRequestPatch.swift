//
//  ElevenLabsReceptionUpdateAssetRequestPatch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionUpdateAssetRequestPatch: Codable, Sendable {
  public var availableHours: ElevenLabsWorkingHours?
  public var customerFacingName: String?
  public var description: String?
  public var groups: [ElevenLabsReceptionGroupMembership]?
  public var isActive: Bool?
  public var locationId: String?
  public var name: String?
  public var photoUrl: String?
  public var ungroupedRank: Int?

  public init(
    availableHours: ElevenLabsWorkingHours? = nil,
    customerFacingName: String? = nil,
    description: String? = nil,
    groups: [ElevenLabsReceptionGroupMembership]? = nil,
    isActive: Bool? = nil,
    locationId: String? = nil,
    name: String? = nil,
    photoUrl: String? = nil,
    ungroupedRank: Int? = nil
  ) {
    self.availableHours = availableHours
    self.customerFacingName = customerFacingName
    self.description = description
    self.groups = groups
    self.isActive = isActive
    self.locationId = locationId
    self.name = name
    self.photoUrl = photoUrl
    self.ungroupedRank = ungroupedRank
  }

  enum CodingKeys: String, CodingKey {
    case availableHours = "available_hours"
    case customerFacingName = "customer_facing_name"
    case description
    case groups
    case isActive = "is_active"
    case locationId = "location_id"
    case name
    case photoUrl = "photo_url"
    case ungroupedRank = "ungrouped_rank"
  }
}
