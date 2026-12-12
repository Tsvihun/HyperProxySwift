//
//  ElevenLabsEraseUserMemoryResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsEraseUserMemoryResponseModel: Codable, Sendable {
  public var erasedAtUnixSecs: Int
  public var optedOut: Bool

  public init(
    erasedAtUnixSecs: Int,
    optedOut: Bool
  ) {
    self.erasedAtUnixSecs = erasedAtUnixSecs
    self.optedOut = optedOut
  }

  enum CodingKeys: String, CodingKey {
    case erasedAtUnixSecs = "erased_at_unix_secs"
    case optedOut = "opted_out"
  }
}
