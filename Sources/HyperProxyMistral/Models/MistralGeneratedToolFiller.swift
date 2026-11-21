//
//  MistralGeneratedToolFiller.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralGeneratedToolFiller: Codable, Sendable {
  public var fallback: MistralStaticToolFiller?
  public var instructions: String?
  public var kind: MistralGeneratedToolFiller.Kind?

  public init(
    fallback: MistralStaticToolFiller? = nil,
    instructions: String? = nil,
    kind: MistralGeneratedToolFiller.Kind? = nil
  ) {
    self.fallback = fallback
    self.instructions = instructions
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case fallback
    case instructions
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case generated = "generated"
  }
}
