//
//  ElevenLabsAgentKnowledgeBaseRagListingEntryResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAgentKnowledgeBaseRagListingEntryResponseModel: Codable, Sendable {
  public var id: String
  public var isFolder: Bool
  public var name: String

  public init(
    id: String,
    isFolder: Bool,
    name: String
  ) {
    self.id = id
    self.isFolder = isFolder
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case id
    case isFolder = "is_folder"
    case name
  }
}
