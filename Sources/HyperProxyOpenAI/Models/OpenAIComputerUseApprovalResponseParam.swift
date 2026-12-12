//
//  OpenAIComputerUseApprovalResponseParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIComputerUseApprovalResponseParam: Codable, Sendable {
  case computerUseBrowserAuthentication(
    OpenAIComputerUseBrowserAuthentication)
  case computerUseBrowserOriginAccessParam(
    OpenAIComputerUseBrowserOriginAccessParam)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIComputerUseBrowserAuthentication.self)
    {
      self = .computerUseBrowserAuthentication(value)
      return
    }
    self = .computerUseBrowserOriginAccessParam(
      try container.decode(OpenAIComputerUseBrowserOriginAccessParam.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .computerUseBrowserAuthentication(let value):
      try container.encode(value)
    case .computerUseBrowserOriginAccessParam(let value):
      try container.encode(value)
    }
  }
}
