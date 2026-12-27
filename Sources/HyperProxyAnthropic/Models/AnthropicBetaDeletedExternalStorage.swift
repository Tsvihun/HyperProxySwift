//
//  AnthropicBetaDeletedExternalStorage.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedExternalStorage: Codable, Sendable {
  public var externalStorageId: String
  public var id: String
  public var kind: AnthropicBetaDeletedExternalStorage.Kind

  public init(
    externalStorageId: String,
    id: String,
    kind: AnthropicBetaDeletedExternalStorage.Kind
  ) {
    self.externalStorageId = externalStorageId
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalStorageId = "external_storage_id"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case externalStorageDeleted = "external_storage_deleted"
  }
}
