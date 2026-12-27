//
//  StabilitySignatureModelCheckpoint.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilitySignatureModelCheckpoint: Codable, Sendable {
  public var createdAt: String
  public var id: String
  public var number: Int
  public var samples: [StabilitySignatureModelSample]

  public init(
    createdAt: String,
    id: String,
    number: Int,
    samples: [StabilitySignatureModelSample]
  ) {
    self.createdAt = createdAt
    self.id = id
    self.number = number
    self.samples = samples
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case id
    case number
    case samples
  }
}
