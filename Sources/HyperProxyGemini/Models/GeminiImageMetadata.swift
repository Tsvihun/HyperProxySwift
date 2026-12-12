//
//  GeminiImageMetadata.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiImageMetadata: Codable, Sendable {
  public var referenceType: GeminiImageMetadata.ReferenceType?

  public init(
    referenceType: GeminiImageMetadata.ReferenceType? = nil
  ) {
    self.referenceType = referenceType
  }

  enum CodingKeys: String, CodingKey {
    case referenceType
  }

  public enum ReferenceType: String, Codable, Hashable, Sendable {
    case referenceTypeUnspecified = "REFERENCE_TYPE_UNSPECIFIED"
    case baseImage = "BASE_IMAGE"
    case mask = "MASK"
  }
}
