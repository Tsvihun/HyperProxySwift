//
//  ElevenLabsReceptionUpdateProductRequestPatch.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionUpdateProductRequestPatch: Codable, Sendable {
  public var allowedFulfillmentTypes: [ElevenLabsOrderFulfillmentType]?
  public var description: String?
  public var groups: [ElevenLabsReceptionGroupMembership]?
  public var intakeQuestions: [ElevenLabsReceptionIntakeQuestion]?
  public var isActive: Bool?
  public var locationIds: [String]?
  public var name: String?
  public var orderable: Bool?
  public var price: Double?
  public var pricingMode: ElevenLabsPricingMode?
  public var trackQuantity: Bool?
  public var ungroupedRank: Int?

  public init(
    allowedFulfillmentTypes: [ElevenLabsOrderFulfillmentType]? = nil,
    description: String? = nil,
    groups: [ElevenLabsReceptionGroupMembership]? = nil,
    intakeQuestions: [ElevenLabsReceptionIntakeQuestion]? = nil,
    isActive: Bool? = nil,
    locationIds: [String]? = nil,
    name: String? = nil,
    orderable: Bool? = nil,
    price: Double? = nil,
    pricingMode: ElevenLabsPricingMode? = nil,
    trackQuantity: Bool? = nil,
    ungroupedRank: Int? = nil
  ) {
    self.allowedFulfillmentTypes = allowedFulfillmentTypes
    self.description = description
    self.groups = groups
    self.intakeQuestions = intakeQuestions
    self.isActive = isActive
    self.locationIds = locationIds
    self.name = name
    self.orderable = orderable
    self.price = price
    self.pricingMode = pricingMode
    self.trackQuantity = trackQuantity
    self.ungroupedRank = ungroupedRank
  }

  enum CodingKeys: String, CodingKey {
    case allowedFulfillmentTypes = "allowed_fulfillment_types"
    case description
    case groups
    case intakeQuestions = "intake_questions"
    case isActive = "is_active"
    case locationIds = "location_ids"
    case name
    case orderable
    case price
    case pricingMode = "pricing_mode"
    case trackQuantity = "track_quantity"
    case ungroupedRank = "ungrouped_rank"
  }
}
