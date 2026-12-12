//
//  GeneratedProviderModelsTests.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//

import Foundation
import HyperProxyAnthropic
import HyperProxyBFL
import HyperProxyBrave
import HyperProxyCore
import HyperProxyDeepSeek
import HyperProxyEachAI
import HyperProxyOpenAI
import Testing

@Suite("Generated provider models")
struct GeneratedProviderModelsTests {
  @Test("Convenient names preserve provider-native JSON for models and message roles")
  func convenientRequestNames() throws {
    let request = OpenAIChatRequest(
      messages: [
        .system("system"), .developer("developer"), .user("user"), .assistant("assistant"),
      ], model: .gpt5
    )
    let json = try JSONDecoder().decode(
      HyperProxyJSONValue.self, from: JSONEncoder().encode(request))
    #expect(json["model"] == "gpt-5")
    #expect(json["messages"]?[0]?["role"] == "system")
    #expect(json["messages"]?[1]?["role"] == "developer")
    #expect(json["messages"]?[2]?["role"] == "user")
    #expect(json["messages"]?[3]?["content"] == "assistant")
    let response = OpenAIResponseRequest(input: "Hello", model: .gpt5_5Pro)
    let responseJSON = try JSONDecoder().decode(
      HyperProxyJSONValue.self, from: JSONEncoder().encode(response))
    #expect(responseJSON["model"] == "gpt-5.5-pro")
    let decoded = try JSONDecoder().decode(
      OpenAIResponseModel.self, from: Data(#""gpt-5.5-pro""#.utf8))
    #expect(
      try JSONEncoder().encode(decoded) == JSONEncoder().encode(OpenAIResponseModel.gpt5_5Pro))
  }

  @Test("JSON null schemas reject non-null values")
  func jsonNullModel() throws {
    _ = try JSONDecoder().decode(HyperProxyJSONNull.self, from: Data("null".utf8))
    #expect(throws: DecodingError.self) {
      try JSONDecoder().decode(HyperProxyJSONNull.self, from: Data(#""value""#.utf8))
    }
  }

  @Test("Nullable enums retain raw-value construction and encoding")
  func nullableEnumNames() throws {
    let verbosity = try #require(OpenAIVerbosity(rawValue: "low"))
    #expect(verbosity.rawValue == "low")
    #expect(try JSONEncoder().encode(verbosity) == Data(#""low""#.utf8))
    let background: OpenAICreateImageEditRequest.Background = .transparent
    #expect(background.rawValue == "transparent")
    #expect(try JSONEncoder().encode(background) == Data(#""transparent""#.utf8))
  }

  @Test("OpenAI image edits expose every typed multipart field")
  func openAIImageEditMultipartRequest() throws {
    let request = OpenAIImageEditMultipartRequest(
      images: [
        .png(Data([0x01]), filename: "first.png"),
        .webp(Data([0x02]), filename: "second.webp"),
      ],
      prompt: "Combine both references",
      background: .transparent,
      inputFidelity: .high,
      mask: .png(Data([0x03]), filename: "mask.png"),
      model: .gptImage1_5,
      n: 2,
      outputCompression: 90,
      outputFormat: .webp,
      partialImages: 3,
      quality: .high,
      responseFormat: .b64Json,
      size: .value1024x1024,
      stream: true,
      user: "end-user-42"
    )

    let parts = try request.multipart().parts
    let text: [String: String] = Dictionary(
      uniqueKeysWithValues: parts.compactMap { part -> (String, String)? in
        guard part.filename == nil, let value = String(data: part.data, encoding: .utf8) else {
          return nil
        }
        return (part.name, value)
      }
    )

    let imageFilenames = parts.filter { $0.name == "image[]" }.map(\.filename)
    #expect(imageFilenames == ["first.png", "second.webp"])
    #expect(parts.first { $0.name == "mask" }?.filename == "mask.png")
    #expect(text["prompt"] == "Combine both references")
    #expect(text["background"] == "transparent")
    #expect(text["input_fidelity"] == "high")
    #expect(text["model"] == "gpt-image-1.5")
    #expect(text["n"] == "2")
    #expect(text["output_compression"] == "90")
    #expect(text["output_format"] == "webp")
    #expect(text["partial_images"] == "3")
    #expect(text["quality"] == "high")
    #expect(text["response_format"] == "b64_json")
    #expect(text["size"] == "1024x1024")
    #expect(text["stream"] == "true")
    #expect(text["user"] == "end-user-42")

    let svgRequest = OpenAIImageEditMultipartRequest(
      images: [.png(Data([1]))], prompt: "Outline", n: 1, outputFormat: .svg,
      safetyIdentifier: "local-user", svg: .init(model: "example", reasoning: .init(effort: .low))
    )
    let fields = Dictionary(
      uniqueKeysWithValues: try svgRequest.multipart().parts.compactMap {
        $0.filename == nil ? ($0.name, String(decoding: $0.data, as: UTF8.self)) : nil
      })
    #expect(fields["n"] == "1")
    #expect(fields["output_format"] == "svg")
    #expect(fields["svg[model]"] == "example")
    #expect(fields["svg[reasoning][effort]"] == "low")
    #expect(fields["safety_identifier"] == "local-user")
  }

  @Test("BFL FLUX 2 preserves references and webhook fields")
  func bflFlux2Request() throws {
    let request = BFLFlux2Inputs(
      prompt: "A glass city at blue hour",
      disablePup: true,
      height: 1_024,
      inputImage: "data:image/png;base64,first",
      inputImage2: "https://example.com/reference-2.png",
      inputImage8: "https://example.com/reference-8.png",
      outputFormat: .webp,
      safetyTolerance: 2,
      seed: 42,
      user: "end-user-42",
      webhookSecret: "secret",
      webhookUrl: "https://example.com/bfl-webhook",
      width: 1_536
    )

    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    #expect(json["disable_pup"] as? Bool == true)
    #expect(json["input_image"] as? String == "data:image/png;base64,first")
    #expect(json["input_image_2"] as? String == "https://example.com/reference-2.png")
    #expect(json["input_image_8"] as? String == "https://example.com/reference-8.png")
    #expect(json["output_format"] as? String == "webp")
    #expect(json["safety_tolerance"] as? Int == 2)
    #expect(json["user"] as? String == "end-user-42")
    #expect(json["webhook_secret"] as? String == "secret")
    #expect(json["webhook_url"] as? String == "https://example.com/bfl-webhook")
  }

  @Test("BFL LoRA and Licenses models preserve their official fields")
  func bflLoraAndLicensesModels() throws {
    let request = BFLFlux2KleinFinetuneInputs(
      finetuneId: "organization-id/portrait-lora",
      prompt: "A portrait of ohwx in a sunlit studio",
      finetuneStrength: 0.85,
      inputImage4: "https://example.com/reference-4.png",
      outputFormat: .png,
      webhookSecret: "secret",
      webhookUrl: "https://example.com/bfl-webhook"
    )
    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    #expect(json["finetune_id"] as? String == "organization-id/portrait-lora")
    #expect(json["finetune_strength"] as? Double == 0.85)
    #expect(json["input_image_4"] as? String == "https://example.com/reference-4.png")
    #expect(json["output_format"] as? String == "png")

    let usage = BFLLicensesUsage(numberOfGenerations: 3)
    let usageData = try JSONEncoder().encode(usage)
    let usageJSON = try #require(
      JSONSerialization.jsonObject(with: usageData) as? [String: Int]
    )
    #expect(usageJSON == ["number_of_generations": 3])
  }

  @Test("BFL async response union distinguishes polling from webhooks")
  func bflAsyncResponseUnion() throws {
    let polling = try JSONDecoder().decode(
      BFLGenerationSubmission.self,
      from: Data(
        #"{"id":"request-1","polling_url":"https://api.eu.bfl.ai/v1/get_result?id=request-1","cost":0.04}"#
          .utf8
      )
    )
    #expect(polling.id == "request-1")
    #expect(polling.cost == 0.04)
    #expect(polling.pollingURL?.host == "api.eu.bfl.ai")
    #expect(polling.webhookURL == nil)

    let webhook = try JSONDecoder().decode(
      BFLGenerationSubmission.self,
      from: Data(
        #"{"id":"request-2","webhook_url":"https://example.com/result","status":"Pending"}"#
          .utf8
      )
    )
    #expect(webhook.id == "request-2")
    #expect(webhook.pollingURL == nil)
    #expect(webhook.webhookURL?.host == "example.com")
  }

  @Test("BFL polling URLs are restricted to official result endpoints")
  func bflPollingTargetValidation() throws {
    for host in ["api.bfl.ai", "api.eu.bfl.ai", "api.us.bfl.ai", "api.us1.bfl.ai"] {
      let target = try BFLPollingTarget(
        url: #require(URL(string: "https://\(host)/v1/get_result?id=request-1"))
      )
      #expect(target.id == "request-1")
      #expect(target.upstreamOrigin == "https://\(host)")
    }

    for rawURL in [
      "http://api.bfl.ai/v1/get_result?id=request-1",
      "https://api.bfl.ai.evil.example/v1/get_result?id=request-1",
      "https://api.bfl.ai/v1/credits?id=request-1",
      "https://api.bfl.ai/v1/get_result",
    ] {
      let url = try #require(URL(string: rawURL))
      #expect(throws: BFLAsyncError.self) {
        try BFLPollingTarget(url: url)
      }
    }
  }

  @Test("BFL result exposes terminal state and expiring sample URL")
  func bflGenerationResult() throws {
    let result = try JSONDecoder().decode(
      BFLGenerationResult.self,
      from: Data(
        #"{"id":"request-1","status":"Ready","cost":0.08,"result":{"sample":"https://delivery-us1.bfl.ai/result.png"}}"#
          .utf8
      )
    )

    #expect(result.isTerminal)
    #expect(result.isSuccessful)
    #expect(result.cost == 0.08)
    #expect(result.sampleURL?.absoluteString == "https://delivery-us1.bfl.ai/result.png")

    let failed = BFLGenerationResult(
      id: "request-2",
      status: .error
    )
    #expect(failed.isTerminal)
    #expect(!failed.isSuccessful)
  }

  @Test("BFL FLUX 3 request union enforces the provider mode")
  func bflFlux3VideoRequest() throws {
    let generated = BFLFlux3VideoT2VInputs(
      prompt: "A slow orbit around a glass sculpture",
      aspectRatio: .ratio16x9,
      duration: 8,
      generateAudio: true,
      resolution: .uhd,
      safetyTolerance: 2,
      version: .latest
    )
    let request = BFLFlux3VideoRequest.textToVideo(generated)
    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])

    #expect(json["mode"] as? String == "t2v")
    #expect(json["aspect_ratio"] as? String == "16:9")
    #expect(json["duration"] as? Int == 8)
    #expect(json["generate_audio"] as? Bool == true)
    #expect(json["resolution"] as? String == "uhd")

    let remainingModes: [BFLFlux3VideoRequest] = [
      .imageToVideo(
        BFLFlux3VideoI2VInputs(
          keyframes: "https://example.com/start.png",
          prompt: "Continue the motion"
        )
      ),
      .videoToVideo(
        BFLFlux3VideoV2VInputs(
          prompt: "Continue the camera move",
          startVideo: "https://example.com/start.mp4"
        )
      ),
      .draftEnhance(
        BFLFlux3VideoDraftEnhanceInputs(draftCache: "draft-cache-token")
      ),
    ]
    let modes = try remainingModes.map { value in
      let encoded = try JSONEncoder().encode(value)
      let object = try #require(
        JSONSerialization.jsonObject(with: encoded) as? [String: Any]
      )
      return try #require(object["mode"] as? String)
    }
    #expect(modes == ["i2v", "v2v", "draft_enhance"])
  }

  @Test("Provider wire names round-trip through CodingKeys")
  func codingKeysPreserveOfficialFieldNames() throws {
    let value = OpenAIAutoChunkingStrategyRequestParam(kind: .auto)

    let data = try JSONEncoder().encode(value)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: String])
    #expect(json == ["type": "auto"])

    let decoded = try JSONDecoder().decode(
      OpenAIAutoChunkingStrategyRequestParam.self,
      from: Data(#"{"type":"auto"}"#.utf8)
    )
    #expect(decoded.kind == .auto)
  }

  @Test("Generated enums preserve provider values released after the snapshot")
  func forwardCompatibleEnumValues() throws {
    let futureValue = "future_stop_reason"
    let decoded = try JSONDecoder().decode(
      OpenAICreateImageEditRequest.Model.self,
      from: Data(#""future_stop_reason""#.utf8)
    )

    #expect(decoded.rawValue == futureValue)
    #expect(try JSONEncoder().encode(decoded) == Data(#""future_stop_reason""#.utf8))
  }

  @Test("Reviewed DeepSeek Responses fields use the official wire contract")
  func deepSeekResponsesRequest() throws {
    let request = DeepSeekResponseCreateRequest(
      model: .deepseekFlash,
      input: "Hello",
      maxOutputTokens: 512,
      reasoning: DeepSeekReasoningConfig(effort: .high),
      stream: true,
      text: DeepSeekTextConfig(
        format: DeepSeekTextFormat(kind: .jsonObject)
      )
    )

    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    #expect(json["model"] as? String == "deepseek-flash")
    #expect(json["max_output_tokens"] as? Int == 512)
    #expect(json["stream"] as? Bool == true)
    #expect((json["reasoning"] as? [String: String])?["effort"] == "high")
    #expect((json["text"] as? [String: [String: String]])?["format"]?["type"] == "json_object")
  }

  @Test("DeepSeek model discovery decodes capabilities and effort metadata")
  func deepSeekModelDiscovery() throws {
    let payload = Data(
      #"""
      {"id":"deepseek-flash","object":"model","owned_by":"deepseek",
       "name":"DeepSeek-V4.1-Flash","context_window":1048576,"max_output_tokens":393216,
       "input_modalities":["text","image"],"output_modalities":["text"],
       "effort":{"supported_levels":["low","high","max"],"default_level":"high"},
       "api_capabilities":{"anthropic_messages":{"system_prompt_update":"in-history"}}}
      """#.utf8)
    let model = try JSONDecoder().decode(DeepSeekModel.self, from: payload)
    #expect(model.contextWindow == 1_048_576)
    #expect(model.inputModalities == [.text, .image])
    #expect(model.effort?.supportedLevels == ["low", "high", "max"])
    #expect(model.apiCapabilities?.anthropicMessages?.systemPromptUpdate == .inHistory)
    #expect(
      try JSONDecoder().decode(
        DeepSeekChatFinishReason.self,
        from: Data(#""aborted""#.utf8)) == .aborted)
  }

  @Test("DeepSeek distinguishes tool search objects from function argument strings")
  func deepSeekDeferredTools() throws {
    let decoder = JSONDecoder()
    let response = Data(
      #"{"type":"tool_search_call","execution":"client","call_id":"c","arguments":{"query":"weather"}}"#
        .utf8)
    let output = try decoder.decode(DeepSeekOutputItem.self, from: response)
    #expect(output.type == .toolSearchCall)
    #expect(output.execution == .client)
    guard case .objectDictionary(let arguments) = output.arguments else {
      Issue.record("Expected tool search arguments")
      return
    }
    #expect(arguments["query"] == "weather")
    let replay = try decoder.decode(DeepSeekInputItem.self, from: JSONEncoder().encode(output))
    #expect(replay.type == .toolSearchCall)
    let result = try decoder.decode(
      DeepSeekInputItem.self,
      from: Data(
        #"{"type":"tool_search_output","execution":"client","call_id":"c","tools":[{"type":"function","name":"weather"}]}"#
          .utf8))
    #expect(result.tools?.first?.name == "weather")
    let function = try decoder.decode(
      DeepSeekInputItem.self, from: Data(#"{"type":"function_call","arguments":"{}"}"#.utf8))
    guard case .string("{}") = function.arguments else {
      Issue.record("Expected a JSON-encoded string for function arguments")
      return
    }
  }

  @Test("DeepSeek Messages support tool additions and deferred loading")
  func deepSeekMessagesToolAdditions() throws {
    let decoder = JSONDecoder()
    let block = try decoder.decode(
      DeepSeekAnthropicContentBlock.self,
      from: Data(
        #"{"type":"tool_addition","tool":{"type":"tool_reference","name":"weather"}}"#.utf8))
    #expect(block.type == .toolAddition)
    #expect(block.tool?.name == "weather")
    let tool = try decoder.decode(
      DeepSeekAnthropicTool.self,
      from: Data(#"{"name":"weather","input_schema":{"type":"object"},"defer_loading":true}"#.utf8))
    #expect(tool.deferLoading == true)
    let capabilities = try decoder.decode(
      DeepSeekModelAnthropicMessagesCapabilities.self,
      from: Data(#"{"system_prompt_update":"in-history","tool_update":"addition-only"}"#.utf8))
    #expect(capabilities.toolUpdate == .additionOnly)
  }

  @Test("DeepSeek tool outputs preserve image file references without requiring text")
  func deepSeekImageToolOutput() throws {
    let payload = Data(
      #"""
      {"type":"custom_tool_call_output","call_id":"call_1",
       "output":[{"type":"input_image","file_id":"file-api-image","detail":"original"}]}
      """#.utf8)
    let item = try JSONDecoder().decode(DeepSeekInputItem.self, from: payload)
    guard case .inputContentPartArray(let parts) = item.output else {
      Issue.record("Image tool output did not decode as content parts")
      return
    }
    #expect(parts.first?.fileId == "file-api-image")
    #expect(parts.first?.text == nil)
    let encoded = try #require(
      JSONSerialization.jsonObject(with: JSONEncoder().encode(item)) as? [String: Any])
    #expect(encoded["type"] as? String == "custom_tool_call_output")
    let output = try #require(encoded["output"] as? [[String: Any]])
    #expect(output.first?["file_id"] as? String == "file-api-image")
  }

  @Test("Each AI preserves runtime model inputs from request_schema")
  func eachAIPredictionInputIsLossless() throws {
    let request = EachAIAPICreatePredictionRequest(
      input: [
        "prompt": "A cinematic harbor",
        "enable_safety_checker": false,
        "control": [
          "strength": 0.75,
          "frames": [1, 4, 9],
        ],
      ],
      model: "future-model-with-runtime-schema",
      safetyIdentifier: "fixture-user-42",
      version: "1.0.0",
      webhookSecret: "secret",
      webhookUrl: "https://example.com/hook"
    )

    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    let input = try #require(json["input"] as? [String: Any])
    let control = try #require(input["control"] as? [String: Any])
    #expect(json["webhook_secret"] as? String == "secret")
    #expect(json["safety_identifier"] as? String == "fixture-user-42")
    #expect(input["enable_safety_checker"] as? Bool == false)
    #expect(control["strength"] as? Double == 0.75)
    #expect(control["frames"] as? [Int] == [1, 4, 9])
  }

  @Test("Each Sense exposes documented streaming extension fields")
  func eachAISenseEventFields() throws {
    let data = Data(
      #"{"type":"execution_progress","step_id":"render","completed_steps":2,"total_steps":4,"progress_percent":50,"output":{"url":"https://example.com/video.mp4"}}"#
        .utf8
    )
    let event = try JSONDecoder().decode(EachAISenseEvent.self, from: data)

    #expect(event.kind == .executionProgress)
    #expect(event.stepId == "render")
    #expect(event.completedSteps == 2)
    #expect(event.totalSteps == 4)
    #expect(event.progressPercent == 50)
    #expect(event.output?["url"]?.stringValue == "https://example.com/video.mp4")
  }

  @Test("Brave Answers preserves research and search options")
  func braveAnswerRequest() throws {
    let request = BraveAnswerRequest(
      messages: [BraveAnswerMessage(content: "Compare current Swift releases", role: .user)],
      model: "brave",
      enableCitations: true,
      enableResearch: true,
      researchAllowThinking: true,
      researchMaximumNumberOfIterations: 3,
      researchMaximumNumberOfQueries: 8,
      researchMaximumNumberOfResultsPerQuery: 10,
      researchMaximumNumberOfSeconds: 120,
      researchMaximumNumberOfTokensPerQuery: 8_000,
      stream: true,
      webSearchOptions: BraveAnswerWebSearchOptions(searchContextSize: .high)
    )

    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    let options = try #require(json["web_search_options"] as? [String: String])
    #expect(json["enable_citations"] as? Bool == true)
    #expect(json["enable_research"] as? Bool == true)
    #expect(json["research_allow_thinking"] as? Bool == true)
    #expect(json["research_maximum_number_of_iterations"] as? Int == 3)
    #expect(json["research_maximum_number_of_queries"] as? Int == 8)
    #expect(json["research_maximum_number_of_results_per_query"] as? Int == 10)
    #expect(json["research_maximum_number_of_seconds"] as? Int == 120)
    #expect(json["research_maximum_number_of_tokens_per_query"] as? Int == 8_000)
    #expect(options["search_context_size"] == "high")
  }

  @Test("Brave Search preserves rich callback and Goggles parameters")
  func braveWebSearchRequest() throws {
    let request = BraveWebSearchRequest(
      q: "Swift concurrency",
      enableRichCallback: true,
      goggles: ["https://example.com/first.goggle", "https://example.com/second.goggle"],
      includeFetchMetadata: true,
      resultFilter: "web,videos",
      safesearch: .strict,
      units: .metric
    )

    let data = try JSONEncoder().encode(request)
    let json = try #require(JSONSerialization.jsonObject(with: data) as? [String: Any])
    #expect(json["enable_rich_callback"] as? Bool == true)
    #expect(json["include_fetch_metadata"] as? Bool == true)
    #expect(json["result_filter"] as? String == "web,videos")
    #expect(
      json["goggles"] as? [String] == [
        "https://example.com/first.goggle",
        "https://example.com/second.goggle",
      ])
  }

  @Test("Brave video responses expose provider-specific metadata")
  func braveVideoResponse() throws {
    let data = Data(
      #"{"type":"videos","query":{"original":"Swift"},"extra":{"might_be_offensive":false},"results":[{"title":"Swift concurrency","url":"https://example.com/video","video":{"duration":"12:34","views":42,"requires_subscription":false,"tags":["swift"],"author":{"name":"Example","url":"https://example.com"}}}]}"#
        .utf8
    )
    let response = try JSONDecoder().decode(BraveVideoSearchResponse.self, from: data)

    #expect(response.kind == "videos")
    #expect(response.results.first?.video?.duration == "12:34")
    #expect(response.results.first?.video?.views == 42)
    #expect(response.results.first?.video?.requiresSubscription == false)
    #expect(response.results.first?.video?.author?.name == "Example")
  }
}
