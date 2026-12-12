//
//  OpenAIComputerUseBrowserAuthentication.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIComputerUseBrowserAuthentication: Codable, Sendable {
  case computerUseBrowserAuthenticationSubmitParam(
    OpenAIComputerUseBrowserAuthenticationSubmitParam)
  case computerUseBrowserAuthenticationCancelParam(
    OpenAIComputerUseBrowserAuthenticationCancelParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIComputerUseBrowserAuthenticationSubmitParam.self)
    {
      self = .computerUseBrowserAuthenticationSubmitParam(value)
      return
    }
    self = .computerUseBrowserAuthenticationCancelParam(
      try container.decode(
        OpenAIComputerUseBrowserAuthenticationCancelParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .computerUseBrowserAuthenticationSubmitParam(let value):
      try container.encode(value)
    case .computerUseBrowserAuthenticationCancelParam(let value):
      try container.encode(value)
    }
  }

  public enum Kind: String, Codable,
    Hashable, Sendable
  {
    case browserAuthentication = "browser_authentication"
  }
}
