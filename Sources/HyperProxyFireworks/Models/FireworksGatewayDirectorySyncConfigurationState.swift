//
//  FireworksGatewayDirectorySyncConfigurationState.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayDirectorySyncConfigurationState: String, Codable, Hashable, Sendable {
  case stateUnspecified = "STATE_UNSPECIFIED"
  case notConfigured = "NOT_CONFIGURED"
  case invitationPending = "INVITATION_PENDING"
  case active = "ACTIVE"
  case needsAttention = "NEEDS_ATTENTION"
}
