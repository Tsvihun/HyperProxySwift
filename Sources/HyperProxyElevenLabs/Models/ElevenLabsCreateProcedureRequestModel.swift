//
//  ElevenLabsCreateProcedureRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsCreateProcedureRequestModel: Codable, Sendable {
  public var content: String?
  public var folderParentId: String?
  public var name: String?
  public var trigger: String?
  public var kind: ElevenLabsProcedureType?
  public var visibility: ElevenLabsProcedureVisibilityInput?

  public init(
    content: String? = nil,
    folderParentId: String? = nil,
    name: String? = nil,
    trigger: String? = nil,
    kind: ElevenLabsProcedureType? = nil,
    visibility: ElevenLabsProcedureVisibilityInput? = nil
  ) {
    self.content = content
    self.folderParentId = folderParentId
    self.name = name
    self.trigger = trigger
    self.kind = kind
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case content
    case folderParentId = "folder_parent_id"
    case name
    case trigger
    case kind = "type"
    case visibility
  }
}
