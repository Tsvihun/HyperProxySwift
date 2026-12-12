//
//  TogetherDEAdapterEntry.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherDEAdapterEntry: Codable, Sendable {
  public var adapterModel: String?
  public var adapterModelId: String
  public var desiredRevision: String?
  public var desiredRevisionId: String
  public var etag: String
  public var id: String
  public var perCluster: [TogetherDEDeploymentAdapterStatus]
  public var servingState: TogetherDEAdapterEntry.ServingState

  public init(
    adapterModelId: String,
    desiredRevisionId: String,
    etag: String,
    id: String,
    perCluster: [TogetherDEDeploymentAdapterStatus],
    servingState: TogetherDEAdapterEntry.ServingState,
    adapterModel: String? = nil,
    desiredRevision: String? = nil
  ) {
    self.adapterModel = adapterModel
    self.adapterModelId = adapterModelId
    self.desiredRevision = desiredRevision
    self.desiredRevisionId = desiredRevisionId
    self.etag = etag
    self.id = id
    self.perCluster = perCluster
    self.servingState = servingState
  }

  enum CodingKeys: String, CodingKey {
    case adapterModel
    case adapterModelId
    case desiredRevision
    case desiredRevisionId
    case etag
    case id
    case perCluster
    case servingState
  }

  public enum ServingState: String, Codable, Hashable, Sendable {
    case adapterServingStateInactive = "ADAPTER_SERVING_STATE_INACTIVE"
    case adapterServingStateLoading = "ADAPTER_SERVING_STATE_LOADING"
    case adapterServingStateReady = "ADAPTER_SERVING_STATE_READY"
    case adapterServingStateFailed = "ADAPTER_SERVING_STATE_FAILED"
  }
}
