//
//  OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterModelAvailabilityAccountGuardrailPolicyRequest: Codable, Sendable {
  public var config: OpenRouterGuardrailModelAvailabilityPolicyAuthoringConfig
  public var floorReassignment:
    OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.FloorReassignment?
  public var isDefault: Bool?
  public var keepPreviousDefaultWorkspaces: Bool?
  public var name: String
  public var optedOutWorkspaceIds: [String]?
  public var policyType: OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.PolicyType
  public var releasedFloorWorkspaceIds: [String]?
  public var workspaceIds: [String]?

  public init(
    config: OpenRouterGuardrailModelAvailabilityPolicyAuthoringConfig,
    name: String,
    policyType: OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.PolicyType,
    floorReassignment: OpenRouterModelAvailabilityAccountGuardrailPolicyRequest.FloorReassignment? =
      nil,
    isDefault: Bool? = nil,
    keepPreviousDefaultWorkspaces: Bool? = nil,
    optedOutWorkspaceIds: [String]? = nil,
    releasedFloorWorkspaceIds: [String]? = nil,
    workspaceIds: [String]? = nil
  ) {
    self.config = config
    self.floorReassignment = floorReassignment
    self.isDefault = isDefault
    self.keepPreviousDefaultWorkspaces = keepPreviousDefaultWorkspaces
    self.name = name
    self.optedOutWorkspaceIds = optedOutWorkspaceIds
    self.policyType = policyType
    self.releasedFloorWorkspaceIds = releasedFloorWorkspaceIds
    self.workspaceIds = workspaceIds
  }

  enum CodingKeys: String, CodingKey {
    case config
    case floorReassignment = "floor_reassignment"
    case isDefault = "is_default"
    case keepPreviousDefaultWorkspaces = "keep_previous_default_workspaces"
    case name
    case optedOutWorkspaceIds = "opted_out_workspace_ids"
    case policyType = "policy_type"
    case releasedFloorWorkspaceIds = "released_floor_workspace_ids"
    case workspaceIds = "workspace_ids"
  }

  public struct FloorReassignment: Codable,
    Sendable
  {
    public var policyId: String
    public var workspaceIds: [String]

    public init(
      policyId: String,
      workspaceIds: [String]
    ) {
      self.policyId = policyId
      self.workspaceIds = workspaceIds
    }

    enum CodingKeys: String, CodingKey {
      case policyId = "policy_id"
      case workspaceIds = "workspace_ids"
    }
  }

  public enum PolicyType: String, Codable,
    Hashable, Sendable
  {
    case modelAvailability = "model_availability"
  }
}
