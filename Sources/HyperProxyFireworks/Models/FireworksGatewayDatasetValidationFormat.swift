//
//  FireworksGatewayDatasetValidationFormat.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FireworksGatewayDatasetValidationFormat: String, Codable, Hashable, Sendable {
  case unspecified = "DATASET_VALIDATION_FORMAT_UNSPECIFIED"
  case chat = "DATASET_VALIDATION_FORMAT_CHAT"
  case chatRelaxed = "DATASET_VALIDATION_FORMAT_CHAT_RELAXED"
  case rlor = "DATASET_VALIDATION_FORMAT_RLOR"
  case batchInferenceStrict = "DATASET_VALIDATION_FORMAT_BATCH_INFERENCE_STRICT"
  case batchInferenceAllowTrailingAssistant =
    "DATASET_VALIDATION_FORMAT_BATCH_INFERENCE_ALLOW_TRAILING_ASSISTANT"
  case batchInference = "DATASET_VALIDATION_FORMAT_BATCH_INFERENCE"
  case dpo = "DATASET_VALIDATION_FORMAT_DPO"
  case batchInferenceEmbeddings = "DATASET_VALIDATION_FORMAT_BATCH_INFERENCE_EMBEDDINGS"
}
