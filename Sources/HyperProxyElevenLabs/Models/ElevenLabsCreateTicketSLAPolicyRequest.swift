//
//  ElevenLabsCreateTicketSLAPolicyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateTicketSLAPolicyRequest: Codable, Sendable {
  public var description: String?
  public var name: String
  public var targets: [ElevenLabsTicketSLAPolicyTargetInput]

  public init(
    name: String,
    targets: [ElevenLabsTicketSLAPolicyTargetInput],
    description: String? = nil
  ) {
    self.description = description
    self.name = name
    self.targets = targets
  }

  enum CodingKeys: String, CodingKey {
    case description
    case name
    case targets
  }
}
