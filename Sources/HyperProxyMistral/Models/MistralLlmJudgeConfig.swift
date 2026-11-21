//
//  MistralLlmJudgeConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralLlmJudgeConfig: Codable, Sendable {
  public var model: String
  public var outputSpec: MistralEvaluationResultSpec
  public var params: MistralLlmJudgeParams?
  public var promptTemplate: String

  public init(
    model: String,
    outputSpec: MistralEvaluationResultSpec,
    promptTemplate: String,
    params: MistralLlmJudgeParams? = nil
  ) {
    self.model = model
    self.outputSpec = outputSpec
    self.params = params
    self.promptTemplate = promptTemplate
  }

  enum CodingKeys: String, CodingKey {
    case model
    case outputSpec = "output_spec"
    case params
    case promptTemplate = "prompt_template"
  }
}
