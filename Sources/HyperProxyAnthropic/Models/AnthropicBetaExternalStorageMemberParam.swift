//
//  AnthropicBetaExternalStorageMemberParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalStorageMemberParam: Codable, Sendable {
  public var externalStorageId: String
  public var kind: AnthropicBetaExternalStorageMemberParam.Kind

  public init(
    externalStorageId: String,
    kind: AnthropicBetaExternalStorageMemberParam.Kind
  ) {
    self.externalStorageId = externalStorageId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalStorageId = "external_storage_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case external = "external"
  }
}
