//
//  ElevenLabsAgentResponseAttachment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentResponseAttachment: Codable, Sendable {
  public var mimeType: String?
  public var name: String
  public var url: String

  public init(
    name: String,
    url: String,
    mimeType: String? = nil
  ) {
    self.mimeType = mimeType
    self.name = name
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case mimeType = "mime_type"
    case name
    case url
  }
}
