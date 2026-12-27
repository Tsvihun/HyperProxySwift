//
//  MistralSeatBudgetJSON.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSeatBudgetJSON: Codable, Sendable {
  public var api: MistralBudgetWindow?
  public var seatUuid: String
  public var userId: String?
  public var vibe: MistralBudgetWindow?

  public init(
    api: MistralBudgetWindow?,
    seatUuid: String,
    userId: String?,
    vibe: MistralBudgetWindow?
  ) {
    self.api = api
    self.seatUuid = seatUuid
    self.userId = userId
    self.vibe = vibe
  }

  enum CodingKeys: String, CodingKey {
    case api
    case seatUuid = "seat_uuid"
    case userId = "user_id"
    case vibe
  }
}
