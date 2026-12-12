//
//  BFLFlux31BoundingBox.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct BFLFlux31BoundingBox: Codable, Sendable {
  public var bbox: [Double]?
  public var desc: String?
  public var from: String?
  public var id: String?
  public var srcBbox: [Double]?
  public var tgtBbox: [Double]?

  public init(
    bbox: [Double]? = nil,
    desc: String? = nil,
    from: String? = nil,
    id: String? = nil,
    srcBbox: [Double]? = nil,
    tgtBbox: [Double]? = nil
  ) {
    self.bbox = bbox
    self.desc = desc
    self.from = from
    self.id = id
    self.srcBbox = srcBbox
    self.tgtBbox = tgtBbox
  }

  enum CodingKeys: String, CodingKey {
    case bbox
    case desc
    case from
    case id
    case srcBbox = "src_bbox"
    case tgtBbox = "tgt_bbox"
  }
}
