//
//  OpenAIToolReferenceEntryParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIToolReferenceEntryParam: Codable, Sendable {
  public var reference: OpenAIConfigurationToolRef

  public init(
    reference: OpenAIConfigurationToolRef
  ) {
    self.reference = reference
  }

  enum CodingKeys: String, CodingKey {
    case reference
  }
}
