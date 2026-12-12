//
//  MistralDeploymentArchiveUploadResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDeploymentArchiveUploadResponse: Codable, Sendable {
  public var archiveId: String
  public var uploadHeaders: [String: String]
  public var uploadUrl: String

  public init(
    archiveId: String,
    uploadHeaders: [String: String],
    uploadUrl: String
  ) {
    self.archiveId = archiveId
    self.uploadHeaders = uploadHeaders
    self.uploadUrl = uploadUrl
  }

  enum CodingKeys: String, CodingKey {
    case archiveId = "archive_id"
    case uploadHeaders = "upload_headers"
    case uploadUrl = "upload_url"
  }
}
