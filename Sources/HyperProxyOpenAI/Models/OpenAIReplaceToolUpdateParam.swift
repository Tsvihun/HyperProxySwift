//
//  OpenAIReplaceToolUpdateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIReplaceToolUpdateParam: Codable, Sendable {
  public var replace: [OpenAIConfigurationToolEntry]

  public init(
    replace: [OpenAIConfigurationToolEntry]
  ) {
    self.replace = replace
  }

  enum CodingKeys: String, CodingKey {
    case replace
  }
}
