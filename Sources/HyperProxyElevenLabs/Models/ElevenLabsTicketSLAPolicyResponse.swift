//
//  ElevenLabsTicketSLAPolicyResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketSLAPolicyResponse: Codable, Sendable {
  public var archived: Bool
  public var createdAtUnixSecs: Int
  public var description: String?
  public var id: String
  public var name: String
  public var targets: [ElevenLabsTicketSLAPolicyTargetOutput]
  public var updatedAtUnixSecs: Int

  public init(
    archived: Bool,
    createdAtUnixSecs: Int,
    description: String?,
    id: String,
    name: String,
    targets: [ElevenLabsTicketSLAPolicyTargetOutput],
    updatedAtUnixSecs: Int
  ) {
    self.archived = archived
    self.createdAtUnixSecs = createdAtUnixSecs
    self.description = description
    self.id = id
    self.name = name
    self.targets = targets
    self.updatedAtUnixSecs = updatedAtUnixSecs
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case createdAtUnixSecs = "created_at_unix_secs"
    case description
    case id
    case name
    case targets
    case updatedAtUnixSecs = "updated_at_unix_secs"
  }
}
