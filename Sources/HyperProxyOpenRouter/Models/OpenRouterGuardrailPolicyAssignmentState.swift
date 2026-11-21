//
//  OpenRouterGuardrailPolicyAssignmentState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGuardrailPolicyAssignmentState: Codable, Sendable {
  public var optedOut: Bool
  public var policyIds: [String]
  public var workspaceDefaultPolicyIds: [String]

  public init(
    optedOut: Bool,
    policyIds: [String],
    workspaceDefaultPolicyIds: [String]
  ) {
    self.optedOut = optedOut
    self.policyIds = policyIds
    self.workspaceDefaultPolicyIds = workspaceDefaultPolicyIds
  }

  enum CodingKeys: String, CodingKey {
    case optedOut = "opted_out"
    case policyIds = "policy_ids"
    case workspaceDefaultPolicyIds = "workspace_default_policy_ids"
  }
}
