//
//  MistralGetDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsGetParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralGetDatasetRecordsV1ObservabilityDatasetsDatasetIdRecordsGetParameters: Codable,
  Sendable
{
  public var datasetId: String
  public var page: Int?
  public var pageSize: Int?
  public var split: String?
  public var splitPath: String?

  public init(
    datasetId: String,
    page: Int? = nil,
    pageSize: Int? = nil,
    split: String? = nil,
    splitPath: String? = nil
  ) {
    self.datasetId = datasetId
    self.page = page
    self.pageSize = pageSize
    self.split = split
    self.splitPath = splitPath
  }

  enum CodingKeys: String, CodingKey {
    case datasetId = "dataset_id"
    case page
    case pageSize = "page_size"
    case split
    case splitPath = "split_path"
  }
}
