//
//  OpenAIComputerUseApprovalResponseKindResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIComputerUseApprovalResponseKindResource: Codable, Sendable {
  case computerUseBrowserAuthenticationSubmitResource(
    OpenAIComputerUseBrowserAuthenticationSubmitResource)
  case computerUseBrowserAuthenticationCancelResource(
    OpenAIComputerUseBrowserAuthenticationCancelResource)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIComputerUseBrowserAuthenticationSubmitResource.self)
    {
      self = .computerUseBrowserAuthenticationSubmitResource(value)
      return
    }
    self = .computerUseBrowserAuthenticationCancelResource(
      try container.decode(
        OpenAIComputerUseBrowserAuthenticationCancelResource.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .computerUseBrowserAuthenticationSubmitResource(let value):
      try container.encode(value)
    case .computerUseBrowserAuthenticationCancelResource(let value):
      try container.encode(value)
    }
  }
}
