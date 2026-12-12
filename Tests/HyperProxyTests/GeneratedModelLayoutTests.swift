//
//  GeneratedModelLayoutTests.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import HyperProxyAnthropic
import HyperProxyBFL
import HyperProxyGemini
import HyperProxyGroq
import HyperProxyMistral
import HyperProxyOpenAI
import HyperProxyOpenRouter
import HyperProxyTogether
import Testing

@Suite("Generated model layout contracts")
struct GeneratedModelLayoutTests {
  @Test("Agent failures share retry status and retain the tagged JSON object")
  func agentRetryStatus() throws {
    let decoder = JSONDecoder()
    let encoder = JSONEncoder()
    for status in [AnthropicAgentRetryStatus.retrying, .exhausted, .terminal] {
      let data = Data(
        #"{"type":"s3_access_denied_error","message":"denied","retry_status":{"type":"\#(status.rawValue)"}}"#
          .utf8)
      let failure = try decoder.decode(AnthropicAgentS3AccessDeniedFailure.self, from: data)
      #expect(failure.retryStatus == status)
      let output = try JSONSerialization.jsonObject(with: encoder.encode(failure)) as? NSDictionary
      let input = try JSONSerialization.jsonObject(with: data) as? NSDictionary
      #expect(output == input)
      let billing = AnthropicAgentBillingFailure(
        message: "billing", retryStatus: status, kind: .billingError)
      let copy = try decoder.decode(
        AnthropicAgentBillingFailure.self, from: encoder.encode(billing))
      #expect(copy.retryStatus == failure.retryStatus)
    }
    for invalid in [#"{"type":"another_state"}"#, #""retrying""#, "{}"] {
      #expect(throws: DecodingError.self) {
        try decoder.decode(AnthropicAgentRetryStatus.self, from: Data(invalid.utf8))
      }
    }
  }

  @Test("Groq message documents retain their nested wire keys")
  func chatMessageDocument() throws {
    let part = GroqChatCompletionRequestMessageContentPartDocument(
      document: GroqChatMessageDocument(data: [:], id: "file_123"), kind: .document)
    let encoded = try JSONEncoder().encode(part)
    let json = try #require(JSONSerialization.jsonObject(with: encoded) as? [String: Any])
    #expect(json["type"] as? String == "document")
    let payload = try #require(json["document"] as? [String: Any])
    #expect(payload["id"] as? String == "file_123")
    #expect((payload["data"] as? [String: Any])?.isEmpty == true)
  }

  @Test("Anthropic workspace filters retain their array query wire representation")
  func workspaceIDFilters() throws {
    let parameters = AnthropicOrgWorkspacesListParameters(ids: ["wrkspc_a", "wrkspc_b"])
    let encoded = try JSONEncoder().encode(parameters)
    let value = try #require(JSONSerialization.jsonObject(with: encoded) as? [String: [String]])
    #expect(value["ids"] == ["wrkspc_a", "wrkspc_b"])
    let decoded = try JSONDecoder().decode(
      AnthropicOrgWorkspacesListParameters.self, from: encoded)
    #expect(decoded.ids == parameters.ids)
  }

  @Test("Anthropic heartbeat error details preserve the current typed lease state")
  func heartbeatErrorDetails() throws {
    let data = Data(
      #"{"error_code":"heartbeat_precondition_failed","current_state":{"state":"active","last_heartbeat":null,"lease_extended":true,"ttl_seconds":30}}"#
        .utf8)
    let details = try JSONDecoder().decode(
      AnthropicBetaHeartbeatPreconditionFailedErrorDetails.self, from: data)
    #expect(details.errorCode.rawValue == "heartbeat_precondition_failed")
    #expect(details.currentState.state.rawValue == "active")
    #expect(details.currentState.leaseExtended)
    #expect(details.currentState.ttlSeconds == 30)
    #expect(details.currentState.lastHeartbeat == nil)
    let decoded = try JSONDecoder().decode(
      AnthropicBetaHeartbeatPreconditionFailedErrorDetails.self, from: JSONEncoder().encode(details)
    )
    #expect(decoded.currentState.ttlSeconds == 30)
  }

  @Test("OpenAI twelve-hour cache retention round-trips its request wire value")
  func twelveHourCacheRetention() throws {
    let request = OpenAIResponsePromptCacheOptionsParam(ttl: .value12h)
    let encoded = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: encoded) as? [String: String])
    #expect(json["ttl"] == "12h")
    let decoded = try JSONDecoder().decode(
      OpenAIResponsePromptCacheOptionsParam.self, from: encoded)
    #expect(decoded.ttl == .value12h)
  }

  @Test("OpenAI usage preserves disjoint cache-write lifetimes and accepts older responses")
  func cacheWriteLifetimeDetails() throws {
    let data = Data(
      #"{"input_tokens":12000,"input_tokens_details":{"cached_tokens":4000,"cache_write_tokens":7000,"cache_write_tokens_details":{"ttl_30m_tokens":3000,"ttl_12h_tokens":4000}},"output_tokens":100,"output_tokens_details":{"reasoning_tokens":0},"total_tokens":12100}"#
        .utf8)
    let usage = try JSONDecoder().decode(OpenAIResponseUsage.self, from: data)
    #expect(usage.inputTokensDetails.cacheWriteTokensDetails?.ttl30mTokens == 3000)
    #expect(usage.inputTokensDetails.cacheWriteTokensDetails?.ttl12hTokens == 4000)
    let roundTrip = try JSONDecoder().decode(
      OpenAIResponseUsage.self, from: JSONEncoder().encode(usage))
    #expect(roundTrip.inputTokensDetails.cacheWriteTokensDetails?.ttl12hTokens == 4000)
    let legacy = Data(
      #"{"input_tokens":12000,"input_tokens_details":{"cached_tokens":4000,"cache_write_tokens":7000},"output_tokens":100,"output_tokens_details":{"reasoning_tokens":0},"total_tokens":12100}"#
        .utf8)
    let oldUsage = try JSONDecoder().decode(OpenAIResponseUsage.self, from: legacy)
    #expect(oldUsage.inputTokensDetails.cacheWriteTokensDetails == nil)
    #expect(oldUsage.inputTokensDetails.cacheWriteTokens == 7000)
  }

  @Test("Gemini live setup retains its typed proactivity configuration")
  func liveProactivity() throws {
    let data = Data(#"{"proactivity":{"proactiveAudio":true}}"#.utf8)
    let setup = try JSONDecoder().decode(GeminiBidiGenerateContentSetup.self, from: data)
    #expect(setup.proactivity?.proactiveAudio == true)
  }

  @Test("Swift enum cases use lower camel case while uppercase provider literals stay unchanged")
  func uppercaseWireValues() throws {
    let filter = TogetherRolloutServiceListRolloutsParameters.Filter.rolloutFilterActive
    #expect(filter.rawValue == "ROLLOUT_FILTER_ACTIVE")
    #expect(try JSONEncoder().encode(filter) == Data(#""ROLLOUT_FILTER_ACTIVE""#.utf8))
    #expect(
      try JSONDecoder().decode(
        TogetherRolloutServiceListRolloutsParameters.Filter.self,
        from: Data(#""ROLLOUT_FILTER_TERMINAL""#.utf8)
      ) == .rolloutFilterTerminal
    )
    #expect(TogetherOperation.gpuClusterServiceList.rawValue == "GPUClusterService.List")
  }

  @Test("Acronym union cases preserve provider-native tool JSON")
  func acronymUnionCase() throws {
    let data = Data(#"{"type":"mcp","server_label":"docs"}"#.utf8)
    let decoded = try JSONDecoder().decode(OpenAITool.self, from: data)
    guard case .mcpTool(let tool) = decoded else {
      Issue.record("Expected the MCP tool variant")
      return
    }
    #expect(tool.serverLabel == "docs")
    let encoded = try JSONEncoder().encode(decoded)
    #expect(
      try JSONSerialization.jsonObject(with: encoded) as? [String: String]
        == ["type": "mcp", "server_label": "docs"]
    )
  }

  @Test("A model-scoped discriminator preserves its wire value and rejects unknown values")
  func scopedDiscriminator() throws {
    let object = OpenAIAutomationInvocationResource.Object.agentAutomationInvocation
    let data = Data(#""agent.automation.invocation""#.utf8)
    #expect(try JSONEncoder().encode(object) == data)
    #expect(
      try JSONDecoder().decode(OpenAIAutomationInvocationResource.Object.self, from: data) == object
    )
    #expect(throws: DecodingError.self) {
      try JSONDecoder().decode(
        OpenAIAutomationInvocationResource.Object.self,
        from: Data(#""unexpected.object""#.utf8)
      )
    }
  }

  @Test("Semantic aspect-ratio cases round-trip the same provider strings")
  func aspectRatioStrings() throws {
    let fixtures: [(BFLFlux3ImageKleinInputs.AspectRatio, String)] = [
      (.ratio16x9, "16:9"), (.ratio1x1, "1:1"), (.auto, "auto"),
    ]
    for (ratio, expected) in fixtures {
      let data = try JSONEncoder().encode(ratio)
      #expect(try JSONDecoder().decode(String.self, from: data) == expected)
      let decoded = try JSONDecoder().decode(BFLFlux3ImageKleinInputs.AspectRatio.self, from: data)
      switch decoded {
      case .preset(let value):
        #expect(value.rawValue == expected)
      case .automatic(let value):
        #expect(value.rawValue == expected)
      }
    }
    #expect(throws: DecodingError.self) {
      try JSONDecoder().decode(
        BFLFlux3ImageKleinInputs.AspectRatio.self, from: Data(#""invalid""#.utf8))
    }
  }

  @Test("Nested request enums keep field names, omission and provider-native JSON")
  func requestWireFormat() throws {
    let request = BFLFlux3ImageKleinInputs(prompt: "Example", aspectRatio: .ratio16x9)
    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: String])
    #expect(json == ["prompt": "Example", "aspect_ratio": "16:9"])
    let decoded = try JSONDecoder().decode(BFLFlux3ImageKleinInputs.self, from: data)
    #expect(decoded.prompt == "Example")
    #expect(decoded.resolution == nil)
    #expect(try JSONEncoder().encode(decoded.aspectRatio) == Data(#""16:9""#.utf8))
  }

  @Test("Leading underscores remain distinct from the public Gemini JSON field")
  func geminiDistinctFields() throws {
    let data = Data(
      #"{"_responseJsonSchema":{"type":"string"},"responseJsonSchema":{"type":"object"}}"#.utf8)
    let config = try JSONDecoder().decode(GeminiGenerationConfig.self, from: data)
    #expect(config._responseJsonSchema != config.responseJsonSchema)
    let encoded = try #require(
      JSONSerialization.jsonObject(with: JSONEncoder().encode(config)) as? [String: Any])
    #expect(Set(encoded.keys) == ["_responseJsonSchema", "responseJsonSchema"])
    #expect((encoded["_responseJsonSchema"] as? [String: String])?["type"] == "string")
    #expect((encoded["responseJsonSchema"] as? [String: String])?["type"] == "object")
  }

  @Test("Native kind and type fields have independent Swift names and JSON values")
  func distinctKindAndType() throws {
    let voice = MistralVoiceResponse(
      createdAt: "2026-10-25", id: "voice", name: "Example", type: .custom, userId: nil, kind: .ivc)
    let data = try JSONEncoder().encode(voice)
    let fields = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    #expect(fields["kind"] as? String == "ivc")
    #expect(fields["type"] as? String == "custom")
    let decoded = try JSONDecoder().decode(MistralVoiceResponse.self, from: data)
    #expect(decoded.kind == .ivc)
    #expect(decoded.type == .custom)
  }

  @Test("Dotted and underscored query fields retain their exact provider spellings")
  func distinctQueryFieldSpellings() throws {
    let parameters = MistralSkillsListParameters(
      sortDirectionDotted: .listSortDirectionAsc, sortDirectionUnderscored: "desc")
    let data = try JSONEncoder().encode(parameters)
    let fields = try #require(JSONSerialization.jsonObject(with: data) as? [String: String])
    #expect(fields == ["sort.direction": "list_sort_direction_asc", "sort_direction": "desc"])
    let decoded = try JSONDecoder().decode(MistralSkillsListParameters.self, from: data)
    #expect(decoded.sortDirectionDotted == .listSortDirectionAsc)
    #expect(decoded.sortDirectionUnderscored == "desc")
  }

  @Test("Negative endpoint-status cases keep their sign in the API and JSON")
  func signedEndpointStatus() throws {
    let cases: [(OpenRouterEndpointStatus, Int)] = [
      (.value0, 0), (.negative1, -1), (.negative10, -10),
    ]
    for (value, raw) in cases {
      #expect(value.rawValue == raw)
      #expect(try JSONDecoder().decode(Int.self, from: JSONEncoder().encode(value)) == raw)
      #expect(
        try JSONDecoder().decode(OpenRouterEndpointStatus.self, from: JSONEncoder().encode(raw))
          == value)
    }
  }
}
