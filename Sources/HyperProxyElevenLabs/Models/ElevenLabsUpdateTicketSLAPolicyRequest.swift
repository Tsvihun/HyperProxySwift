//
//  ElevenLabsUpdateTicketSLAPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateTicketSLAPolicyRequest: Codable, Sendable {
  public var archived: Bool?
  public var description: String?
  public var name: String?
  public var targets: [ElevenLabsTicketSLAPolicyTargetInput]?

  public init(
    archived: Bool? = nil,
    description: String? = nil,
    name: String? = nil,
    targets: [ElevenLabsTicketSLAPolicyTargetInput]? = nil
  ) {
    self.archived = archived
    self.description = description
    self.name = name
    self.targets = targets
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case description
    case name
    case targets
  }
}
