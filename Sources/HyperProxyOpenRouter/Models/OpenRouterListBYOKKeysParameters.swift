//
//  OpenRouterListBYOKKeysParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterListBYOKKeysParameters: Codable, Sendable {
  public var limit: Int?
  public var offset: Int?
  public var provider: OpenRouterListBYOKKeysParameters.Provider?
  public var workspaceId: String?

  public init(
    limit: Int? = nil,
    offset: Int? = nil,
    provider: OpenRouterListBYOKKeysParameters.Provider? = nil,
    workspaceId: String? = nil
  ) {
    self.limit = limit
    self.offset = offset
    self.provider = provider
    self.workspaceId = workspaceId
  }

  enum CodingKeys: String, CodingKey {
    case limit
    case offset
    case provider
    case workspaceId = "workspace_id"
  }

  public enum Provider: String, Codable, Hashable, Sendable {
    case ai21 = "ai21"
    case aionLabs = "aion-labs"
    case akashml = "akashml"
    case alchemy = "alchemy"
    case alibaba = "alibaba"
    case amazonBedrock = "amazon-bedrock"
    case amazonBedrockClaudeOnAws = "amazon-bedrock/claude-on-aws"
    case amazonNova = "amazon-nova"
    case ambient = "ambient"
    case antdigital = "antdigital"
    case anthropic = "anthropic"
    case anthropic2 = "anthropic/2"
    case anyscale = "anyscale"
    case arceeAi = "arcee-ai"
    case assemblyai = "assemblyai"
    case atlasCloud = "atlas-cloud"
    case avian = "avian"
    case azure = "azure"
    case baidu = "baidu"
    case baseten = "baseten"
    case blackForestLabs = "black-forest-labs"
    case byteplus = "byteplus"
    case celeris = "celeris"
    case cerebras = "cerebras"
    case chutes = "chutes"
    case cirrascale = "cirrascale"
    case clarifai = "clarifai"
    case claudeOnAws = "claude-on-aws"
    case cloudflare = "cloudflare"
    case cohere = "cohere"
    case confidentialAi = "confidential-ai"
    case coreweave = "coreweave"
    case cosine = "cosine"
    case crusoe = "crusoe"
    case darkbloom = "darkbloom"
    case databricks = "databricks"
    case decart = "decart"
    case deepgram = "deepgram"
    case deepinfra = "deepinfra"
    case deepseek = "deepseek"
    case dekallm = "dekallm"
    case digitalocean = "digitalocean"
    case doubleword = "doubleword"
    case elevenlabs = "elevenlabs"
    case fal = "fal"
    case featherless = "featherless"
    case fireworks = "fireworks"
    case fishAudio = "fish-audio"
    case friendli = "friendli"
    case gmicloud = "gmicloud"
    case googleAiStudio = "google-ai-studio"
    case googleVertex = "google-vertex"
    case groq = "groq"
    case heygen = "heygen"
    case hyperbolic = "hyperbolic"
    case inception = "inception"
    case inceptron = "inceptron"
    case inferactVllm = "inferact-vllm"
    case inferenceNet = "inference-net"
    case infermatic = "infermatic"
    case inflection = "inflection"
    case inworld = "inworld"
    case ioNet = "io-net"
    case ionstream = "ionstream"
    case juice = "juice"
    case krea = "krea"
    case kt = "kt"
    case langchain = "langchain"
    case liquid = "liquid"
    case makora = "makora"
    case mancer = "mancer"
    case mara = "mara"
    case meta = "meta"
    case minimax = "minimax"
    case mistral = "mistral"
    case modal = "modal"
    case modelrun = "modelrun"
    case modular = "modular"
    case moonshotai = "moonshotai"
    case morph = "morph"
    case nearAi = "near-ai"
    case nebius = "nebius"
    case nexAgi = "nex-agi"
    case nextbit = "nextbit"
    case novita = "novita"
    case nscale = "nscale"
    case nvidia = "nvidia"
    case ollama = "ollama"
    case openInference = "open-inference"
    case openai = "openai"
    case ornn = "ornn"
    case parallel = "parallel"
    case parasail = "parasail"
    case paretoAlpha = "pareto-alpha"
    case paretoInference = "pareto-inference"
    case particleAi = "particle-ai"
    case pearlResearch = "pearl-research"
    case perceptron = "perceptron"
    case perplexity = "perplexity"
    case phala = "phala"
    case poolside = "poolside"
    case primalabs = "primalabs"
    case primeintellect = "primeintellect"
    case quiver = "quiver"
    case recraft = "recraft"
    case recursive = "recursive"
    case reflection = "reflection"
    case reka = "reka"
    case relace = "relace"
    case respan = "respan"
    case river = "river"
    case runway = "runway"
    case sailResearch = "sail-research"
    case sakana = "sakana"
    case sakanaAi = "sakana-ai"
    case sambanova = "sambanova"
    case scaledown = "scaledown"
    case seed = "seed"
    case siliconflow = "siliconflow"
    case sourceful = "sourceful"
    case speechify = "speechify"
    case stepfun = "stepfun"
    case streamlake = "streamlake"
    case subquadratic = "subquadratic"
    case switchpoint = "switchpoint"
    case tencent = "tencent"
    case tenstorrent = "tenstorrent"
    case thinkingmachines = "thinkingmachines"
    case tinfoil = "tinfoil"
    case together = "together"
    case typesafe = "typesafe"
    case unbiased = "unbiased"
    case upstage = "upstage"
    case venice = "venice"
    case voyageai = "voyageai"
    case wafer = "wafer"
    case wandb = "wandb"
    case wandbLegacy = "wandb-legacy"
    case xai = "xai"
    case xiaomi = "xiaomi"
    case zAi = "z-ai"
  }
}
