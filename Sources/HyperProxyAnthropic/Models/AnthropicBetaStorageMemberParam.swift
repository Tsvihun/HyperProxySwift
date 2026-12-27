//
//  AnthropicBetaStorageMemberParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaStorageMemberParam: Codable, Sendable {
  case betaInternalStorageParam(AnthropicBetaInternalStorageParam)
  case betaExternalStorageMemberParam(AnthropicBetaExternalStorageMemberParam)
  case betaNoStorageParam(AnthropicBetaNoStorageParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaInternalStorageParam.self) {
      self = .betaInternalStorageParam(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalStorageMemberParam.self) {
      self = .betaExternalStorageMemberParam(value)
      return
    }
    self = .betaNoStorageParam(try container.decode(AnthropicBetaNoStorageParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaInternalStorageParam(let value):
      try container.encode(value)
    case .betaExternalStorageMemberParam(let value):
      try container.encode(value)
    case .betaNoStorageParam(let value):
      try container.encode(value)
    }
  }
}
