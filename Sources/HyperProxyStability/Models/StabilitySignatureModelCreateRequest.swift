//
//  StabilitySignatureModelCreateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelCreateRequest: Codable, Sendable {
  public var acceptTerms: StabilitySignatureModelCreateRequest.AcceptTerms
  public var baseModel: StabilitySignatureModelCreateRequest.BaseModel
  public var description: String?
  public var metadata: [String: String]?
  public var name: String
  public var samplePrompts: [String]

  public init(
    acceptTerms: StabilitySignatureModelCreateRequest.AcceptTerms,
    baseModel: StabilitySignatureModelCreateRequest.BaseModel,
    name: String,
    samplePrompts: [String],
    description: String? = nil,
    metadata: [String: String]? = nil
  ) {
    self.acceptTerms = acceptTerms
    self.baseModel = baseModel
    self.description = description
    self.metadata = metadata
    self.name = name
    self.samplePrompts = samplePrompts
  }

  enum CodingKeys: String, CodingKey {
    case acceptTerms = "accept_terms"
    case baseModel = "base_model"
    case description
    case metadata
    case name
    case samplePrompts = "sample_prompts"
  }

  public enum AcceptTerms: Codable, Sendable {
    case booleanTrue

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case true:
          self = .booleanTrue
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription:
          "Expected a documented StabilitySignatureModelCreateRequest.AcceptTerms value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanTrue:
        try container.encode(true)
      }
    }
  }

  public enum BaseModel: String, Codable, Hashable, Sendable {
    case stableAudio3 = "stable-audio-3"
  }
}
