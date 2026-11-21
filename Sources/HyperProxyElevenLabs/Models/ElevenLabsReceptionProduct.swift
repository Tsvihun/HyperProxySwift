//
//  ElevenLabsReceptionProduct.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionProduct: Codable, Sendable {
  public var allowedFulfillmentTypes: [ElevenLabsOrderFulfillmentType]?
  public var createdAtUnix: Int?
  public var description: String?
  public var groups: [ElevenLabsReceptionGroupMembership]?
  public var id: String
  public var intakeQuestions: [ElevenLabsReceptionIntakeQuestion]?
  public var isActive: Bool?
  public var locationIds: [String]?
  public var name: String
  public var orderable: Bool?
  public var price: Double?
  public var pricingMode: ElevenLabsPricingMode?
  public var stock: [String: Int]?
  public var ungroupedRank: Int?
  public var updatedAtUnix: Int?

  public init(
    id: String,
    name: String,
    allowedFulfillmentTypes: [ElevenLabsOrderFulfillmentType]? = nil,
    createdAtUnix: Int? = nil,
    description: String? = nil,
    groups: [ElevenLabsReceptionGroupMembership]? = nil,
    intakeQuestions: [ElevenLabsReceptionIntakeQuestion]? = nil,
    isActive: Bool? = nil,
    locationIds: [String]? = nil,
    orderable: Bool? = nil,
    price: Double? = nil,
    pricingMode: ElevenLabsPricingMode? = nil,
    stock: [String: Int]? = nil,
    ungroupedRank: Int? = nil,
    updatedAtUnix: Int? = nil
  ) {
    self.allowedFulfillmentTypes = allowedFulfillmentTypes
    self.createdAtUnix = createdAtUnix
    self.description = description
    self.groups = groups
    self.id = id
    self.intakeQuestions = intakeQuestions
    self.isActive = isActive
    self.locationIds = locationIds
    self.name = name
    self.orderable = orderable
    self.price = price
    self.pricingMode = pricingMode
    self.stock = stock
    self.ungroupedRank = ungroupedRank
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case allowedFulfillmentTypes = "allowed_fulfillment_types"
    case createdAtUnix = "created_at_unix"
    case description
    case groups
    case id
    case intakeQuestions = "intake_questions"
    case isActive = "is_active"
    case locationIds = "location_ids"
    case name
    case orderable
    case price
    case pricingMode = "pricing_mode"
    case stock
    case ungroupedRank = "ungrouped_rank"
    case updatedAtUnix = "updated_at_unix"
  }
}
