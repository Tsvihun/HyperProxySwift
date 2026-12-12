//
//  BFLFlux31ImageInputs.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct BFLFlux31ImageInputs: Codable, Sendable {
  public var aspectRatio: BFLFlux31ImageInputs.AspectRatio?
  public var boundingBoxes: [BFLFlux31BoundingBox]?
  public var grounding: BFLFlux31ImageInputs.Grounding?
  public var height: Int?
  public var images: BFLFlux31ImageInputs.Images?
  public var mask: String?
  public var mode: BFLFlux31ImageInputs.Mode?
  public var outputFormat: BFLFlux31ImageInputs.OutputFormat?
  public var prompt: String
  public var resolution: BFLFlux31ImageInputs.Resolution?
  public var safetyTolerance: Int?
  public var user: String?
  public var version: BFLLatestVersion?
  public var webhookSecret: String?
  public var webhookUrl: String?
  public var width: Int?

  public init(
    prompt: String,
    aspectRatio: BFLFlux31ImageInputs.AspectRatio? = nil,
    boundingBoxes: [BFLFlux31BoundingBox]? = nil,
    grounding: BFLFlux31ImageInputs.Grounding? = nil,
    height: Int? = nil,
    images: BFLFlux31ImageInputs.Images? = nil,
    mask: String? = nil,
    mode: BFLFlux31ImageInputs.Mode? = nil,
    outputFormat: BFLFlux31ImageInputs.OutputFormat? = nil,
    resolution: BFLFlux31ImageInputs.Resolution? = nil,
    safetyTolerance: Int? = nil,
    user: String? = nil,
    version: BFLLatestVersion? = nil,
    webhookSecret: String? = nil,
    webhookUrl: String? = nil,
    width: Int? = nil
  ) {
    self.aspectRatio = aspectRatio
    self.boundingBoxes = boundingBoxes
    self.grounding = grounding
    self.height = height
    self.images = images
    self.mask = mask
    self.mode = mode
    self.outputFormat = outputFormat
    self.prompt = prompt
    self.resolution = resolution
    self.safetyTolerance = safetyTolerance
    self.user = user
    self.version = version
    self.webhookSecret = webhookSecret
    self.webhookUrl = webhookUrl
    self.width = width
  }

  enum CodingKeys: String, CodingKey {
    case aspectRatio = "aspect_ratio"
    case boundingBoxes = "bounding_boxes"
    case grounding
    case height
    case images
    case mask
    case mode
    case outputFormat = "output_format"
    case prompt
    case resolution
    case safetyTolerance = "safety_tolerance"
    case user
    case version
    case webhookSecret = "webhook_secret"
    case webhookUrl = "webhook_url"
    case width
  }

  public enum AspectRatio: String, Codable, Hashable, Sendable {
    case ratio21x9 = "21:9"
    case ratio2x1 = "2:1"
    case ratio16x9 = "16:9"
    case ratio3x2 = "3:2"
    case ratio7x5 = "7:5"
    case ratio4x3 = "4:3"
    case ratio5x4 = "5:4"
    case ratio1x1 = "1:1"
    case ratio4x5 = "4:5"
    case ratio3x4 = "3:4"
    case ratio5x7 = "5:7"
    case ratio2x3 = "2:3"
    case ratio9x16 = "9:16"
    case ratio1x2 = "1:2"
    case ratio9x21 = "9:21"
    case matchFirstImage = "match_first_image"
    case auto = "auto"
  }

  public enum Grounding: String, Codable, Hashable, Sendable {
    case auto = "auto"
    case force = "force"
    case off = "off"
  }

  public enum Images: Codable, Sendable {
    case string(String)
    case stringArray([String])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .stringArray(try container.decode([String].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .stringArray(let value):
        try container.encode(value)
      }
    }
  }

  public enum Mode: String, Codable, Hashable, Sendable {
    case fast = "fast"
    case quality = "quality"
  }

  public enum OutputFormat: String, Codable, Hashable, Sendable {
    case jpeg = "jpeg"
    case png = "png"
  }

  public enum Resolution: String, Codable, Hashable, Sendable {
    case value1mp = "1MP"
    case value2mp = "2MP"
    case value4mp = "4MP"
    case value8mp = "8MP"
    case value12mp = "12MP"
    case value16mp = "16MP"
    case value1k = "1k"
    case value2k = "2k"
    case value4k = "4k"
    case hd = "hd"
    case fhd = "fhd"
    case qhd = "qhd"
    case uhd = "uhd"
    case matchFirstImage = "match_first_image"
    case auto = "auto"
  }
}

extension BFLFlux31ImageInputs.Images: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension BFLFlux31ImageInputs.Images: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: String...) {
    self = .stringArray(elements)
  }
}
