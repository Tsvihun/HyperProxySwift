//
//  ElevenLabsBookingDetailRow.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBookingDetailRow: Codable, Sendable {
  public var label: [ElevenLabsBookingDetailRow.LabelElement]?
  public var value: [ElevenLabsBookingDetailRow.ValueElement]?

  public init(
    label: [ElevenLabsBookingDetailRow.LabelElement]? = nil,
    value: [ElevenLabsBookingDetailRow.ValueElement]? = nil
  ) {
    self.label = label
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case label
    case value
  }

  public enum LabelElement: Codable, Sendable {
    case textBlock(ElevenLabsTextBlock)
    case placeholderBlock(ElevenLabsPlaceholderBlock)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTextBlock.self) {
        self = .textBlock(value)
        return
      }
      self = .placeholderBlock(try container.decode(ElevenLabsPlaceholderBlock.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .textBlock(let value):
        try container.encode(value)
      case .placeholderBlock(let value):
        try container.encode(value)
      }
    }
  }

  public enum ValueElement: Codable, Sendable {
    case textBlock(ElevenLabsTextBlock)
    case placeholderBlock(ElevenLabsPlaceholderBlock)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsTextBlock.self) {
        self = .textBlock(value)
        return
      }
      self = .placeholderBlock(try container.decode(ElevenLabsPlaceholderBlock.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .textBlock(let value):
        try container.encode(value)
      case .placeholderBlock(let value):
        try container.encode(value)
      }
    }
  }
}
