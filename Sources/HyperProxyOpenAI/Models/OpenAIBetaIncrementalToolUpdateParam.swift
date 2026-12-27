//
//  OpenAIBetaIncrementalToolUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaIncrementalToolUpdateParam: Codable, Sendable {
  public var add: [OpenAIBetaConfigurationToolEntry]?
  public var remove: [OpenAIBetaConfigurationToolRef]?

  public init(
    add: [OpenAIBetaConfigurationToolEntry]? = nil,
    remove: [OpenAIBetaConfigurationToolRef]? = nil
  ) {
    self.add = add
    self.remove = remove
  }

  enum CodingKeys: String, CodingKey {
    case add
    case remove
  }
}
