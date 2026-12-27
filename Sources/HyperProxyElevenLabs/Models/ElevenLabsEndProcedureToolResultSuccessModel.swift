//
//  ElevenLabsEndProcedureToolResultSuccessModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsEndProcedureToolResultSuccessModel: Codable, Sendable {
  public var completionBehavior: ElevenLabsEndProcedureCompletionBehavior?
  public var message: String?
  public var procedureId: String
  public var procedureName: String
  public var resultType: ElevenLabsEndProcedureToolResultSuccessModel.ResultType?
  public var status: ElevenLabsSuccessStatus?

  public init(
    procedureId: String,
    procedureName: String,
    completionBehavior: ElevenLabsEndProcedureCompletionBehavior? = nil,
    message: String? = nil,
    resultType: ElevenLabsEndProcedureToolResultSuccessModel.ResultType? = nil,
    status: ElevenLabsSuccessStatus? = nil
  ) {
    self.completionBehavior = completionBehavior
    self.message = message
    self.procedureId = procedureId
    self.procedureName = procedureName
    self.resultType = resultType
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case completionBehavior = "completion_behavior"
    case message
    case procedureId = "procedure_id"
    case procedureName = "procedure_name"
    case resultType = "result_type"
    case status
  }

  public enum ResultType: String, Codable, Hashable, Sendable {
    case endProcedureSuccess = "end_procedure_success"
  }
}
