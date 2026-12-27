//
//  ElevenLabsRegenerateDubbingTargetRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsRegenerateDubbingTargetRequest:
    Codable, Sendable
{
  public var lipsync: Bool?
  public var segmentIds: [String]?

  public init(
    lipsync: Bool? = nil,
    segmentIds: [String]? = nil
  ) {
    self.lipsync = lipsync
    self.segmentIds = segmentIds
  }

  enum CodingKeys: String, CodingKey {
    case lipsync
    case segmentIds = "segment_ids"
  }
}
