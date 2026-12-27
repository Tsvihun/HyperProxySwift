//
//  OpenRouterGetFilesUsageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterGetFilesUsageResponse: Codable, Sendable {
  public var limitBytes: Int
  public var usedBytes: Int
  public var workspace: OpenRouterGetFilesUsageResponse.Workspace

  public init(
    limitBytes: Int,
    usedBytes: Int,
    workspace: OpenRouterGetFilesUsageResponse.Workspace
  ) {
    self.limitBytes = limitBytes
    self.usedBytes = usedBytes
    self.workspace = workspace
  }

  enum CodingKeys: String, CodingKey {
    case limitBytes = "limit_bytes"
    case usedBytes = "used_bytes"
    case workspace
  }

  public struct Workspace: Codable, Sendable {
    public var fileBytes: Int
    public var sessionBytes: Int
    public var workspaceId: String

    public init(
      fileBytes: Int,
      sessionBytes: Int,
      workspaceId: String
    ) {
      self.fileBytes = fileBytes
      self.sessionBytes = sessionBytes
      self.workspaceId = workspaceId
    }

    enum CodingKeys: String, CodingKey {
      case fileBytes = "file_bytes"
      case sessionBytes = "session_bytes"
      case workspaceId = "workspace_id"
    }
  }
}
