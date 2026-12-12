//
//  BFLFlux31VideoReference.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct BFLFlux31VideoReference: Codable, Sendable {
  public var base64: String?
  public var kind: BFLFlux31VideoReference.Kind
  public var url: String?

  public init(
    kind: BFLFlux31VideoReference.Kind,
    base64: String? = nil,
    url: String? = nil
  ) {
    self.base64 = base64
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case base64
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case image = "image"
    case video = "video"
    case audio = "audio"
  }
}
