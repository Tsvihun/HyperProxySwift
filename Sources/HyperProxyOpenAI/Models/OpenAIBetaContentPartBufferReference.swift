//
//  OpenAIBetaContentPartBufferReference.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaContentPartBufferReference: Codable, Sendable {
  public var bufferId: String
  public var kind: OpenAIContentPartBufferReferenceKind

  public init(
    bufferId: String,
    kind: OpenAIContentPartBufferReferenceKind = .contentPartBufferReference
  ) {
    self.bufferId = bufferId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case bufferId = "buffer_id"
    case kind = "type"
  }
}
