//
//  TogetherResponsesInputContentPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum TogetherResponsesInputContentPart: Codable, Sendable {
  case withTextAndValueType(TogetherResponsesInputContentPart.WithTextAndValueType)
  case inputImage(TogetherResponsesInputContentPart.InputImage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      TogetherResponsesInputContentPart.WithTextAndValueType.self)
    {
      self = .withTextAndValueType(value)
      return
    }
    self = .inputImage(
      try container.decode(TogetherResponsesInputContentPart.InputImage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withTextAndValueType(let value):
      try container.encode(value)
    case .inputImage(let value):
      try container.encode(value)
    }
  }

  public struct WithTextAndValueType: Codable, Sendable {
    public var text: String
    public var kind: TogetherResponsesInputContentPart.WithTextAndValueType.Kind

    public init(
      text: String,
      kind: TogetherResponsesInputContentPart.WithTextAndValueType.Kind
    ) {
      self.text = text
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case text
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case inputText = "input_text"
      case outputText = "output_text"
    }
  }

  public struct InputImage: Codable, Sendable {
    public var detail: TogetherResponsesInputContentPart.InputImage.Detail?
    public var imageUrl: String
    public var kind: TogetherResponsesInputContentPart.InputImage.Kind

    public init(
      imageUrl: String,
      kind: TogetherResponsesInputContentPart.InputImage.Kind,
      detail: TogetherResponsesInputContentPart.InputImage.Detail? = nil
    ) {
      self.detail = detail
      self.imageUrl = imageUrl
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case detail
      case imageUrl = "image_url"
      case kind = "type"
    }

    public enum Detail: String, Codable, Hashable, Sendable {
      case auto = "auto"
      case low = "low"
      case high = "high"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case inputImage = "input_image"
    }
  }
}
