//
//  ElevenLabsTicketRequesterBySlackRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketRequesterBySlackRequest: Codable, Sendable {
  public var fullName: String?
  public var teamId: String
  public var kind: ElevenLabsTicketRequesterBySlackRequest.Kind?
  public var userId: String

  public init(
    teamId: String,
    userId: String,
    fullName: String? = nil,
    kind: ElevenLabsTicketRequesterBySlackRequest.Kind? = nil
  ) {
    self.fullName = fullName
    self.teamId = teamId
    self.kind = kind
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case fullName = "full_name"
    case teamId = "team_id"
    case kind = "type"
    case userId = "user_id"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case slack = "slack"
  }
}
