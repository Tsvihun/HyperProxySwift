//
//  MistralCreateDatasetRecordsItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralCreateDatasetRecordsItem: Codable, Sendable {
  public var id: String?
  public var payload: MistralDatasetRecordPayload
  public var properties: [String: HyperProxyJSONValue]?
  public var source: MistralCreateDatasetRecordsItem.Source?

  public init(
    payload: MistralDatasetRecordPayload,
    id: String? = nil,
    properties: [String: HyperProxyJSONValue]? = nil,
    source: MistralCreateDatasetRecordsItem.Source? = nil
  ) {
    self.id = id
    self.payload = payload
    self.properties = properties
    self.source = source
  }

  enum CodingKeys: String, CodingKey {
    case id
    case payload
    case properties
    case source
  }

  public enum Source: String, Codable, Hashable, Sendable {
    case directInput = "DIRECT_INPUT"
    case telemetrySpan = "TELEMETRY_SPAN"
  }
}
