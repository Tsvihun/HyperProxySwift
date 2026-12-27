//
//  HyperProxyProviderService+StabilityOpenapiV2beta.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore
import HyperProxyProviders

extension HyperProxyProviderService where Operation == StabilityOperation {
  public func listFineTunes(
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModelPage {
    let call = self.call(.listFineTunes)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilitySignatureModelPage.self)
  }

  public func createFineTune(
    _ body: StabilitySignatureModelCreateRequest,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.createFineTune)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(StabilitySignatureModel.self)
  }

  public func getFineTune(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.getFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilitySignatureModel.self)
  }

  public func updateFineTune(
    _ body: StabilitySignatureModelUpdateRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.updateFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(StabilitySignatureModel.self)
  }

  public func cancelFineTune(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.cancelFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilitySignatureModel.self)
  }

  public func finalizeFineTune(
    _ body: StabilitySignatureModelFinalizeRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.finalizeFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(StabilitySignatureModel.self)
  }

  public func profileFineTune(
    _ body: StabilitySignatureModelProfileRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.profileFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(StabilitySignatureModel.self)
  }

  public func trainFineTune(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModel {
    let call = self.call(.trainFineTune)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilitySignatureModel.self)
  }

  public func createFineTuneUploads(
    _ body: StabilitySignatureModelUploadsRequest,
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilitySignatureModelUploads {
    let call = self.call(.createFineTuneUploads)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    let prepared = try call.json(body)
    return try await prepared.decoded(StabilitySignatureModelUploads.self)
  }

  public func v2alphaGenerationStableImageUpscaleResultIdGet(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilityImageJSONResponse {
    let call = self.call(.v2alphaGenerationStableImageUpscaleResultIdGet)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilityImageJSONResponse.self)
  }

  public func fetchAudioResult(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilityFetchAudioResultResponse {
    let call = self.call(.fetchAudioResult)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilityFetchAudioResultResponse.self)
  }

  public func v2betaResultsIdGet(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilityImageJSONResponse {
    let call = self.call(.v2betaResultsIdGet)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilityImageJSONResponse.self)
  }

  public func v2betaStableImageUpscaleCreativeResultIdGet(
    id: String,
    query: [URLQueryItem] = [],
    headers: [String: String] = [:],
    timeout: TimeInterval? = nil
  ) async throws -> StabilityImageJSONResponse {
    let call = self.call(.v2betaStableImageUpscaleCreativeResultIdGet)
      .path("id", id)
      .query(query)
      .headers(headers)
      .timeout(timeout)
    return try await call.decoded(StabilityImageJSONResponse.self)
  }
}
