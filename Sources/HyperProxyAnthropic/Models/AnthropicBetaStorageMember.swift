//
//  AnthropicBetaStorageMember.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaStorageMember: Codable, Sendable {
  case betaInternalStorage(AnthropicBetaInternalStorage)
  case betaExternalStorageMember(AnthropicBetaExternalStorageMember)
  case betaNoStorage(AnthropicBetaNoStorage)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaInternalStorage.self) {
      self = .betaInternalStorage(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalStorageMember.self) {
      self = .betaExternalStorageMember(value)
      return
    }
    self = .betaNoStorage(try container.decode(AnthropicBetaNoStorage.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaInternalStorage(let value):
      try container.encode(value)
    case .betaExternalStorageMember(let value):
      try container.encode(value)
    case .betaNoStorage(let value):
      try container.encode(value)
    }
  }
}
