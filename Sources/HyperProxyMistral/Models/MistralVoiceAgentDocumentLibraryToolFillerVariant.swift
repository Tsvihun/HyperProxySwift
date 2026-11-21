//
//  MistralVoiceAgentDocumentLibraryToolFillerVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum MistralVoiceAgentDocumentLibraryToolFillerVariant: Codable, Sendable {
  case staticToolFiller(MistralStaticToolFiller)
  case generatedToolFiller(MistralGeneratedToolFiller)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(MistralStaticToolFiller.self) {
      self = .staticToolFiller(value)
      return
    }
    self = .generatedToolFiller(try container.decode(MistralGeneratedToolFiller.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .staticToolFiller(let value):
      try container.encode(value)
    case .generatedToolFiller(let value):
      try container.encode(value)
    }
  }
}
