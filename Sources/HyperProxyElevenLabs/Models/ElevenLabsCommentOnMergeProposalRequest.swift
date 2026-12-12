//
//  ElevenLabsCommentOnMergeProposalRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsCommentOnMergeProposalRequest:
    Codable, Sendable
{
  public var body: String

  public init(
    body: String
  ) {
    self.body = body
  }

  enum CodingKeys: String, CodingKey {
    case body
  }
}
