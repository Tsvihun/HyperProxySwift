//
//  ElevenLabsReceptionAssetResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionAssetResource: Codable, Sendable {
  public var availableHours: ElevenLabsWorkingHours?
  public var createdAtUnix: Int?
  public var customerFacingName: String?
  public var description: String?
  public var groups: [ElevenLabsReceptionGroupMembership]?
  public var id: String
  public var isActive: Bool?
  public var locationId: String?
  public var name: String
  public var photoUrl: String?
  public var ungroupedRank: Int?
  public var updatedAtUnix: Int?

  public init(
    id: String,
    name: String,
    availableHours: ElevenLabsWorkingHours? = nil,
    createdAtUnix: Int? = nil,
    customerFacingName: String? = nil,
    description: String? = nil,
    groups: [ElevenLabsReceptionGroupMembership]? = nil,
    isActive: Bool? = nil,
    locationId: String? = nil,
    photoUrl: String? = nil,
    ungroupedRank: Int? = nil,
    updatedAtUnix: Int? = nil
  ) {
    self.availableHours = availableHours
    self.createdAtUnix = createdAtUnix
    self.customerFacingName = customerFacingName
    self.description = description
    self.groups = groups
    self.id = id
    self.isActive = isActive
    self.locationId = locationId
    self.name = name
    self.photoUrl = photoUrl
    self.ungroupedRank = ungroupedRank
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case availableHours = "available_hours"
    case createdAtUnix = "created_at_unix"
    case customerFacingName = "customer_facing_name"
    case description
    case groups
    case id
    case isActive = "is_active"
    case locationId = "location_id"
    case name
    case photoUrl = "photo_url"
    case ungroupedRank = "ungrouped_rank"
    case updatedAtUnix = "updated_at_unix"
  }
}
