//
//  OpenAIRetrieveMemoryNoteParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIRetrieveMemoryNoteParameters: Codable, Sendable {
  public var noteId: String
  public var storeId: String

  public init(
    noteId: String,
    storeId: String
  ) {
    self.noteId = noteId
    self.storeId = storeId
  }

  enum CodingKeys: String, CodingKey {
    case noteId = "note_id"
    case storeId = "store_id"
  }
}
