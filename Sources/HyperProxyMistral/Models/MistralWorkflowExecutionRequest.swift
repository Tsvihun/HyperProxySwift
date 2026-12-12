//
//  MistralWorkflowExecutionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralWorkflowExecutionRequest: Codable, Sendable {
  public var callContext: [String: MistralWorkflowExecutionRequestCallContextValue]?
  public var customTracingAttributes: [String: String]?
  public var deploymentName: String?
  public var executionId: String?
  public var extensions: [String: HyperProxyJSONValue]?
  public var forceNewTrace: Bool?
  public var input: MistralWorkflowExecutionRequest.Input?
  public var taskQueue: String?
  public var timeoutSeconds: Double?
  public var traceparent: String?
  public var waitForResult: Bool?

  public init(
    callContext: [String: MistralWorkflowExecutionRequestCallContextValue]? = nil,
    customTracingAttributes: [String: String]? = nil,
    deploymentName: String? = nil,
    executionId: String? = nil,
    extensions: [String: HyperProxyJSONValue]? = nil,
    forceNewTrace: Bool? = nil,
    input: MistralWorkflowExecutionRequest.Input? = nil,
    taskQueue: String? = nil,
    timeoutSeconds: Double? = nil,
    traceparent: String? = nil,
    waitForResult: Bool? = nil
  ) {
    self.callContext = callContext
    self.customTracingAttributes = customTracingAttributes
    self.deploymentName = deploymentName
    self.executionId = executionId
    self.extensions = extensions
    self.forceNewTrace = forceNewTrace
    self.input = input
    self.taskQueue = taskQueue
    self.timeoutSeconds = timeoutSeconds
    self.traceparent = traceparent
    self.waitForResult = waitForResult
  }

  enum CodingKeys: String, CodingKey {
    case callContext = "call_context"
    case customTracingAttributes = "custom_tracing_attributes"
    case deploymentName = "deployment_name"
    case executionId = "execution_id"
    case extensions
    case forceNewTrace = "force_new_trace"
    case input
    case taskQueue = "task_queue"
    case timeoutSeconds = "timeout_seconds"
    case traceparent
    case waitForResult = "wait_for_result"
  }

  public enum Input: Codable, Sendable {
    case objectDictionary([String: HyperProxyJSONValue])
    case object(HyperProxyJSONValue)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([String: HyperProxyJSONValue].self) {
        self = .objectDictionary(value)
        return
      }
      self = .object(try container.decode(HyperProxyJSONValue.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .objectDictionary(let value):
        try container.encode(value)
      case .object(let value):
        try container.encode(value)
      }
    }
  }
}
