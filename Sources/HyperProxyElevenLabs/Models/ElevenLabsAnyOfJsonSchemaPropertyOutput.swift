//
//  ElevenLabsAnyOfJsonSchemaPropertyOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAnyOfJsonSchemaPropertyOutput: Codable, Sendable {
  public var anyOf: [ElevenLabsObjectJsonSchemaPropertyOutput]
  public var description: String?
  public var discriminator: String

  public init(
    anyOf: [ElevenLabsObjectJsonSchemaPropertyOutput],
    discriminator: String,
    description: String? = nil
  ) {
    self.anyOf = anyOf
    self.description = description
    self.discriminator = discriminator
  }

  enum CodingKeys: String, CodingKey {
    case anyOf = "any_of"
    case description
    case discriminator
  }
}
