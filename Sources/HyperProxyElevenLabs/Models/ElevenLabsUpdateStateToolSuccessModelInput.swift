//
//  ElevenLabsUpdateStateToolSuccessModelInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateStateToolSuccessModelInput: Codable, Sendable {
  public var resultType: ElevenLabsUpdateStateSuccessResultType?
  public var status: ElevenLabsSuccessStatus?
  public var updates: [String: HyperProxyJSONValue]?

  public init(
    resultType: ElevenLabsUpdateStateSuccessResultType? = nil,
    status: ElevenLabsSuccessStatus? = nil,
    updates: [String: HyperProxyJSONValue]? = nil
  ) {
    self.resultType = resultType
    self.status = status
    self.updates = updates
  }

  enum CodingKeys: String, CodingKey {
    case resultType = "result_type"
    case status
    case updates
  }
}
