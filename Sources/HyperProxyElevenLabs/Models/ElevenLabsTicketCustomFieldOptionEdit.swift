//
//  ElevenLabsTicketCustomFieldOptionEdit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketCustomFieldOptionEdit: Codable, Sendable {
  public var archived: Bool?
  public var id: String?
  public var label: String?

  public init(
    archived: Bool? = nil,
    id: String? = nil,
    label: String? = nil
  ) {
    self.archived = archived
    self.id = id
    self.label = label
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case id
    case label
  }
}
