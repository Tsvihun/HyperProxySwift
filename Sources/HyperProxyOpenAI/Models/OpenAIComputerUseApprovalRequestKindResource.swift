//
//  OpenAIComputerUseApprovalRequestKindResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIComputerUseApprovalRequestKindResource: Codable, Sendable {
  case computerUseApprovalBrowserAuthentication(
    OpenAIComputerUseApprovalBrowserAuthentication)
  case computerUseApprovalBrowserOriginAccess(
    OpenAIComputerUseApprovalBrowserOriginAccess)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIComputerUseApprovalBrowserAuthentication.self)
    {
      self = .computerUseApprovalBrowserAuthentication(value)
      return
    }
    self = .computerUseApprovalBrowserOriginAccess(
      try container.decode(OpenAIComputerUseApprovalBrowserOriginAccess.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .computerUseApprovalBrowserAuthentication(let value):
      try container.encode(value)
    case .computerUseApprovalBrowserOriginAccess(let value):
      try container.encode(value)
    }
  }
}
