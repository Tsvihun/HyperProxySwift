//
//  ElevenLabsTriggeredGuardrailProcedureModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTriggeredGuardrailProcedureModel: Codable, Sendable {
  public var procedureId: String
  public var procedureName: String?
  public var versionId: String?

  public init(
    procedureId: String,
    procedureName: String? = nil,
    versionId: String? = nil
  ) {
    self.procedureId = procedureId
    self.procedureName = procedureName
    self.versionId = versionId
  }

  enum CodingKeys: String, CodingKey {
    case procedureId = "procedure_id"
    case procedureName = "procedure_name"
    case versionId = "version_id"
  }
}
