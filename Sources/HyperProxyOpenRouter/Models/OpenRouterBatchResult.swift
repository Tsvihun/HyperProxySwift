//
//  OpenRouterBatchResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterBatchResult: Codable, Sendable {
  public var customId: String
  public var error: OpenRouterBatchResult.ErrorValue?
  public var id: String
  public var response: OpenRouterBatchResult.Response?

  public init(
    customId: String,
    error: OpenRouterBatchResult.ErrorValue?,
    id: String,
    response: OpenRouterBatchResult.Response?
  ) {
    self.customId = customId
    self.error = error
    self.id = id
    self.response = response
  }

  enum CodingKeys: String, CodingKey {
    case customId = "custom_id"
    case error
    case id
    case response
  }

  public struct ErrorValue: Codable, Sendable {
    public var errorType: OpenRouterApiErrorType?
    public var message: String
    public var param: String
    public var kind: String

    public init(
      message: String,
      param: String,
      kind: String,
      errorType: OpenRouterApiErrorType? = nil
    ) {
      self.errorType = errorType
      self.message = message
      self.param = param
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case errorType = "error_type"
      case message
      case param
      case kind = "type"
    }
  }

  public struct Response: Codable, Sendable {
    public var body: OpenRouterBatchResult.Response.Body
    public var requestId: String
    public var statusCode: Int

    public init(
      body: OpenRouterBatchResult.Response.Body,
      requestId: String,
      statusCode: Int
    ) {
      self.body = body
      self.requestId = requestId
      self.statusCode = statusCode
    }

    enum CodingKeys: String, CodingKey {
      case body
      case requestId = "request_id"
      case statusCode = "status_code"
    }

    public enum Body: Codable, Sendable {
      case chatCompletion(OpenRouterBatchResult.Response.Body.ChatCompletion)
      case openResponsesResult(OpenRouterOpenResponsesResult)
      case message(OpenRouterBatchResult.Response.Body.Message)
      case list(OpenRouterBatchResult.Response.Body.List)
      case audioSpeech(OpenRouterBatchResult.Response.Body.AudioSpeech)
      case sttResponse(OpenRouterSTTResponse)
      case batchImageGenerationResponse(OpenRouterBatchImageGenerationResponse)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(
          OpenRouterBatchResult.Response.Body.ChatCompletion.self)
        {
          self = .chatCompletion(value)
          return
        }
        if let value = try? container.decode(OpenRouterOpenResponsesResult.self) {
          self = .openResponsesResult(value)
          return
        }
        if let value = try? container.decode(OpenRouterBatchResult.Response.Body.Message.self) {
          self = .message(value)
          return
        }
        if let value = try? container.decode(OpenRouterBatchResult.Response.Body.List.self) {
          self = .list(value)
          return
        }
        if let value = try? container.decode(OpenRouterBatchResult.Response.Body.AudioSpeech.self) {
          self = .audioSpeech(value)
          return
        }
        if let value = try? container.decode(OpenRouterSTTResponse.self) {
          self = .sttResponse(value)
          return
        }
        self = .batchImageGenerationResponse(
          try container.decode(OpenRouterBatchImageGenerationResponse.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .chatCompletion(let value):
          try container.encode(value)
        case .openResponsesResult(let value):
          try container.encode(value)
        case .message(let value):
          try container.encode(value)
        case .list(let value):
          try container.encode(value)
        case .audioSpeech(let value):
          try container.encode(value)
        case .sttResponse(let value):
          try container.encode(value)
        case .batchImageGenerationResponse(let value):
          try container.encode(value)
        }
      }

      public struct ChatCompletion: Codable, Sendable {
        public var alignment: OpenRouterAlignment?
        public var choices: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement]
        public var created: Int
        public var debug: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug?
        public var id: String
        public var model: String
        public var object: OpenRouterBatchResult.Response.Body.ChatCompletion.Object
        public var openrouterMetadata: OpenRouterMetadata?
        public var provider: String?
        public var safeguardResults:
          [OpenRouterBatchResult.Response.Body.ChatCompletion.SafeguardResultsElement]?
        public var serviceTier: String?
        public var systemFingerprint: String?
        public var usage: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage?

        public init(
          choices: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement],
          created: Int,
          id: String,
          model: String,
          object: OpenRouterBatchResult.Response.Body.ChatCompletion.Object,
          alignment: OpenRouterAlignment? = nil,
          debug: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug? = nil,
          openrouterMetadata: OpenRouterMetadata? = nil,
          provider: String? = nil,
          safeguardResults: [OpenRouterBatchResult.Response.Body.ChatCompletion
            .SafeguardResultsElement]? = nil,
          serviceTier: String? = nil,
          systemFingerprint: String? = nil,
          usage: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage? = nil
        ) {
          self.alignment = alignment
          self.choices = choices
          self.created = created
          self.debug = debug
          self.id = id
          self.model = model
          self.object = object
          self.openrouterMetadata = openrouterMetadata
          self.provider = provider
          self.safeguardResults = safeguardResults
          self.serviceTier = serviceTier
          self.systemFingerprint = systemFingerprint
          self.usage = usage
        }

        enum CodingKeys: String, CodingKey {
          case alignment
          case choices
          case created
          case debug
          case id
          case model
          case object
          case openrouterMetadata = "openrouter_metadata"
          case provider
          case safeguardResults = "safeguard_results"
          case serviceTier = "service_tier"
          case systemFingerprint = "system_fingerprint"
          case usage
        }

        public struct ChoicesElement: Codable, Sendable {
          public var finishReason: OpenRouterFinishReason
          public var index: Int
          public var logprobs:
            OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs?
          public var message:
            OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
          public var nativeFinishReason: String

          public init(
            finishReason: OpenRouterFinishReason,
            index: Int,
            logprobs: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs?,
            message: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message,
            nativeFinishReason: String
          ) {
            self.finishReason = finishReason
            self.index = index
            self.logprobs = logprobs
            self.message = message
            self.nativeFinishReason = nativeFinishReason
          }

          enum CodingKeys: String, CodingKey {
            case finishReason = "finish_reason"
            case index
            case logprobs
            case message
            case nativeFinishReason = "native_finish_reason"
          }

          public struct Logprobs: Codable, Sendable {
            public var content:
              [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                .ContentElement]
            public var refusal:
              [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                .RefusalElement]?

            public init(
              content: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                .ContentElement],
              refusal: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                .RefusalElement]? = nil
            ) {
              self.content = content
              self.refusal = refusal
            }

            enum CodingKeys: String, CodingKey {
              case content
              case refusal
            }

            public struct ContentElement: Codable,
              Sendable
            {
              public var bytes: [Int]
              public var logprob: Double
              public var token: String
              public var topLogprobs:
                [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                  .ContentElement.TopLogprobsElement]

              public init(
                bytes: [Int],
                logprob: Double,
                token: String,
                topLogprobs:
                  [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                  .ContentElement.TopLogprobsElement]
              ) {
                self.bytes = bytes
                self.logprob = logprob
                self.token = token
                self.topLogprobs = topLogprobs
              }

              enum CodingKeys: String, CodingKey {
                case bytes
                case logprob
                case token
                case topLogprobs = "top_logprobs"
              }

              public struct TopLogprobsElement:
                Codable, Sendable
              {
                public var bytes: [Int]
                public var logprob: Double
                public var token: String

                public init(
                  bytes: [Int],
                  logprob: Double,
                  token: String
                ) {
                  self.bytes = bytes
                  self.logprob = logprob
                  self.token = token
                }

                enum CodingKeys: String, CodingKey {
                  case bytes
                  case logprob
                  case token
                }
              }
            }

            public struct RefusalElement: Codable,
              Sendable
            {
              public var bytes: [Int]
              public var logprob: Double
              public var token: String
              public var topLogprobs:
                [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                  .RefusalElement.TopLogprobsElement]

              public init(
                bytes: [Int],
                logprob: Double,
                token: String,
                topLogprobs:
                  [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Logprobs
                  .RefusalElement.TopLogprobsElement]
              ) {
                self.bytes = bytes
                self.logprob = logprob
                self.token = token
                self.topLogprobs = topLogprobs
              }

              enum CodingKeys: String, CodingKey {
                case bytes
                case logprob
                case token
                case topLogprobs = "top_logprobs"
              }

              public struct TopLogprobsElement:
                Codable, Sendable
              {
                public var bytes: [Int]
                public var logprob: Double
                public var token: String

                public init(
                  bytes: [Int],
                  logprob: Double,
                  token: String
                ) {
                  self.bytes = bytes
                  self.logprob = logprob
                  self.token = token
                }

                enum CodingKeys: String, CodingKey {
                  case bytes
                  case logprob
                  case token
                }
              }
            }
          }

          public struct Message: Codable, Sendable {
            public var annotations: [OpenRouterChatAnnotation]?
            public var content: String
            public var images:
              [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ImagesElement]?
            public var reasoning: String?
            public var reasoningDetails:
              [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ReasoningDetailsElement?]?
            public var refusal: String
            public var role:
              OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message.Role
            public var toolCalls:
              [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ToolCallsElement]?

            public init(
              content: String,
              refusal: String,
              role: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message.Role,
              annotations: [OpenRouterChatAnnotation]? = nil,
              images: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ImagesElement]? = nil,
              reasoning: String? = nil,
              reasoningDetails:
                [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ReasoningDetailsElement?]? = nil,
              toolCalls: [OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                .ToolCallsElement]? = nil
            ) {
              self.annotations = annotations
              self.content = content
              self.images = images
              self.reasoning = reasoning
              self.reasoningDetails = reasoningDetails
              self.refusal = refusal
              self.role = role
              self.toolCalls = toolCalls
            }

            enum CodingKeys: String, CodingKey {
              case annotations
              case content
              case images
              case reasoning
              case reasoningDetails = "reasoning_details"
              case refusal
              case role
              case toolCalls = "tool_calls"
            }

            public struct ImagesElement: Codable, Sendable {
              public var imageUrl:
                OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ImagesElement.ImageUrl
              public var kind:
                OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ImagesElement.Kind

              public init(
                imageUrl: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ImagesElement.ImageUrl,
                kind: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ImagesElement.Kind
              ) {
                self.imageUrl = imageUrl
                self.kind = kind
              }

              enum CodingKeys: String, CodingKey {
                case imageUrl = "image_url"
                case kind = "type"
              }

              public struct ImageUrl: Codable,
                Sendable
              {
                public var url: String

                public init(
                  url: String
                ) {
                  self.url = url
                }

                enum CodingKeys: String, CodingKey {
                  case url
                }
              }

              public enum Kind: String,
                Codable, Hashable, Sendable
              {
                case imageUrl = "image_url"
              }
            }

            public enum ReasoningDetailsElement: Codable,
              Sendable
            {
              case reasoningDetailSummary(OpenRouterReasoningDetailSummary)
              case reasoningDetailEncrypted(OpenRouterReasoningDetailEncrypted)
              case reasoningDetailText(OpenRouterReasoningDetailText)
              case reasoningDetailServerToolCall(OpenRouterReasoningDetailServerToolCall)

              public init(from decoder: any Decoder) throws {
                let container = try decoder.singleValueContainer()
                if let value = try? container.decode(OpenRouterReasoningDetailSummary.self) {
                  self = .reasoningDetailSummary(value)
                  return
                }
                if let value = try? container.decode(OpenRouterReasoningDetailEncrypted.self) {
                  self = .reasoningDetailEncrypted(value)
                  return
                }
                if let value = try? container.decode(OpenRouterReasoningDetailText.self) {
                  self = .reasoningDetailText(value)
                  return
                }
                self = .reasoningDetailServerToolCall(
                  try container.decode(OpenRouterReasoningDetailServerToolCall.self))
              }

              public func encode(to encoder: any Encoder) throws {
                var container = encoder.singleValueContainer()
                switch self {
                case .reasoningDetailSummary(let value):
                  try container.encode(value)
                case .reasoningDetailEncrypted(let value):
                  try container.encode(value)
                case .reasoningDetailText(let value):
                  try container.encode(value)
                case .reasoningDetailServerToolCall(let value):
                  try container.encode(value)
                }
              }
            }

            public enum Role: String, Codable,
              Hashable, Sendable
            {
              case assistant = "assistant"
            }

            public struct ToolCallsElement: Codable,
              Sendable
            {
              public var function:
                OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ToolCallsElement.Function
              public var id: String
              public var index: Int
              public var kind:
                OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ToolCallsElement.Kind

              public init(
                function: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ToolCallsElement.Function,
                id: String,
                index: Int,
                kind: OpenRouterBatchResult.Response.Body.ChatCompletion.ChoicesElement.Message
                  .ToolCallsElement.Kind
              ) {
                self.function = function
                self.id = id
                self.index = index
                self.kind = kind
              }

              enum CodingKeys: String, CodingKey {
                case function
                case id
                case index
                case kind = "type"
              }

              public struct Function:
                Codable, Sendable
              {
                public var arguments: String
                public var name: String

                public init(
                  arguments: String,
                  name: String
                ) {
                  self.arguments = arguments
                  self.name = name
                }

                enum CodingKeys: String, CodingKey {
                  case arguments
                  case name
                }
              }

              public enum Kind: String,
                Codable, Hashable, Sendable
              {
                case function = "function"
              }
            }
          }
        }

        public struct Debug: Codable, Sendable {
          public var echoUpstreamBody: [String: HyperProxyJSONValue]?
          public var timings: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug.Timings?

          public init(
            echoUpstreamBody: [String: HyperProxyJSONValue]? = nil,
            timings: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug.Timings? = nil
          ) {
            self.echoUpstreamBody = echoUpstreamBody
            self.timings = timings
          }

          enum CodingKeys: String, CodingKey {
            case echoUpstreamBody = "echo_upstream_body"
            case timings
          }

          public struct Timings: Codable, Sendable {
            public var epochMs: Int
            public var event: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug.Timings.Event
            public var startMs: Int

            public init(
              epochMs: Int,
              event: OpenRouterBatchResult.Response.Body.ChatCompletion.Debug.Timings.Event,
              startMs: Int
            ) {
              self.epochMs = epochMs
              self.event = event
              self.startMs = startMs
            }

            enum CodingKeys: String, CodingKey {
              case epochMs = "epoch_ms"
              case event
              case startMs = "start_ms"
            }

            public enum Event: String, Codable, Hashable,
              Sendable
            {
              case adapterRequest = "adapter_request"
              case upstreamHeadersReceived = "upstream_headers_received"
              case firstTokenReceived = "first_token_received"
              case upstreamBodyEnded = "upstream_body_ended"
            }
          }
        }

        public enum Object: String, Codable, Hashable, Sendable {
          case chatCompletion = "chat.completion"
        }

        public enum SafeguardResultsElement: Codable, Sendable {
          case anthropicSafeguardResult(OpenRouterAnthropicSafeguardResult)
          case armorSafeguardResult(OpenRouterArmorSafeguardResult)

          public init(from decoder: any Decoder) throws {
            let container = try decoder.singleValueContainer()
            if let value = try? container.decode(OpenRouterAnthropicSafeguardResult.self) {
              self = .anthropicSafeguardResult(value)
              return
            }
            self = .armorSafeguardResult(try container.decode(OpenRouterArmorSafeguardResult.self))
          }

          public func encode(to encoder: any Encoder) throws {
            var container = encoder.singleValueContainer()
            switch self {
            case .anthropicSafeguardResult(let value):
              try container.encode(value)
            case .armorSafeguardResult(let value):
              try container.encode(value)
            }
          }
        }

        public struct Usage: Codable, Sendable {
          public var completionTokens: Int
          public var completionTokensDetails:
            OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.CompletionTokensDetails?
          public var promptTokens: Int
          public var promptTokensDetails:
            OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.PromptTokensDetails?
          public var serverToolUse:
            OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.ServerToolUse?
          public var serverToolUseDetails:
            OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.ServerToolUseDetails?
          public var totalTokens: Int

          public init(
            completionTokens: Int,
            promptTokens: Int,
            totalTokens: Int,
            completionTokensDetails: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage
              .CompletionTokensDetails? =
              nil,
            promptTokensDetails: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage
              .PromptTokensDetails? = nil,
            serverToolUse: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.ServerToolUse? =
              nil,
            serverToolUseDetails: OpenRouterBatchResult.Response.Body.ChatCompletion.Usage
              .ServerToolUseDetails? = nil
          ) {
            self.completionTokens = completionTokens
            self.completionTokensDetails = completionTokensDetails
            self.promptTokens = promptTokens
            self.promptTokensDetails = promptTokensDetails
            self.serverToolUse = serverToolUse
            self.serverToolUseDetails = serverToolUseDetails
            self.totalTokens = totalTokens
          }

          enum CodingKeys: String, CodingKey {
            case completionTokens = "completion_tokens"
            case completionTokensDetails = "completion_tokens_details"
            case promptTokens = "prompt_tokens"
            case promptTokensDetails = "prompt_tokens_details"
            case serverToolUse = "server_tool_use"
            case serverToolUseDetails = "server_tool_use_details"
            case totalTokens = "total_tokens"
          }

          public struct CompletionTokensDetails: Codable, Sendable {
            public var audioTokens: Int?
            public var imageTokens: Int?
            public var reasoningTokens: Int?

            public init(
              audioTokens: Int? = nil,
              imageTokens: Int? = nil,
              reasoningTokens: Int? = nil
            ) {
              self.audioTokens = audioTokens
              self.imageTokens = imageTokens
              self.reasoningTokens = reasoningTokens
            }

            enum CodingKeys: String, CodingKey {
              case audioTokens = "audio_tokens"
              case imageTokens = "image_tokens"
              case reasoningTokens = "reasoning_tokens"
            }
          }

          public struct PromptTokensDetails: Codable, Sendable {
            public var audioTokens: Int?
            public var cacheWriteTokens: Int?
            public var cacheWriteTokensDetails:
              OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.PromptTokensDetails
                .CacheWriteTokensDetails?
            public var cachedTokens: Int?
            public var fileTokens: Int?
            public var videoTokens: Int?

            public init(
              audioTokens: Int? = nil,
              cacheWriteTokens: Int? = nil,
              cacheWriteTokensDetails:
                OpenRouterBatchResult.Response.Body.ChatCompletion.Usage.PromptTokensDetails
                .CacheWriteTokensDetails? = nil,
              cachedTokens: Int? = nil,
              fileTokens: Int? = nil,
              videoTokens: Int? = nil
            ) {
              self.audioTokens = audioTokens
              self.cacheWriteTokens = cacheWriteTokens
              self.cacheWriteTokensDetails = cacheWriteTokensDetails
              self.cachedTokens = cachedTokens
              self.fileTokens = fileTokens
              self.videoTokens = videoTokens
            }

            enum CodingKeys: String, CodingKey {
              case audioTokens = "audio_tokens"
              case cacheWriteTokens = "cache_write_tokens"
              case cacheWriteTokensDetails = "cache_write_tokens_details"
              case cachedTokens = "cached_tokens"
              case fileTokens = "file_tokens"
              case videoTokens = "video_tokens"
            }

            public struct
              CacheWriteTokensDetails: Codable,
                Sendable
            {
              public var ttl12hTokens: Int?
              public var ttl30mTokens: Int?

              public init(
                ttl12hTokens: Int? = nil,
                ttl30mTokens: Int? = nil
              ) {
                self.ttl12hTokens = ttl12hTokens
                self.ttl30mTokens = ttl30mTokens
              }

              enum CodingKeys: String, CodingKey {
                case ttl12hTokens = "ttl_12h_tokens"
                case ttl30mTokens = "ttl_30m_tokens"
              }
            }
          }

          public struct ServerToolUse: Codable, Sendable {
            public var toolCallsExecuted: Int?
            public var toolCallsRequested: Int?
            public var webFetchRequests: Int?
            public var webSearchRequests: Int?

            public init(
              toolCallsExecuted: Int? = nil,
              toolCallsRequested: Int? = nil,
              webFetchRequests: Int? = nil,
              webSearchRequests: Int? = nil
            ) {
              self.toolCallsExecuted = toolCallsExecuted
              self.toolCallsRequested = toolCallsRequested
              self.webFetchRequests = webFetchRequests
              self.webSearchRequests = webSearchRequests
            }

            enum CodingKeys: String, CodingKey {
              case toolCallsExecuted = "tool_calls_executed"
              case toolCallsRequested = "tool_calls_requested"
              case webFetchRequests = "web_fetch_requests"
              case webSearchRequests = "web_search_requests"
            }
          }

          public struct ServerToolUseDetails: Codable, Sendable {
            public var toolCallsExecuted: Int?
            public var toolCallsRequested: Int?
            public var webFetchRequests: Int?
            public var webSearchRequests: Int?

            public init(
              toolCallsExecuted: Int? = nil,
              toolCallsRequested: Int? = nil,
              webFetchRequests: Int? = nil,
              webSearchRequests: Int? = nil
            ) {
              self.toolCallsExecuted = toolCallsExecuted
              self.toolCallsRequested = toolCallsRequested
              self.webFetchRequests = webFetchRequests
              self.webSearchRequests = webSearchRequests
            }

            enum CodingKeys: String, CodingKey {
              case toolCallsExecuted = "tool_calls_executed"
              case toolCallsRequested = "tool_calls_requested"
              case webFetchRequests = "web_fetch_requests"
              case webSearchRequests = "web_search_requests"
            }
          }
        }
      }

      public struct Message: Codable, Sendable {
        public var container: OpenRouterAnthropicContainer?
        public var content: [OpenRouterORAnthropicContentBlock]
        public var contextManagement: OpenRouterBatchResult.Response.Body.Message.ContextManagement?
        public var id: String
        public var inputTransformations: [OpenRouterAnthropicInputTransformation]?
        public var model: String
        public var openrouterMetadata: OpenRouterMetadata?
        public var provider: String?
        public var role: OpenRouterBatchResult.Response.Body.Message.Role
        public var safeguardResults: [OpenRouterAnthropicSafeguardResult]?
        public var stopDetails: OpenRouterAnthropicRefusalStopDetails?
        public var stopReason: OpenRouterORAnthropicStopReason?
        public var stopSequence: String
        public var kind: OpenRouterBatchResult.Response.Body.Message.Kind
        public var usage: OpenRouterBatchResult.Response.Body.Message.Usage

        public init(
          container: OpenRouterAnthropicContainer?,
          content: [OpenRouterORAnthropicContentBlock],
          id: String,
          model: String,
          role: OpenRouterBatchResult.Response.Body.Message.Role,
          stopDetails: OpenRouterAnthropicRefusalStopDetails?,
          stopReason: OpenRouterORAnthropicStopReason?,
          stopSequence: String,
          kind: OpenRouterBatchResult.Response.Body.Message.Kind,
          usage: OpenRouterBatchResult.Response.Body.Message.Usage,
          contextManagement: OpenRouterBatchResult.Response.Body.Message.ContextManagement? = nil,
          inputTransformations: [OpenRouterAnthropicInputTransformation]? = nil,
          openrouterMetadata: OpenRouterMetadata? = nil,
          provider: String? = nil,
          safeguardResults: [OpenRouterAnthropicSafeguardResult]? = nil
        ) {
          self.container = container
          self.content = content
          self.contextManagement = contextManagement
          self.id = id
          self.inputTransformations = inputTransformations
          self.model = model
          self.openrouterMetadata = openrouterMetadata
          self.provider = provider
          self.role = role
          self.safeguardResults = safeguardResults
          self.stopDetails = stopDetails
          self.stopReason = stopReason
          self.stopSequence = stopSequence
          self.kind = kind
          self.usage = usage
        }

        enum CodingKeys: String, CodingKey {
          case container
          case content
          case contextManagement = "context_management"
          case id
          case inputTransformations = "input_transformations"
          case model
          case openrouterMetadata = "openrouter_metadata"
          case provider
          case role
          case safeguardResults = "safeguard_results"
          case stopDetails = "stop_details"
          case stopReason = "stop_reason"
          case stopSequence = "stop_sequence"
          case kind = "type"
          case usage
        }

        public struct ContextManagement: Codable, Sendable {
          public var appliedEdits:
            [OpenRouterBatchResult.Response.Body.Message.ContextManagement.AppliedEditsElement]

          public init(
            appliedEdits: [OpenRouterBatchResult.Response.Body.Message.ContextManagement
              .AppliedEditsElement]
          ) {
            self.appliedEdits = appliedEdits
          }

          enum CodingKeys: String, CodingKey {
            case appliedEdits = "applied_edits"
          }

          public struct AppliedEditsElement: Codable,
            Sendable
          {
            public var kind: String

            public init(
              kind: String
            ) {
              self.kind = kind
            }

            enum CodingKeys: String, CodingKey {
              case kind = "type"
            }
          }
        }

        public enum Kind: String, Codable, Hashable, Sendable {
          case message = "message"
        }

        public enum Role: String, Codable, Hashable, Sendable {
          case assistant = "assistant"
        }

        public struct Usage: Codable, Sendable {
          public var cacheCreation: OpenRouterAnthropicCacheCreation?
          public var cacheCreationInputTokens: Int
          public var cacheReadInputTokens: Int
          public var cost: Double?
          public var costDetails: OpenRouterCostDetails?
          public var deferredToolsDetails:
            OpenRouterBatchResult.Response.Body.Message.Usage.DeferredToolsDetails?
          public var inferenceGeo: String
          public var inputTokens: Int
          public var isByok: Bool?
          public var iterations: [OpenRouterAnthropicUsageIteration]?
          public var outputTokens: Int
          public var outputTokensDetails: OpenRouterAnthropicOutputTokensDetails?
          public var serverToolUse: OpenRouterORAnthropicServerToolUsage?
          public var serviceTier: String
          public var speed: OpenRouterAnthropicSpeed?

          public init(
            cacheCreation: OpenRouterAnthropicCacheCreation?,
            cacheCreationInputTokens: Int,
            cacheReadInputTokens: Int,
            inferenceGeo: String,
            inputTokens: Int,
            outputTokens: Int,
            outputTokensDetails: OpenRouterAnthropicOutputTokensDetails?,
            serverToolUse: OpenRouterORAnthropicServerToolUsage?,
            serviceTier: String,
            cost: Double? = nil,
            costDetails: OpenRouterCostDetails? = nil,
            deferredToolsDetails: OpenRouterBatchResult.Response.Body.Message.Usage
              .DeferredToolsDetails? = nil,
            isByok: Bool? = nil,
            iterations: [OpenRouterAnthropicUsageIteration]? = nil,
            speed: OpenRouterAnthropicSpeed? = nil
          ) {
            self.cacheCreation = cacheCreation
            self.cacheCreationInputTokens = cacheCreationInputTokens
            self.cacheReadInputTokens = cacheReadInputTokens
            self.cost = cost
            self.costDetails = costDetails
            self.deferredToolsDetails = deferredToolsDetails
            self.inferenceGeo = inferenceGeo
            self.inputTokens = inputTokens
            self.isByok = isByok
            self.iterations = iterations
            self.outputTokens = outputTokens
            self.outputTokensDetails = outputTokensDetails
            self.serverToolUse = serverToolUse
            self.serviceTier = serviceTier
            self.speed = speed
          }

          enum CodingKeys: String, CodingKey {
            case cacheCreation = "cache_creation"
            case cacheCreationInputTokens = "cache_creation_input_tokens"
            case cacheReadInputTokens = "cache_read_input_tokens"
            case cost
            case costDetails = "cost_details"
            case deferredToolsDetails = "deferred_tools_details"
            case inferenceGeo = "inference_geo"
            case inputTokens = "input_tokens"
            case isByok = "is_byok"
            case iterations
            case outputTokens = "output_tokens"
            case outputTokensDetails = "output_tokens_details"
            case serverToolUse = "server_tool_use"
            case serviceTier = "service_tier"
            case speed
          }

          public struct DeferredToolsDetails: Codable, Sendable {
            public var completionTokens: Int
            public var promptTokens: Int
            public var totalTokens: Int
            public var turns: Int

            public init(
              completionTokens: Int,
              promptTokens: Int,
              totalTokens: Int,
              turns: Int
            ) {
              self.completionTokens = completionTokens
              self.promptTokens = promptTokens
              self.totalTokens = totalTokens
              self.turns = turns
            }

            enum CodingKeys: String, CodingKey {
              case completionTokens = "completion_tokens"
              case promptTokens = "prompt_tokens"
              case totalTokens = "total_tokens"
              case turns
            }
          }
        }
      }

      public struct List: Codable, Sendable {
        public var data: [OpenRouterBatchResult.Response.Body.List.DataElement]
        public var id: String?
        public var model: String
        public var object: OpenRouterBatchResult.Response.Body.List.Object
        public var usage: OpenRouterBatchResult.Response.Body.List.Usage?

        public init(
          data: [OpenRouterBatchResult.Response.Body.List.DataElement],
          model: String,
          object: OpenRouterBatchResult.Response.Body.List.Object,
          id: String? = nil,
          usage: OpenRouterBatchResult.Response.Body.List.Usage? = nil
        ) {
          self.data = data
          self.id = id
          self.model = model
          self.object = object
          self.usage = usage
        }

        enum CodingKeys: String, CodingKey {
          case data
          case id
          case model
          case object
          case usage
        }

        public struct DataElement: Codable, Sendable {
          public var documentIndex: Int?
          public var embedding: OpenRouterBatchResult.Response.Body.List.DataElement.Embedding
          public var index: Int?
          public var object: OpenRouterBatchResult.Response.Body.List.DataElement.Object

          public init(
            embedding: OpenRouterBatchResult.Response.Body.List.DataElement.Embedding,
            object: OpenRouterBatchResult.Response.Body.List.DataElement.Object,
            documentIndex: Int? = nil,
            index: Int? = nil
          ) {
            self.documentIndex = documentIndex
            self.embedding = embedding
            self.index = index
            self.object = object
          }

          enum CodingKeys: String, CodingKey {
            case documentIndex = "document_index"
            case embedding
            case index
            case object
          }

          public enum Embedding: Codable, Sendable {
            case string(String)
            case numberArray([Double])

            public init(from decoder: any Decoder) throws {
              let container = try decoder.singleValueContainer()
              if let value = try? container.decode(String.self) {
                self = .string(value)
                return
              }
              self = .numberArray(try container.decode([Double].self))
            }

            public func encode(to encoder: any Encoder) throws {
              var container = encoder.singleValueContainer()
              switch self {
              case .string(let value):
                try container.encode(value)
              case .numberArray(let value):
                try container.encode(value)
              }
            }
          }

          public enum Object: String, Codable, Hashable,
            Sendable
          {
            case embedding = "embedding"
          }
        }

        public enum Object: String, Codable, Hashable, Sendable {
          case list = "list"
        }

        public struct Usage: Codable, Sendable {
          public var cost: Double?
          public var costDetails: OpenRouterCostDetails?
          public var isByok: Bool?
          public var promptTokens: Int
          public var promptTokensDetails:
            OpenRouterBatchResult.Response.Body.List.Usage.PromptTokensDetails?
          public var totalTokens: Int

          public init(
            promptTokens: Int,
            totalTokens: Int,
            cost: Double? = nil,
            costDetails: OpenRouterCostDetails? = nil,
            isByok: Bool? = nil,
            promptTokensDetails: OpenRouterBatchResult.Response.Body.List.Usage
              .PromptTokensDetails? = nil
          ) {
            self.cost = cost
            self.costDetails = costDetails
            self.isByok = isByok
            self.promptTokens = promptTokens
            self.promptTokensDetails = promptTokensDetails
            self.totalTokens = totalTokens
          }

          enum CodingKeys: String, CodingKey {
            case cost
            case costDetails = "cost_details"
            case isByok = "is_byok"
            case promptTokens = "prompt_tokens"
            case promptTokensDetails = "prompt_tokens_details"
            case totalTokens = "total_tokens"
          }

          public struct PromptTokensDetails: Codable, Sendable {
            public var audioTokens: Int?
            public var fileTokens: Int?
            public var imageTokens: Int?
            public var textTokens: Int?
            public var videoTokens: Int?

            public init(
              audioTokens: Int? = nil,
              fileTokens: Int? = nil,
              imageTokens: Int? = nil,
              textTokens: Int? = nil,
              videoTokens: Int? = nil
            ) {
              self.audioTokens = audioTokens
              self.fileTokens = fileTokens
              self.imageTokens = imageTokens
              self.textTokens = textTokens
              self.videoTokens = videoTokens
            }

            enum CodingKeys: String, CodingKey {
              case audioTokens = "audio_tokens"
              case fileTokens = "file_tokens"
              case imageTokens = "image_tokens"
              case textTokens = "text_tokens"
              case videoTokens = "video_tokens"
            }
          }
        }
      }

      public struct AudioSpeech: Codable, Sendable {
        public var audio: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
        public var model: String
        public var object: OpenRouterBatchResult.Response.Body.AudioSpeech.Object
        public var usage: OpenRouterBatchResult.Response.Body.AudioSpeech.Usage

        public init(
          audio: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio,
          model: String,
          object: OpenRouterBatchResult.Response.Body.AudioSpeech.Object,
          usage: OpenRouterBatchResult.Response.Body.AudioSpeech.Usage
        ) {
          self.audio = audio
          self.model = model
          self.object = object
          self.usage = usage
        }

        enum CodingKeys: String, CodingKey {
          case audio
          case model
          case object
          case usage
        }

        public enum Audio: Codable, Sendable {
          case withBitsPerSampleAndChannelsAndData(
            OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
              .WithBitsPerSampleAndChannelsAndData)
          case withBitsPerSampleAndByteLengthAndChannels(
            OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
              .WithBitsPerSampleAndByteLengthAndChannels)

          public init(from decoder: any Decoder) throws {
            let container = try decoder.singleValueContainer()
            if let value = try? container.decode(
              OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndChannelsAndData.self)
            {
              self = .withBitsPerSampleAndChannelsAndData(value)
              return
            }
            self = .withBitsPerSampleAndByteLengthAndChannels(
              try container.decode(
                OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                  .WithBitsPerSampleAndByteLengthAndChannels.self))
          }

          public func encode(to encoder: any Encoder) throws {
            var container = encoder.singleValueContainer()
            switch self {
            case .withBitsPerSampleAndChannelsAndData(let value):
              try container.encode(value)
            case .withBitsPerSampleAndByteLengthAndChannels(let value):
              try container.encode(value)
            }
          }

          public struct WithBitsPerSampleAndChannelsAndData: Codable, Sendable {
            public var bitsPerSample:
              OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndChannelsAndData.BitsPerSample
            public var channels: Int
            public var data: String
            public var format:
              OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndChannelsAndData.Format
            public var sampleRate: Int

            public init(
              bitsPerSample: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndChannelsAndData.BitsPerSample,
              channels: Int,
              data: String,
              format: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndChannelsAndData.Format,
              sampleRate: Int
            ) {
              self.bitsPerSample = bitsPerSample
              self.channels = channels
              self.data = data
              self.format = format
              self.sampleRate = sampleRate
            }

            enum CodingKeys: String, CodingKey {
              case bitsPerSample = "bits_per_sample"
              case channels
              case data
              case format
              case sampleRate = "sample_rate"
            }

            public enum BitsPerSample: Int, Codable, Hashable,
              Sendable
            {
              case value16 = 16
            }

            public enum Format: String, Codable, Hashable,
              Sendable
            {
              case pcm = "pcm"
            }
          }

          public struct WithBitsPerSampleAndByteLengthAndChannels: Codable, Sendable {
            public var bitsPerSample:
              OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndByteLengthAndChannels.BitsPerSample
            public var byteLength: Int
            public var channels: Int
            public var format:
              OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndByteLengthAndChannels.Format
            public var sampleRate: Int
            public var sha256: String

            public init(
              bitsPerSample: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndByteLengthAndChannels.BitsPerSample,
              byteLength: Int,
              channels: Int,
              format: OpenRouterBatchResult.Response.Body.AudioSpeech.Audio
                .WithBitsPerSampleAndByteLengthAndChannels.Format,
              sampleRate: Int,
              sha256: String
            ) {
              self.bitsPerSample = bitsPerSample
              self.byteLength = byteLength
              self.channels = channels
              self.format = format
              self.sampleRate = sampleRate
              self.sha256 = sha256
            }

            enum CodingKeys: String, CodingKey {
              case bitsPerSample = "bits_per_sample"
              case byteLength = "byte_length"
              case channels
              case format
              case sampleRate = "sample_rate"
              case sha256
            }

            public enum BitsPerSample: Int, Codable, Hashable,
              Sendable
            {
              case value16 = 16
            }

            public enum Format: String, Codable, Hashable,
              Sendable
            {
              case pcm = "pcm"
            }
          }
        }

        public enum Object: String, Codable, Hashable, Sendable {
          case audioSpeech = "audio.speech"
        }

        public struct Usage: Codable, Sendable {
          public var completionTokens: Int
          public var promptTokens: Int
          public var totalTokens: Int

          public init(
            completionTokens: Int,
            promptTokens: Int,
            totalTokens: Int
          ) {
            self.completionTokens = completionTokens
            self.promptTokens = promptTokens
            self.totalTokens = totalTokens
          }

          enum CodingKeys: String, CodingKey {
            case completionTokens = "completion_tokens"
            case promptTokens = "prompt_tokens"
            case totalTokens = "total_tokens"
          }
        }
      }
    }
  }
}

extension OpenRouterBatchResult.Response.Body.List.DataElement.Embedding: ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenRouterBatchResult.Response.Body.List.DataElement.Embedding: ExpressibleByArrayLiteral
{
  public init(arrayLiteral elements: Double...) {
    self = .numberArray(elements)
  }
}
