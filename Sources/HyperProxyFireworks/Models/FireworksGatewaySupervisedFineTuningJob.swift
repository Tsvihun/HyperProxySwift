//
//  FireworksGatewaySupervisedFineTuningJob.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewaySupervisedFineTuningJob: Codable, Sendable {
  public var awsS3Config: FireworksGatewayAwsS3Config?
  public var azureBlobStorageConfig: FireworksGatewayAzureBlobStorageConfig?
  public var baseModel: String?
  public var batchSize: Int?
  public var batchSizeSamples: Int?
  public var completedTime: String?
  public var createTime: String?
  public var createdBy: String?
  public var dataset: String
  public var displayName: String?
  public var earlyStop: Bool?
  public var encryptionState: FireworksGatewayEncryptionState?
  public var epochs: Int?
  public var estimatedCost: FireworksTypeMoney?
  public var evalAutoCarveout: Bool?
  public var evaluationDataset: String?
  public var generationEval: Bool?
  public var generationEvalSignedUrl: String?
  public var gradientAccumulationSteps: Int?
  public var isTurbo: Bool?
  public var jinjaTemplate: String?
  public var jobProgress: FireworksGatewayJobProgress?
  public var learningRate: Double?
  public var learningRateWarmupSteps: Int?
  public var loraAlpha: Int?
  public var loraRank: Int?
  public var lrScheduler: FireworksGatewayLearningRateScheduler?
  public var maxContextLength: Int?
  public var metricsFileSignedUrl: String?
  public var mtpEnabled: Bool?
  public var mtpFreezeBaseModel: Bool?
  public var mtpNumDraftTokens: Int?
  public var name: String?
  public var optimizerWeightDecay: Double?
  public var outputModel: String?
  public var purpose: FireworksGatewayPurpose?
  public var renderSamplesSignedUrl: String?
  public var rendererHuggingFaceRepoId: String?
  public var reservationTarget: String?
  public var samplerCheckpointSaveIntervalSteps: Int?
  public var state: FireworksGatewayJobState?
  public var stateTimestamps: [FireworksGatewayJobStateTimestamp]?
  public var status: FireworksGatewayStatus?
  public var thinkingTraceHistoryMode: FireworksGatewayThinkingTraceHistoryMode?
  public var trainerLogsSignedUrl: String?
  public var tuneVisionEncoder: Bool?
  public var updateTime: String?
  public var useReservation: Bool?
  public var wandbConfig: FireworksGatewayWandbConfig?
  public var warmStartFrom: String?

  public init(
    dataset: String,
    awsS3Config: FireworksGatewayAwsS3Config? = nil,
    azureBlobStorageConfig: FireworksGatewayAzureBlobStorageConfig? = nil,
    baseModel: String? = nil,
    batchSize: Int? = nil,
    batchSizeSamples: Int? = nil,
    completedTime: String? = nil,
    createTime: String? = nil,
    createdBy: String? = nil,
    displayName: String? = nil,
    earlyStop: Bool? = nil,
    encryptionState: FireworksGatewayEncryptionState? = nil,
    epochs: Int? = nil,
    estimatedCost: FireworksTypeMoney? = nil,
    evalAutoCarveout: Bool? = nil,
    evaluationDataset: String? = nil,
    generationEval: Bool? = nil,
    generationEvalSignedUrl: String? = nil,
    gradientAccumulationSteps: Int? = nil,
    isTurbo: Bool? = nil,
    jinjaTemplate: String? = nil,
    jobProgress: FireworksGatewayJobProgress? = nil,
    learningRate: Double? = nil,
    learningRateWarmupSteps: Int? = nil,
    loraAlpha: Int? = nil,
    loraRank: Int? = nil,
    lrScheduler: FireworksGatewayLearningRateScheduler? = nil,
    maxContextLength: Int? = nil,
    metricsFileSignedUrl: String? = nil,
    mtpEnabled: Bool? = nil,
    mtpFreezeBaseModel: Bool? = nil,
    mtpNumDraftTokens: Int? = nil,
    name: String? = nil,
    optimizerWeightDecay: Double? = nil,
    outputModel: String? = nil,
    purpose: FireworksGatewayPurpose? = nil,
    renderSamplesSignedUrl: String? = nil,
    rendererHuggingFaceRepoId: String? = nil,
    reservationTarget: String? = nil,
    samplerCheckpointSaveIntervalSteps: Int? = nil,
    state: FireworksGatewayJobState? = nil,
    stateTimestamps: [FireworksGatewayJobStateTimestamp]? = nil,
    status: FireworksGatewayStatus? = nil,
    thinkingTraceHistoryMode: FireworksGatewayThinkingTraceHistoryMode? = nil,
    trainerLogsSignedUrl: String? = nil,
    tuneVisionEncoder: Bool? = nil,
    updateTime: String? = nil,
    useReservation: Bool? = nil,
    wandbConfig: FireworksGatewayWandbConfig? = nil,
    warmStartFrom: String? = nil
  ) {
    self.awsS3Config = awsS3Config
    self.azureBlobStorageConfig = azureBlobStorageConfig
    self.baseModel = baseModel
    self.batchSize = batchSize
    self.batchSizeSamples = batchSizeSamples
    self.completedTime = completedTime
    self.createTime = createTime
    self.createdBy = createdBy
    self.dataset = dataset
    self.displayName = displayName
    self.earlyStop = earlyStop
    self.encryptionState = encryptionState
    self.epochs = epochs
    self.estimatedCost = estimatedCost
    self.evalAutoCarveout = evalAutoCarveout
    self.evaluationDataset = evaluationDataset
    self.generationEval = generationEval
    self.generationEvalSignedUrl = generationEvalSignedUrl
    self.gradientAccumulationSteps = gradientAccumulationSteps
    self.isTurbo = isTurbo
    self.jinjaTemplate = jinjaTemplate
    self.jobProgress = jobProgress
    self.learningRate = learningRate
    self.learningRateWarmupSteps = learningRateWarmupSteps
    self.loraAlpha = loraAlpha
    self.loraRank = loraRank
    self.lrScheduler = lrScheduler
    self.maxContextLength = maxContextLength
    self.metricsFileSignedUrl = metricsFileSignedUrl
    self.mtpEnabled = mtpEnabled
    self.mtpFreezeBaseModel = mtpFreezeBaseModel
    self.mtpNumDraftTokens = mtpNumDraftTokens
    self.name = name
    self.optimizerWeightDecay = optimizerWeightDecay
    self.outputModel = outputModel
    self.purpose = purpose
    self.renderSamplesSignedUrl = renderSamplesSignedUrl
    self.rendererHuggingFaceRepoId = rendererHuggingFaceRepoId
    self.reservationTarget = reservationTarget
    self.samplerCheckpointSaveIntervalSteps = samplerCheckpointSaveIntervalSteps
    self.state = state
    self.stateTimestamps = stateTimestamps
    self.status = status
    self.thinkingTraceHistoryMode = thinkingTraceHistoryMode
    self.trainerLogsSignedUrl = trainerLogsSignedUrl
    self.tuneVisionEncoder = tuneVisionEncoder
    self.updateTime = updateTime
    self.useReservation = useReservation
    self.wandbConfig = wandbConfig
    self.warmStartFrom = warmStartFrom
  }

  enum CodingKeys: String, CodingKey {
    case awsS3Config
    case azureBlobStorageConfig
    case baseModel
    case batchSize
    case batchSizeSamples
    case completedTime
    case createTime
    case createdBy
    case dataset
    case displayName
    case earlyStop
    case encryptionState
    case epochs
    case estimatedCost
    case evalAutoCarveout
    case evaluationDataset
    case generationEval
    case generationEvalSignedUrl
    case gradientAccumulationSteps
    case isTurbo
    case jinjaTemplate
    case jobProgress
    case learningRate
    case learningRateWarmupSteps
    case loraAlpha
    case loraRank
    case lrScheduler
    case maxContextLength
    case metricsFileSignedUrl
    case mtpEnabled
    case mtpFreezeBaseModel
    case mtpNumDraftTokens
    case name
    case optimizerWeightDecay
    case outputModel
    case purpose
    case renderSamplesSignedUrl
    case rendererHuggingFaceRepoId
    case reservationTarget
    case samplerCheckpointSaveIntervalSteps
    case state
    case stateTimestamps
    case status
    case thinkingTraceHistoryMode
    case trainerLogsSignedUrl
    case tuneVisionEncoder
    case updateTime
    case useReservation
    case wandbConfig
    case warmStartFrom
  }
}
