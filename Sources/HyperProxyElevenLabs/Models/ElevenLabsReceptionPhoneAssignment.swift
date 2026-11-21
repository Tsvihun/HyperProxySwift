//
//  ElevenLabsReceptionPhoneAssignment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionPhoneAssignment: Codable, Sendable {
  public var acceptsPublicCalls: Bool
  public var createdAtUnix: Int?
  public var customerFacingAgentId: String?
  public var deactivatedAtUnix: Int?
  public var deactivationReason: ElevenLabsReceptionPhoneAssignmentDeactivationReason?
  public var id: String
  public var isActive: Bool
  public var isByo: Bool?
  public var nanpAreaCode: Int?
  public var phoneNumber: String?
  public var provider: ElevenLabsReceptionPhoneProvider?
  public var regulatoryCountry: String?
  public var regulatoryNumberType: ElevenLabsApplicationNumberType?
  public var regulatoryStatus: ElevenLabsReceptionPhoneRegulatoryStatus?
  public var updatedAtUnix: Int?

  public init(
    acceptsPublicCalls: Bool,
    id: String,
    isActive: Bool,
    createdAtUnix: Int? = nil,
    customerFacingAgentId: String? = nil,
    deactivatedAtUnix: Int? = nil,
    deactivationReason: ElevenLabsReceptionPhoneAssignmentDeactivationReason? = nil,
    isByo: Bool? = nil,
    nanpAreaCode: Int? = nil,
    phoneNumber: String? = nil,
    provider: ElevenLabsReceptionPhoneProvider? = nil,
    regulatoryCountry: String? = nil,
    regulatoryNumberType: ElevenLabsApplicationNumberType? = nil,
    regulatoryStatus: ElevenLabsReceptionPhoneRegulatoryStatus? = nil,
    updatedAtUnix: Int? = nil
  ) {
    self.acceptsPublicCalls = acceptsPublicCalls
    self.createdAtUnix = createdAtUnix
    self.customerFacingAgentId = customerFacingAgentId
    self.deactivatedAtUnix = deactivatedAtUnix
    self.deactivationReason = deactivationReason
    self.id = id
    self.isActive = isActive
    self.isByo = isByo
    self.nanpAreaCode = nanpAreaCode
    self.phoneNumber = phoneNumber
    self.provider = provider
    self.regulatoryCountry = regulatoryCountry
    self.regulatoryNumberType = regulatoryNumberType
    self.regulatoryStatus = regulatoryStatus
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case acceptsPublicCalls = "accepts_public_calls"
    case createdAtUnix = "created_at_unix"
    case customerFacingAgentId = "customer_facing_agent_id"
    case deactivatedAtUnix = "deactivated_at_unix"
    case deactivationReason = "deactivation_reason"
    case id
    case isActive = "is_active"
    case isByo = "is_byo"
    case nanpAreaCode = "nanp_area_code"
    case phoneNumber = "phone_number"
    case provider
    case regulatoryCountry = "regulatory_country"
    case regulatoryNumberType = "regulatory_number_type"
    case regulatoryStatus = "regulatory_status"
    case updatedAtUnix = "updated_at_unix"
  }
}
