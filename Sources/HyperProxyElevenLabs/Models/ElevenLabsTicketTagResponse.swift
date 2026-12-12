//
//  ElevenLabsTicketTagResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketTagResponse: Codable, Sendable {
  public var archived: Bool
  public var id: String
  public var name: String

  public init(
    archived: Bool,
    id: String,
    name: String
  ) {
    self.archived = archived
    self.id = id
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case id
    case name
  }
}
