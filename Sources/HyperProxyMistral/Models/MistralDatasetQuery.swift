//
//  MistralDatasetQuery.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDatasetQuery: Codable, Sendable {
  public var datasetRecordCount: Int?
  public var limit: Int?
  public var offset: Int?
  public var recordIds: [String]?
  public var split: MistralDatasetQuerySplit?

  public init(
    datasetRecordCount: Int? = nil,
    limit: Int? = nil,
    offset: Int? = nil,
    recordIds: [String]? = nil,
    split: MistralDatasetQuerySplit? = nil
  ) {
    self.datasetRecordCount = datasetRecordCount
    self.limit = limit
    self.offset = offset
    self.recordIds = recordIds
    self.split = split
  }

  enum CodingKeys: String, CodingKey {
    case datasetRecordCount = "dataset_record_count"
    case limit
    case offset
    case recordIds = "record_ids"
    case split
  }
}
