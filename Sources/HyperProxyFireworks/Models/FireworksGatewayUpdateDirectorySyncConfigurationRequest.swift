//
//  FireworksGatewayUpdateDirectorySyncConfigurationRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayUpdateDirectorySyncConfigurationRequest: Codable, Sendable {
  public var groupsEnabled: Bool?
  public var invitationSentTime: String?
  public var itContactEmail: String?
  public var jitLocked: Bool?
  public var provider: String?
  public var state: FireworksGatewayDirectorySyncConfigurationState?
  public var stateRefreshTime: String?
  public var stateStale: Bool?
  public var status: FireworksGatewayStatus?

  public init(
    groupsEnabled: Bool? = nil,
    invitationSentTime: String? = nil,
    itContactEmail: String? = nil,
    jitLocked: Bool? = nil,
    provider: String? = nil,
    state: FireworksGatewayDirectorySyncConfigurationState? = nil,
    stateRefreshTime: String? = nil,
    stateStale: Bool? = nil,
    status: FireworksGatewayStatus? = nil
  ) {
    self.groupsEnabled = groupsEnabled
    self.invitationSentTime = invitationSentTime
    self.itContactEmail = itContactEmail
    self.jitLocked = jitLocked
    self.provider = provider
    self.state = state
    self.stateRefreshTime = stateRefreshTime
    self.stateStale = stateStale
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case groupsEnabled
    case invitationSentTime
    case itContactEmail
    case jitLocked
    case provider
    case state
    case stateRefreshTime
    case stateStale
    case status
  }
}
