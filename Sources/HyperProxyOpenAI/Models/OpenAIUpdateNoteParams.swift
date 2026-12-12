//
//  OpenAIUpdateNoteParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateNoteParams: Codable, Sendable {
  public var content: String
  public var expectedRevision: Int64

  public init(
    content: String,
    expectedRevision: Int64
  ) {
    self.content = content
    self.expectedRevision = expectedRevision
  }

  enum CodingKeys: String, CodingKey {
    case content
    case expectedRevision = "expected_revision"
  }
}
