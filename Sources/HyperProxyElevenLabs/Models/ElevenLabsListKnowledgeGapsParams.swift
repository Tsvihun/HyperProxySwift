//
//  ElevenLabsListKnowledgeGapsParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsListKnowledgeGapsParams: Codable, Sendable {
  public var smbToolType: ElevenLabsListKnowledgeGapsParams.SmbToolType?

  public init(
    smbToolType: ElevenLabsListKnowledgeGapsParams.SmbToolType? = nil
  ) {
    self.smbToolType = smbToolType
  }

  enum CodingKeys: String, CodingKey {
    case smbToolType = "smb_tool_type"
  }

  public enum SmbToolType: String, Codable, Hashable, Sendable {
    case listKnowledgeGaps = "list_knowledge_gaps"
  }
}
