//
//  OpenRouterProviderResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProviderResponse: Codable, Sendable {
  public var endpointId: String?
  public var id: String?
  public var isByok: Bool?
  public var latency: Double?
  public var modelPermaslug: String?
  public var providerName: OpenRouterProviderResponse.ProviderName?
  public var routedServiceTier: OpenRouterProviderResponse.RoutedServiceTier?
  public var status: Int

  public init(
    status: Int,
    endpointId: String? = nil,
    id: String? = nil,
    isByok: Bool? = nil,
    latency: Double? = nil,
    modelPermaslug: String? = nil,
    providerName: OpenRouterProviderResponse.ProviderName? = nil,
    routedServiceTier: OpenRouterProviderResponse.RoutedServiceTier? = nil
  ) {
    self.endpointId = endpointId
    self.id = id
    self.isByok = isByok
    self.latency = latency
    self.modelPermaslug = modelPermaslug
    self.providerName = providerName
    self.routedServiceTier = routedServiceTier
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case endpointId = "endpoint_id"
    case id
    case isByok = "is_byok"
    case latency
    case modelPermaslug = "model_permaslug"
    case providerName = "provider_name"
    case routedServiceTier = "routed_service_tier"
    case status
  }

  public enum ProviderName: String, Codable, Hashable, Sendable {
    case atoma = "Atoma"
    case centMl = "Cent-ML"
    case crofAI = "CrofAI"
    case enfer = "Enfer"
    case goPomelo = "GoPomelo"
    case huggingFace = "HuggingFace"
    case hyperbolic = "Hyperbolic"
    case hyperbolic2 = "Hyperbolic 2"
    case inoCloud = "InoCloud"
    case kluster = "Kluster"
    case lambda = "Lambda"
    case lepton = "Lepton"
    case lynn2 = "Lynn 2"
    case lynn = "Lynn"
    case mancer = "Mancer"
    case modal = "Modal"
    case nCompass = "NCompass"
    case nineteen = "Nineteen"
    case octoAI = "OctoAI"
    case recursal = "Recursal"
    case replicate = "Replicate"
    case sambaNova2 = "SambaNova 2"
    case sfCompute = "SF Compute"
    case targon = "Targon"
    case together2 = "Together 2"
    case ubicloud = "Ubicloud"
    case value01AI = "01.AI"
    case akashMl = "AkashML"
    case ai21 = "AI21"
    case aionLabs = "AionLabs"
    case alchemy = "Alchemy"
    case alibaba = "Alibaba"
    case ambient = "Ambient"
    case antDigital = "Ant Digital"
    case baidu = "Baidu"
    case amazonBedrock = "Amazon Bedrock"
    case amazonNova = "Amazon Nova"
    case anthropic = "Anthropic"
    case anyscale = "Anyscale"
    case arceeAI = "Arcee AI"
    case assemblyAI = "AssemblyAI"
    case atlasCloud = "AtlasCloud"
    case avian = "Avian"
    case azure = "Azure"
    case baseTen = "BaseTen"
    case bytePlus = "BytePlus"
    case blackForestLabs = "Black Forest Labs"
    case celeris = "Celeris"
    case cerebras = "Cerebras"
    case chutes = "Chutes"
    case cirrascale = "Cirrascale"
    case claudePlatformOnAws = "Claude Platform on AWS"
    case clarifai = "Clarifai"
    case cloudflare = "Cloudflare"
    case cohere = "Cohere"
    case confidentialAI = "Confidential AI"
    case coreWeave = "CoreWeave"
    case cosine = "Cosine"
    case crucible = "Crucible"
    case crusoe = "Crusoe"
    case darkbloom = "Darkbloom"
    case databricks = "Databricks"
    case decart = "Decart"
    case deepgram = "Deepgram"
    case deepInfra = "DeepInfra"
    case deepSeek = "DeepSeek"
    case dekaLlm = "DekaLLM"
    case digitalOcean = "DigitalOcean"
    case doubleword = "Doubleword"
    case elevenLabs = "ElevenLabs"
    case fal = "Fal"
    case featherless = "Featherless"
    case fireworks = "Fireworks"
    case fishAudio = "Fish Audio"
    case friendli = "Friendli"
    case gmiCloud = "GMICloud"
    case google = "Google"
    case googleAIStudio = "Google AI Studio"
    case groq = "Groq"
    case heyGen = "HeyGen"
    case inception = "Inception"
    case inceptron = "Inceptron"
    case inferenceNet = "InferenceNet"
    case ionstream = "Ionstream"
    case infermatic = "Infermatic"
    case ioNet = "Io Net"
    case inferactVLlm = "Inferact vLLM"
    case inflection = "Inflection"
    case inworld = "Inworld"
    case juice = "Juice"
    case kt = "KT"
    case langChain = "LangChain"
    case liquid = "Liquid"
    case makora = "Makora"
    case mara = "Mara"
    case mancer2 = "Mancer 2"
    case meta = "Meta"
    case minimax = "Minimax"
    case modelRun = "ModelRun"
    case mistral = "Mistral"
    case modular = "Modular"
    case moonshotAI = "Moonshot AI"
    case morph = "Morph"
    case voyageAIByMongoDb = "VoyageAI by MongoDB"
    case typeSafe = "TypeSafe"
    case nearAI = "Near AI"
    case nebius = "Nebius"
    case nexAgi = "Nex AGI"
    case nextBit = "NextBit"
    case nscale = "Nscale"
    case novita = "Novita"
    case nvidia = "Nvidia"
    case ollama = "Ollama"
    case openAI = "OpenAI"
    case openInference = "OpenInference"
    case ornn = "Ornn"
    case parallel = "Parallel"
    case parasail = "Parasail"
    case paretoAlpha = "ParetoAlpha"
    case paretoInference = "Pareto Inference"
    case particleAI = "Particle AI"
    case pearlResearch = "Pearl Research"
    case poolside = "Poolside"
    case primaLabs = "PrimaLabs"
    case primeIntellect = "PrimeIntellect"
    case perceptron = "Perceptron"
    case perplexity = "Perplexity"
    case phala = "Phala"
    case recraft = "Recraft"
    case recursive = "Recursive"
    case reflection = "Reflection"
    case reka = "Reka"
    case relace = "Relace"
    case respan = "Respan"
    case river = "River"
    case sailResearch = "Sail Research"
    case sakanaAI = "Sakana AI"
    case sambaNova = "SambaNova"
    case scaleDown = "ScaleDown"
    case seed = "Seed"
    case siliconFlow = "SiliconFlow"
    case sourceful = "Sourceful"
    case speechify = "Speechify"
    case stepFun = "StepFun"
    case stealth = "Stealth"
    case streamLake = "StreamLake"
    case subquadratic = "Subquadratic"
    case switchpoint = "Switchpoint"
    case tencent = "Tencent"
    case tenstorrent = "Tenstorrent"
    case thinkingMachines = "Thinking Machines"
    case tinfoil = "Tinfoil"
    case together = "Together"
    case unbiased = "Unbiased"
    case upstage = "Upstage"
    case venice = "Venice"
    case wafer = "Wafer"
    case wandB = "WandB"
    case quiver = "Quiver"
    case krea = "Krea"
    case runway = "Runway"
    case xiaomi = "Xiaomi"
    case xAI = "xAI"
    case zAI = "Z.AI"
    case fakeProvider = "FakeProvider"
  }

  public enum RoutedServiceTier: String, Codable, Hashable, Sendable {
    case flex = "flex"
    case priority = "priority"
    case ultrafast = "ultrafast"
  }
}
