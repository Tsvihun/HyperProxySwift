//
//  ElevenLabsEndProcedureToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsEndProcedureToolConfig: Codable, Sendable {
  public var completionBehavior: ElevenLabsEndProcedureCompletionBehavior?
  public var procedures: [String: ElevenLabsEndProcedureToolConfig.ProceduresValue]?
  public var systemToolType: ElevenLabsEndProcedureToolConfig.SystemToolType?

  public init(
    completionBehavior: ElevenLabsEndProcedureCompletionBehavior? = nil,
    procedures: [String: ElevenLabsEndProcedureToolConfig.ProceduresValue]? = nil,
    systemToolType: ElevenLabsEndProcedureToolConfig.SystemToolType? = nil
  ) {
    self.completionBehavior = completionBehavior
    self.procedures = procedures
    self.systemToolType = systemToolType
  }

  enum CodingKeys: String, CodingKey {
    case completionBehavior = "completion_behavior"
    case procedures
    case systemToolType = "system_tool_type"
  }

  public enum SystemToolType: String, Codable, Hashable, Sendable {
    case endProcedure = "end_procedure"
  }

  public enum ProceduresValue: Codable, Sendable {
    case procedureVersionRef(ElevenLabsProcedureVersionRef)
    case procedureDraftRef(ElevenLabsProcedureDraftRef)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsProcedureVersionRef.self) {
        self = .procedureVersionRef(value)
        return
      }
      self = .procedureDraftRef(try container.decode(ElevenLabsProcedureDraftRef.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .procedureVersionRef(let value):
        try container.encode(value)
      case .procedureDraftRef(let value):
        try container.encode(value)
      }
    }
  }
}
