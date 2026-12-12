//
//  OpenAIDeleteMemoryNoteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDeleteMemoryNoteParameters: Codable, Sendable {
  public var expectedRevision: Int64
  public var noteId: String
  public var storeId: String

  public init(
    expectedRevision: Int64,
    noteId: String,
    storeId: String
  ) {
    self.expectedRevision = expectedRevision
    self.noteId = noteId
    self.storeId = storeId
  }

  enum CodingKeys: String, CodingKey {
    case expectedRevision = "expected_revision"
    case noteId = "note_id"
    case storeId = "store_id"
  }
}
