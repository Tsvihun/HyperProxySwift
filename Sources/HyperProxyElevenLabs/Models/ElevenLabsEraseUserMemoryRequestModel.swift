//
//  ElevenLabsEraseUserMemoryRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsEraseUserMemoryRequestModel: Codable, Sendable {
  public var optOut: Bool?
  public var userId: String

  public init(
    userId: String,
    optOut: Bool? = nil
  ) {
    self.optOut = optOut
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case optOut = "opt_out"
    case userId = "user_id"
  }
}
