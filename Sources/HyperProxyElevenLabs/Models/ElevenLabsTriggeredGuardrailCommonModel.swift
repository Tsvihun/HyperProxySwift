//
//  ElevenLabsTriggeredGuardrailCommonModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTriggeredGuardrailCommonModel: Codable, Sendable {
  public var executionMode: ElevenLabsGuardrailExecutionMode?
  public var guardrailDetails: ElevenLabsTriggeredGuardrailDetails?
  public var guardrailName: String?
  public var guardrailType: ElevenLabsGuardrailType
  public var procedure: ElevenLabsTriggeredGuardrailProcedureModel?

  public init(
    guardrailType: ElevenLabsGuardrailType,
    executionMode: ElevenLabsGuardrailExecutionMode? = nil,
    guardrailDetails: ElevenLabsTriggeredGuardrailDetails? = nil,
    guardrailName: String? = nil,
    procedure: ElevenLabsTriggeredGuardrailProcedureModel? = nil
  ) {
    self.executionMode = executionMode
    self.guardrailDetails = guardrailDetails
    self.guardrailName = guardrailName
    self.guardrailType = guardrailType
    self.procedure = procedure
  }

  enum CodingKeys: String, CodingKey {
    case executionMode = "execution_mode"
    case guardrailDetails = "guardrail_details"
    case guardrailName = "guardrail_name"
    case guardrailType = "guardrail_type"
    case procedure
  }
}
