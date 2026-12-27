//
//  ElevenLabsUpdateTicketCustomFieldRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateTicketCustomFieldRequest: Codable, Sendable {
  public var archived: Bool?
  public var label: String?
  public var options: [ElevenLabsTicketCustomFieldOptionEdit]?
  public var revision: Int

  public init(
    revision: Int,
    archived: Bool? = nil,
    label: String? = nil,
    options: [ElevenLabsTicketCustomFieldOptionEdit]? = nil
  ) {
    self.archived = archived
    self.label = label
    self.options = options
    self.revision = revision
  }

  enum CodingKeys: String, CodingKey {
    case archived
    case label
    case options
    case revision
  }
}
