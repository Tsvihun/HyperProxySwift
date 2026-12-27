//
//  StabilitySignatureModelUploads.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelUploads: Codable, Sendable {
  public var uploads: [StabilitySignatureModelUpload]

  public init(
    uploads: [StabilitySignatureModelUpload]
  ) {
    self.uploads = uploads
  }

  enum CodingKeys: String, CodingKey {
    case uploads
  }
}
