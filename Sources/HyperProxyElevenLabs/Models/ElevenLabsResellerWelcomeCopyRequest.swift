//
//  ElevenLabsResellerWelcomeCopyRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWelcomeCopyRequest: Codable, Sendable {
  public var body: [ElevenLabsResellerWelcomeCopyRequest.BodyElement]?
  public var closing: [ElevenLabsResellerWelcomeCopyRequest.ClosingElement]?
  public var ctaLabel: [ElevenLabsResellerWelcomeCopyRequest.CtaLabelElement]?
  public var detailsTable: [ElevenLabsBookingDetailRow]?
  public var greeting: [ElevenLabsResellerWelcomeCopyRequest.GreetingElement]?
  public var heading: [ElevenLabsResellerWelcomeCopyRequest.HeadingElement]?
  public var intro: [ElevenLabsResellerWelcomeCopyRequest.IntroElement]?
  public var subject: [ElevenLabsResellerWelcomeCopyRequest.SubjectElement]?

  public init(
    body: [ElevenLabsResellerWelcomeCopyRequest.BodyElement]? = nil,
    closing: [ElevenLabsResellerWelcomeCopyRequest.ClosingElement]? = nil,
    ctaLabel: [ElevenLabsResellerWelcomeCopyRequest.CtaLabelElement]? = nil,
    detailsTable: [ElevenLabsBookingDetailRow]? = nil,
    greeting: [ElevenLabsResellerWelcomeCopyRequest.GreetingElement]? = nil,
    heading: [ElevenLabsResellerWelcomeCopyRequest.HeadingElement]? = nil,
    intro: [ElevenLabsResellerWelcomeCopyRequest.IntroElement]? = nil,
    subject: [ElevenLabsResellerWelcomeCopyRequest.SubjectElement]? = nil
  ) {
    self.body = body
    self.closing = closing
    self.ctaLabel = ctaLabel
    self.detailsTable = detailsTable
    self.greeting = greeting
    self.heading = heading
    self.intro = intro
    self.subject = subject
  }

  enum CodingKeys: String, CodingKey {
    case body
    case closing
    case ctaLabel = "cta_label"
    case detailsTable = "details_table"
    case greeting
    case heading
    case intro
    case subject
  }

  public enum BodyElement: Codable, Sendable {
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

  public enum ClosingElement: Codable, Sendable {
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

  public enum CtaLabelElement: Codable, Sendable {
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

  public enum GreetingElement: Codable, Sendable {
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

  public enum HeadingElement: Codable, Sendable {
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

  public enum IntroElement: Codable, Sendable {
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

  public enum SubjectElement: Codable, Sendable {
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
