//
//  MistralListScorerTemplatesResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralListScorerTemplatesResponse: Codable, Sendable {
  public var data: [MistralScorerTemplate]

  public init(
    data: [MistralScorerTemplate]
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }
}
