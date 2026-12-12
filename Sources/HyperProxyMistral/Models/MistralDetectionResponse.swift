//
//  MistralDetectionResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDetectionResponse: Codable, Sendable {
  public var metadataReason: String?
  public var metadataValid: MistralDetectionResponse.MetadataValid?
  public var watermarked: MistralDetectionResponse.Watermarked?
  public var watermarkedReason: String?

  public init(
    metadataReason: String? = nil,
    metadataValid: MistralDetectionResponse.MetadataValid? = nil,
    watermarked: MistralDetectionResponse.Watermarked? = nil,
    watermarkedReason: String? = nil
  ) {
    self.metadataReason = metadataReason
    self.metadataValid = metadataValid
    self.watermarked = watermarked
    self.watermarkedReason = watermarkedReason
  }

  enum CodingKeys: String, CodingKey {
    case metadataReason = "metadata_reason"
    case metadataValid = "metadata_valid"
    case watermarked
    case watermarkedReason = "watermarked_reason"
  }

  public enum MetadataValid: String, Codable, Hashable, Sendable {
    case trueValue = "true"
    case falseValue = "false"
  }

  public enum Watermarked: String, Codable, Hashable, Sendable {
    case trueValue = "true"
    case falseValue = "false"
  }
}
