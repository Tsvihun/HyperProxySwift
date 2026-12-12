//
//  BFLFlux31VideoInputs.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct BFLFlux31VideoInputs: Codable, Sendable {
  public var aspectRatio: BFLFlux31VideoInputs.AspectRatio?
  public var duration: BFLFlux31VideoInputs.Duration?
  public var mode: BFLFlux31VideoInputs.Mode?
  public var prompt: String
  public var references: [BFLFlux31VideoReference]?
  public var resolution: BFLFlux31VideoInputs.Resolution?
  public var safetyTolerance: Int?
  public var startFrame: String?
  public var user: String?
  public var version: BFLLatestVersion?
  public var webhookSecret: String?
  public var webhookUrl: String?

  public init(
    prompt: String,
    aspectRatio: BFLFlux31VideoInputs.AspectRatio? = nil,
    duration: BFLFlux31VideoInputs.Duration? = nil,
    mode: BFLFlux31VideoInputs.Mode? = nil,
    references: [BFLFlux31VideoReference]? = nil,
    resolution: BFLFlux31VideoInputs.Resolution? = nil,
    safetyTolerance: Int? = nil,
    startFrame: String? = nil,
    user: String? = nil,
    version: BFLLatestVersion? = nil,
    webhookSecret: String? = nil,
    webhookUrl: String? = nil
  ) {
    self.aspectRatio = aspectRatio
    self.duration = duration
    self.mode = mode
    self.prompt = prompt
    self.references = references
    self.resolution = resolution
    self.safetyTolerance = safetyTolerance
    self.startFrame = startFrame
    self.user = user
    self.version = version
    self.webhookSecret = webhookSecret
    self.webhookUrl = webhookUrl
  }

  enum CodingKeys: String, CodingKey {
    case aspectRatio = "aspect_ratio"
    case duration
    case mode
    case prompt
    case references
    case resolution
    case safetyTolerance = "safety_tolerance"
    case startFrame = "start_frame"
    case user
    case version
    case webhookSecret = "webhook_secret"
    case webhookUrl = "webhook_url"
  }

  public enum AspectRatio: Codable, Sendable {
    case preset(BFLFlux31VideoInputs.AspectRatio.Preset)
    case automatic(BFLFlux31VideoInputs.AspectRatio.Auto)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(BFLFlux31VideoInputs.AspectRatio.Preset.self) {
        self = .preset(value)
        return
      }
      self = .automatic(
        try container.decode(BFLFlux31VideoInputs.AspectRatio.Auto.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .preset(let value):
        try container.encode(value)
      case .automatic(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var ratio21x9: Self { .preset(.ratio21x9) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio2x1: Self { .preset(.ratio2x1) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio16x9: Self { .preset(.ratio16x9) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio4x3: Self { .preset(.ratio4x3) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio1x1: Self { .preset(.ratio1x1) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio3x4: Self { .preset(.ratio3x4) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio9x16: Self { .preset(.ratio9x16) }

    /// Provider-native value without the schema union wrapper.
    public static var ratio9x21: Self { .preset(.ratio9x21) }

    /// Provider-native value without the schema union wrapper.
    public static var auto: Self { .automatic(.auto) }

    public enum Preset: String, Codable, Hashable, Sendable {
      case ratio21x9 = "21:9"
      case ratio2x1 = "2:1"
      case ratio16x9 = "16:9"
      case ratio4x3 = "4:3"
      case ratio1x1 = "1:1"
      case ratio3x4 = "3:4"
      case ratio9x16 = "9:16"
      case ratio9x21 = "9:21"
    }

    public enum Auto: String, Codable, Hashable, Sendable {
      case auto = "auto"
    }
  }

  public enum Duration: Codable, Sendable {
    case integer(Int)
    case automatic(BFLFlux31VideoInputs.Duration.Auto)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Int.self) {
        self = .integer(value)
        return
      }
      self = .automatic(
        try container.decode(BFLFlux31VideoInputs.Duration.Auto.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .integer(let value):
        try container.encode(value)
      case .automatic(let value):
        try container.encode(value)
      }
    }

    /// Provider-native value without the schema union wrapper.
    public static var auto: Self { .automatic(.auto) }

    public enum Auto: String, Codable, Hashable, Sendable {
      case auto = "auto"
    }
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case fast = "fast"
    case quality = "quality"
  }

  public enum Resolution: String, Codable, Hashable, Sendable {
    case hd = "hd"
    case fhd = "fhd"
    case qhd = "qhd"
    case uhd = "uhd"
  }
}

extension BFLFlux31VideoInputs.Duration: ExpressibleByIntegerLiteral {
  public init(integerLiteral value: Int) {
    self = .integer(value)
  }
}
