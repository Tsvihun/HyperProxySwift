//
//  ElevenLabsBulkOperationRowResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBulkOperationRowResponse: Codable, Sendable {
  public var error: ElevenLabsBulkOperationError?
  public var result: [String: HyperProxyJSONValue]?
  public var row: Int
  public var status: ElevenLabsBulkRowStatus
  public var workspaceId: String?

  public init(
    row: Int,
    status: ElevenLabsBulkRowStatus,
    error: ElevenLabsBulkOperationError? = nil,
    result: [String: HyperProxyJSONValue]? = nil,
    workspaceId: String? = nil
  ) {
    self.error = error
    self.result = result
    self.row = row
    self.status = status
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case error
    case result
    case row
    case status
    case workspaceId = "workspace_id"
  }
}
