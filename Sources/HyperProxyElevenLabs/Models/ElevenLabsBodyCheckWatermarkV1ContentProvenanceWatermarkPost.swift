//
//  ElevenLabsBodyCheckWatermarkV1ContentProvenanceWatermarkPost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodyCheckWatermarkV1ContentProvenanceWatermarkPost: Codable, Sendable {
  public var file: String
  public var version: String?

  public init(
    file: String,
    version: String? = nil
  ) {
    self.file = file
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case file
    case version
  }
}
