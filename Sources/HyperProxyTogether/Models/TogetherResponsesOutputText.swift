//
//  TogetherResponsesOutputText.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesOutputText: Codable, Sendable {
  public var annotations: [[String: HyperProxyJSONValue]]?
  public var text: String
  public var kind: TogetherResponsesOutputText.Kind

  public init(
    text: String,
    kind: TogetherResponsesOutputText.Kind,
    annotations: [[String: HyperProxyJSONValue]]? = nil
  ) {
    self.annotations = annotations
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case text
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case outputText = "output_text"
  }
}
