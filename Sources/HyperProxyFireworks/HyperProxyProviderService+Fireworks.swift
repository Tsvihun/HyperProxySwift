//
//  HyperProxyProviderService+Fireworks.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
@_exported import HyperProxyCore
@_exported import HyperProxyProviders

/// Discoverable calls for every operation in the official provider snapshot.
extension HyperProxyProviderService where Operation == FireworksOperation {
  /// `POST v1/accounts/{account_id}/evaluations/{evaluation_id}:preview`
  public var gatewayPreviewEvaluation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPreviewEvaluation)
  }
  /// `POST v1/accounts/{account_id}:testeval`
  public var gatewayTestEvaluation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayTestEvaluation)
  }
  /// `POST inference/v1/audio/transcriptions`
  public var audioTranscriptions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.audioTranscriptions)
  }
  /// `POST inference/v1/chat/completions`
  public var chatCompletionsCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.chatCompletionsCreate)
  }
  /// `POST inference/v1/completions`
  public var completionsCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.completionsCreate)
  }
  /// `POST inference/v1/embeddings`
  public var embeddingsCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.embeddingsCreate)
  }
  /// `POST inference/v1/image_generation/accounts/{account_id}/models/{model}`
  public var imagesCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.imagesCreate)
  }
  /// `POST inference/v1/messages`
  public var messagesPost: HyperProxyProviderCall<FireworksOperation> {
    self.call(.messagesPost)
  }
  /// `POST inference/v1/rerank`
  public var rerankCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.rerankCreate)
  }
  /// `GET inference/v1/responses`
  public var listResponsesV1ResponsesGet: HyperProxyProviderCall<FireworksOperation> {
    self.call(.listResponsesV1ResponsesGet)
  }
  /// `POST inference/v1/responses`
  public var responsesCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.responsesCreate)
  }
  /// `DELETE inference/v1/responses/{response_id}`
  public var responsesDelete: HyperProxyProviderCall<FireworksOperation> {
    self.call(.responsesDelete)
  }
  /// `GET inference/v1/responses/{response_id}`
  public var responsesRetrieve: HyperProxyProviderCall<FireworksOperation> {
    self.call(.responsesRetrieve)
  }
  /// `GET v1/accounts`
  public var gatewayListAccounts: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListAccounts)
  }
  /// `GET v1/accounts/{account_id}`
  public var gatewayGetAccount: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetAccount)
  }
  /// `GET v1/accounts/{account_id}/acceleratorUsage`
  public var gatewayGetAccountAcceleratorUsage: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetAccountAcceleratorUsage)
  }
  /// `GET v1/accounts/{account_id}/accountUsageFilterOptions`
  public var gatewayGetAccountUsageFilterOptions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetAccountUsageFilterOptions)
  }
  /// `GET v1/accounts/{account_id}/auditLogs`
  public var gatewayListAuditLogs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListAuditLogs)
  }
  /// `GET v1/accounts/{account_id}/batchInferenceJobs`
  public var gatewayListBatchInferenceJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListBatchInferenceJobs)
  }
  /// `POST v1/accounts/{account_id}/batchInferenceJobs`
  public var gatewayCreateBatchInferenceJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateBatchInferenceJob)
  }
  /// `DELETE v1/accounts/{account_id}/batchInferenceJobs/{batch_inference_job_id}`
  public var gatewayDeleteBatchInferenceJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteBatchInferenceJob)
  }
  /// `GET v1/accounts/{account_id}/batchInferenceJobs/{batch_inference_job_id}`
  public var gatewayGetBatchInferenceJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetBatchInferenceJob)
  }
  /// `GET v1/accounts/{account_id}/billableCheckpoints`
  public var gatewayListBillableCheckpoints: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListBillableCheckpoints)
  }
  /// `GET v1/accounts/{account_id}/checkpointStorageSummary`
  public var gatewayGetCheckpointStorageSummary: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetCheckpointStorageSummary)
  }
  /// `POST v1/accounts/{account_id}/checkpoints/{checkpoint_id}:promote`
  public var gatewayPromoteCheckpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPromoteCheckpoint)
  }
  /// `GET v1/accounts/{account_id}/clusters`
  public var gatewayListClusters: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListClusters)
  }
  /// `POST v1/accounts/{account_id}/clusters`
  public var gatewayCreateCluster: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateCluster)
  }
  /// `DELETE v1/accounts/{account_id}/clusters/{cluster_id}`
  public var gatewayDeleteCluster: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteCluster)
  }
  /// `GET v1/accounts/{account_id}/clusters/{cluster_id}`
  public var gatewayGetCluster: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetCluster)
  }
  /// `PATCH v1/accounts/{account_id}/clusters/{cluster_id}`
  public var gatewayUpdateCluster: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateCluster)
  }
  /// `GET v1/accounts/{account_id}/clusters/{cluster_id}:getConnectionInfo`
  public var gatewayGetClusterConnectionInfo: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetClusterConnectionInfo)
  }
  /// `GET v1/accounts/{account_id}/creditRedemptions`
  public var gatewayListCreditRedemptions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListCreditRedemptions)
  }
  /// `GET v1/accounts/{account_id}/datasets`
  public var gatewayListDatasets: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDatasets)
  }
  /// `POST v1/accounts/{account_id}/datasets`
  public var gatewayCreateDataset: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDataset)
  }
  /// `DELETE v1/accounts/{account_id}/datasets/{dataset_id}`
  public var gatewayDeleteDataset: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDataset)
  }
  /// `GET v1/accounts/{account_id}/datasets/{dataset_id}`
  public var gatewayGetDataset: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDataset)
  }
  /// `PATCH v1/accounts/{account_id}/datasets/{dataset_id}`
  public var gatewayUpdateDataset: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDataset)
  }
  /// `GET v1/accounts/{account_id}/datasets/{dataset_id}:getDownloadEndpoint`
  public var gatewayGetDatasetDownloadEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDatasetDownloadEndpoint)
  }
  /// `POST v1/accounts/{account_id}/datasets/{dataset_id}:getUploadEndpoint`
  public var gatewayGetDatasetUploadEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDatasetUploadEndpoint)
  }
  /// `POST v1/accounts/{account_id}/datasets/{dataset_id}:renderPreview`
  public var gatewayRenderDatasetPreview: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRenderDatasetPreview)
  }
  /// `POST v1/accounts/{account_id}/datasets/{dataset_id}:splitDataset`
  public var gatewaySplitDataset: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewaySplitDataset)
  }
  /// `POST v1/accounts/{account_id}/datasets/{dataset_id}:upload`
  public var gatewayUploadDatasetFile: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUploadDatasetFile)
  }
  /// `POST v1/accounts/{account_id}/datasets/{dataset_id}:validateUpload`
  public var gatewayValidateDatasetUpload: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayValidateDatasetUpload)
  }
  /// `GET v1/accounts/{account_id}/deployedModels`
  public var gatewayListDeployedModels: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeployedModels)
  }
  /// `POST v1/accounts/{account_id}/deployedModels`
  public var gatewayCreateDeployedModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDeployedModel)
  }
  /// `DELETE v1/accounts/{account_id}/deployedModels/{deployed_model_id}`
  public var gatewayDeleteDeployedModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDeployedModel)
  }
  /// `GET v1/accounts/{account_id}/deployedModels/{deployed_model_id}`
  public var gatewayGetDeployedModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeployedModel)
  }
  /// `PATCH v1/accounts/{account_id}/deployedModels/{deployed_model_id}`
  public var gatewayUpdateDeployedModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDeployedModel)
  }
  /// `POST v1/accounts/{account_id}/deploymentShapeVersions:match`
  public var gatewayMatchDeploymentShapeVersions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayMatchDeploymentShapeVersions)
  }
  /// `GET v1/accounts/{account_id}/deploymentShapes`
  public var gatewayListDeploymentShapes: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeploymentShapes)
  }
  /// `POST v1/accounts/{account_id}/deploymentShapes`
  public var gatewayCreateDeploymentShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDeploymentShape)
  }
  /// `DELETE v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}`
  public var gatewayDeleteDeploymentShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDeploymentShape)
  }
  /// `GET v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}`
  public var gatewayGetDeploymentShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeploymentShape)
  }
  /// `PATCH v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}`
  public var gatewayUpdateDeploymentShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDeploymentShape)
  }
  /// `GET v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}/versions`
  public var gatewayListDeploymentShapeVersions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeploymentShapeVersions)
  }
  /// `GET v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}/versions/{version_id}`
  public var gatewayGetDeploymentShapeVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeploymentShapeVersion)
  }
  /// `PATCH v1/accounts/{account_id}/deploymentShapes/{deployment_shape_id}/versions/{version_id}`
  public var gatewayUpdateDeploymentShapeVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDeploymentShapeVersion)
  }
  /// `GET v1/accounts/{account_id}/deployments`
  public var gatewayListDeployments: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeployments)
  }
  /// `POST v1/accounts/{account_id}/deployments`
  public var gatewayCreateDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDeployment)
  }
  /// `DELETE v1/accounts/{account_id}/deployments/{deployment_id}`
  public var gatewayDeleteDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDeployment)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}`
  public var gatewayGetDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeployment)
  }
  /// `PATCH v1/accounts/{account_id}/deployments/{deployment_id}`
  public var gatewayUpdateDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDeployment)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/events`
  public var gatewayListDeploymentEvents: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeploymentEvents)
  }
  /// `DELETE v1/accounts/{account_id}/deployments/{deployment_id}/ledger`
  public var gatewayResetLedger: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResetLedger)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/ledger`
  public var gatewayGetLedger: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetLedger)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/shards`
  public var gatewayListDeploymentShards: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeploymentShards)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/shards/{shard_id}/replicaGroups`
  public var gatewayListReplicaGroups: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListReplicaGroups)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/shards/{shard_id}/replicaGroups/{replica_group_id}`
  public var gatewayGetReplicaGroup: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetReplicaGroup)
  }
  /// `PATCH v1/accounts/{account_id}/deployments/{deployment_id}/shards/{shard_id}/replicaGroups/{replica_group_id}`
  public var gatewayUpdateReplicaGroup: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateReplicaGroup)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}/terminationMessage`
  public var gatewayGetTerminationMessage: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetTerminationMessage)
  }
  /// `POST v1/accounts/{account_id}/deployments/{deployment_id}:deleteTags`
  public var gatewayDeleteDeploymentTags: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDeploymentTags)
  }
  /// `GET v1/accounts/{account_id}/deployments/{deployment_id}:metrics`
  public var gatewayGetDeploymentMetrics: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeploymentMetrics)
  }
  /// `PATCH v1/accounts/{account_id}/deployments/{deployment_id}:scale`
  public var gatewayScaleDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayScaleDeployment)
  }
  /// `POST v1/accounts/{account_id}/deployments/{deployment_id}:setTags`
  public var gatewaySetDeploymentTags: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewaySetDeploymentTags)
  }
  /// `POST v1/accounts/{account_id}/deployments/{deployment_id}:undelete`
  public var gatewayUndeleteDeployment: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUndeleteDeployment)
  }
  /// `POST v1/accounts/{account_id}/deployments:checkPTUCapacity`
  public var gatewayCheckPtuDeploymentCapacity: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCheckPtuDeploymentCapacity)
  }
  /// `GET v1/accounts/{account_id}/developerPasses`
  public var gatewayListDeveloperPasses: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDeveloperPasses)
  }
  /// `POST v1/accounts/{account_id}/developerPasses`
  public var gatewayCreateDeveloperPass: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDeveloperPass)
  }
  /// `GET v1/accounts/{account_id}/developerPasses/{developer_passe_id}`
  public var gatewayGetDeveloperPass: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDeveloperPass)
  }
  /// `PATCH v1/accounts/{account_id}/developerPasses/{developer_passe_id}`
  public var gatewayUpdateDeveloperPass: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDeveloperPass)
  }
  /// `GET v1/accounts/{account_id}/directorySyncConfiguration`
  public var gatewayGetDirectorySyncConfiguration: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDirectorySyncConfiguration)
  }
  /// `PATCH v1/accounts/{account_id}/directorySyncConfiguration`
  public var gatewayUpdateDirectorySyncConfiguration: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateDirectorySyncConfiguration)
  }
  /// `POST v1/accounts/{account_id}/directorySyncConfiguration:beginSetup`
  public var gatewayBeginDirectorySyncSetup: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayBeginDirectorySyncSetup)
  }
  /// `POST v1/accounts/{account_id}/directorySyncConfiguration:cancelSetup`
  public var gatewayCancelDirectorySyncSetup: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelDirectorySyncSetup)
  }
  /// `POST v1/accounts/{account_id}/directorySyncConfiguration:resendInvitation`
  public var gatewayResendDirectorySyncInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResendDirectorySyncInvitation)
  }
  /// `GET v1/accounts/{account_id}/dpoJobs`
  public var gatewayListDpoJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListDpoJobs)
  }
  /// `POST v1/accounts/{account_id}/dpoJobs`
  public var gatewayCreateDpoJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateDpoJob)
  }
  /// `DELETE v1/accounts/{account_id}/dpoJobs/{dpo_job_id}`
  public var gatewayDeleteDpoJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteDpoJob)
  }
  /// `GET v1/accounts/{account_id}/dpoJobs/{dpo_job_id}`
  public var gatewayGetDpoJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDpoJob)
  }
  /// `GET v1/accounts/{account_id}/dpoJobs/{dpo_job_id}/checkpoints`
  public var gatewayListTrainingJobCheckpoints2: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingJobCheckpoints2)
  }
  /// `POST v1/accounts/{account_id}/dpoJobs/{dpo_job_id}/checkpoints/{checkpoint_id}:promote`
  public var gatewayPromoteTrainingJobCheckpoint2: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPromoteTrainingJobCheckpoint2)
  }
  /// `POST v1/accounts/{account_id}/dpoJobs/{dpo_job_id}:cancel`
  public var gatewayCancelDpoJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelDpoJob)
  }
  /// `GET v1/accounts/{account_id}/dpoJobs/{dpo_job_id}:getMetricsFileEndpoint`
  public var gatewayGetDpoJobMetricsFileEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetDpoJobMetricsFileEndpoint)
  }
  /// `POST v1/accounts/{account_id}/dpoJobs/{dpo_job_id}:resume`
  public var gatewayResumeDpoJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResumeDpoJob)
  }
  /// `POST v1/accounts/{account_id}/dpoJobs:estimateCost`
  public var gatewayEstimateDpoJobCost: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayEstimateDpoJobCost)
  }
  /// `GET v1/accounts/{account_id}/evaluationJobs`
  public var gatewayListEvaluationJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListEvaluationJobs)
  }
  /// `POST v1/accounts/{account_id}/evaluationJobs`
  public var gatewayCreateEvaluationJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateEvaluationJob)
  }
  /// `DELETE v1/accounts/{account_id}/evaluationJobs/{evaluation_job_id}`
  public var gatewayDeleteEvaluationJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteEvaluationJob)
  }
  /// `GET v1/accounts/{account_id}/evaluationJobs/{evaluation_job_id}`
  public var gatewayGetEvaluationJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluationJob)
  }
  /// `GET v1/accounts/{account_id}/evaluationJobs/{evaluation_job_id}:getExecutionLogEndpoint`
  public var gatewayGetEvaluationJobExecutionLogEndpoint: HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayGetEvaluationJobExecutionLogEndpoint)
  }
  /// `GET v1/accounts/{account_id}/evaluations`
  public var gatewayListEvaluations: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListEvaluations)
  }
  /// `POST v1/accounts/{account_id}/evaluations`
  public var gatewayCreateEvaluation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateEvaluation)
  }
  /// `DELETE v1/accounts/{account_id}/evaluations/{evaluation_id}`
  public var gatewayDeleteEvaluation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteEvaluation)
  }
  /// `GET v1/accounts/{account_id}/evaluations/{evaluation_id}`
  public var gatewayGetEvaluation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluation)
  }
  /// `POST v1/accounts/{account_id}/evaluations:validateAssertions`
  public var gatewayValidateAssertions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayValidateAssertions)
  }
  /// `GET v1/accounts/{account_id}/evaluators`
  public var gatewayListEvaluators: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListEvaluators)
  }
  /// `POST v1/accounts/{account_id}/evaluators`
  public var gatewayCreateEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateEvaluator)
  }
  /// `DELETE v1/accounts/{account_id}/evaluators/{evaluator_id}`
  public var gatewayDeleteEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteEvaluator)
  }
  /// `GET v1/accounts/{account_id}/evaluators/{evaluator_id}`
  public var gatewayGetEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluator)
  }
  /// `PATCH v1/accounts/{account_id}/evaluators/{evaluator_id}`
  public var gatewayUpdateEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateEvaluator)
  }
  /// `GET v1/accounts/{account_id}/evaluators/{evaluator_id}/versions`
  public var gatewayListEvaluatorVersions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListEvaluatorVersions)
  }
  /// `DELETE v1/accounts/{account_id}/evaluators/{evaluator_id}/versions/{version_id}`
  public var gatewayDeleteEvaluatorVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteEvaluatorVersion)
  }
  /// `GET v1/accounts/{account_id}/evaluators/{evaluator_id}/versions/{version_id}`
  public var gatewayGetEvaluatorVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluatorVersion)
  }
  /// `POST v1/accounts/{account_id}/evaluators/{evaluator_id}/versions/{version_id}:alias`
  public var gatewayAliasEvaluatorVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayAliasEvaluatorVersion)
  }
  /// `POST v1/accounts/{account_id}/evaluators/{evaluator_id}/versions/{version_id}:rollback`
  public var gatewayRollbackEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRollbackEvaluator)
  }
  /// `GET v1/accounts/{account_id}/evaluators/{evaluator_id}:getBuildLogEndpoint`
  public var gatewayGetEvaluatorBuildLogEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluatorBuildLogEndpoint)
  }
  /// `GET v1/accounts/{account_id}/evaluators/{evaluator_id}:getSourceCodeSignedUrl`
  public var gatewayGetEvaluatorSourceCodeEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluatorSourceCodeEndpoint)
  }
  /// `POST v1/accounts/{account_id}/evaluators/{evaluator_id}:getUploadEndpoint`
  public var gatewayGetEvaluatorUploadEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetEvaluatorUploadEndpoint)
  }
  /// `POST v1/accounts/{account_id}/evaluators/{evaluator_id}:validateUpload`
  public var gatewayValidateEvaluatorUpload: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayValidateEvaluatorUpload)
  }
  /// `POST v1/accounts/{account_id}/evaluators:previewEvaluator`
  public var gatewayPreviewEvaluator: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPreviewEvaluator)
  }
  /// `POST v1/accounts/{account_id}/evaluatorsV2`
  public var gatewayCreateEvaluatorV2: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateEvaluatorV2)
  }
  /// `GET v1/accounts/{account_id}/externalKeys`
  public var gatewayListExternalKeys: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListExternalKeys)
  }
  /// `POST v1/accounts/{account_id}/externalKeys`
  public var gatewayCreateExternalKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateExternalKey)
  }
  /// `DELETE v1/accounts/{account_id}/externalKeys/{external_key_id}`
  public var gatewayDeleteExternalKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteExternalKey)
  }
  /// `GET v1/accounts/{account_id}/externalKeys/{external_key_id}`
  public var gatewayGetExternalKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetExternalKey)
  }
  /// `PATCH v1/accounts/{account_id}/externalKeys/{external_key_id}`
  public var gatewayUpdateExternalKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateExternalKey)
  }
  /// `GET v1/accounts/{account_id}/fineTuningJobs`
  public var fineTuningJobsList: HyperProxyProviderCall<FireworksOperation> {
    self.call(.fineTuningJobsList)
  }
  /// `POST v1/accounts/{account_id}/fineTuningJobs`
  public var fineTuningJobsCreate: HyperProxyProviderCall<FireworksOperation> {
    self.call(.fineTuningJobsCreate)
  }
  /// `GET v1/accounts/{account_id}/fineTuningJobs/{job_id}`
  public var fineTuningJobsRetrieve: HyperProxyProviderCall<FireworksOperation> {
    self.call(.fineTuningJobsRetrieve)
  }
  /// `POST v1/accounts/{account_id}/fineTuningJobs/{job_id}:cancel`
  public var fineTuningJobsCancel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.fineTuningJobsCancel)
  }
  /// `GET v1/accounts/{account_id}/groupUsageLimitTiers`
  public var gatewayListGroupUsageLimitTiers: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListGroupUsageLimitTiers)
  }
  /// `POST v1/accounts/{account_id}/groupUsageLimitTiers`
  public var gatewayCreateGroupUsageLimitTier: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateGroupUsageLimitTier)
  }
  /// `DELETE v1/accounts/{account_id}/groupUsageLimitTiers/{group_usage_limit_tier_id}`
  public var gatewayDeleteGroupUsageLimitTier: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteGroupUsageLimitTier)
  }
  /// `GET v1/accounts/{account_id}/groupUsageLimitTiers/{group_usage_limit_tier_id}`
  public var gatewayGetGroupUsageLimitTier: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetGroupUsageLimitTier)
  }
  /// `PATCH v1/accounts/{account_id}/groupUsageLimitTiers/{group_usage_limit_tier_id}`
  public var gatewayUpdateGroupUsageLimitTier: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateGroupUsageLimitTier)
  }
  /// `GET v1/accounts/{account_id}/groupUsageLimits`
  public var gatewayListGroupUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListGroupUsageLimits)
  }
  /// `GET v1/accounts/{account_id}/identityProviders`
  public var gatewayListIdentityProviders: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListIdentityProviders)
  }
  /// `POST v1/accounts/{account_id}/identityProviders`
  public var gatewayCreateIdentityProvider: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateIdentityProvider)
  }
  /// `DELETE v1/accounts/{account_id}/identityProviders/{identity_provider_id}`
  public var gatewayDeleteIdentityProvider: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteIdentityProvider)
  }
  /// `GET v1/accounts/{account_id}/identityProviders/{identity_provider_id}`
  public var gatewayGetIdentityProvider: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetIdentityProvider)
  }
  /// `PATCH v1/accounts/{account_id}/identityProviders/{identity_provider_id}`
  public var gatewayUpdateIdentityProvider: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateIdentityProvider)
  }
  /// `GET v1/accounts/{account_id}/modelPrices`
  public var gatewayListModelPrices: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListModelPrices)
  }
  /// `GET v1/accounts/{account_id}/models`
  public var modelsList: HyperProxyProviderCall<FireworksOperation> {
    self.call(.modelsList)
  }
  /// `POST v1/accounts/{account_id}/models`
  public var gatewayCreateModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateModel)
  }
  /// `DELETE v1/accounts/{account_id}/models/{model_id}`
  public var gatewayDeleteModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteModel)
  }
  /// `GET v1/accounts/{account_id}/models/{model_id}`
  public var modelsRetrieve: HyperProxyProviderCall<FireworksOperation> {
    self.call(.modelsRetrieve)
  }
  /// `PATCH v1/accounts/{account_id}/models/{model_id}`
  public var gatewayUpdateModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateModel)
  }
  /// `POST v1/accounts/{account_id}/models/{model_id}/versions`
  public var gatewayCreateModelVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateModelVersion)
  }
  /// `POST v1/accounts/{account_id}/models/{model_id}/versions/{version_id}:deploy`
  public var gatewayDeployModelVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeployModelVersion)
  }
  /// `GET v1/accounts/{account_id}/models/{model_id}/versions:count`
  public var gatewayGetModelVersionCount: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetModelVersionCount)
  }
  /// `GET v1/accounts/{account_id}/models/{model_id}:getDownloadEndpoint`
  public var gatewayGetModelDownloadEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetModelDownloadEndpoint)
  }
  /// `POST v1/accounts/{account_id}/models/{model_id}:getUploadEndpoint`
  public var gatewayGetModelUploadEndpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetModelUploadEndpoint)
  }
  /// `POST v1/accounts/{account_id}/models/{model_id}:import`
  public var gatewayImportModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayImportModel)
  }
  /// `POST v1/accounts/{account_id}/models/{model_id}:prepare`
  public var gatewayPrepareModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPrepareModel)
  }
  /// `GET v1/accounts/{account_id}/models/{model_id}:validateUpload`
  public var gatewayValidateModelUpload: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayValidateModelUpload)
  }
  /// `GET v1/accounts/{account_id}/policySettings`
  public var gatewayGetPolicySettings: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetPolicySettings)
  }
  /// `PATCH v1/accounts/{account_id}/policySettings`
  public var gatewayUpdatePolicySettings: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdatePolicySettings)
  }
  /// `GET v1/accounts/{account_id}/pricingPlans`
  public var gatewayListPricingPlans: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListPricingPlans)
  }
  /// `GET v1/accounts/{account_id}/pricingPlans/{pricing_plan_id}`
  public var gatewayGetPricingPlan: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetPricingPlan)
  }
  /// `GET v1/accounts/{account_id}/providerKeyBindings`
  public var gatewayListProviderKeyBindings: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListProviderKeyBindings)
  }
  /// `GET v1/accounts/{account_id}/providerKeyBindings/{provider_key_binding_id}`
  public var gatewayGetProviderKeyBinding: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetProviderKeyBinding)
  }
  /// `POST v1/accounts/{account_id}/providerKeyBindings/{provider_key_binding_id}:bind`
  public var gatewayBindProviderKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayBindProviderKey)
  }
  /// `POST v1/accounts/{account_id}/providerKeyBindings/{provider_key_binding_id}:unbind`
  public var gatewayUnbindProviderKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUnbindProviderKey)
  }
  /// `GET v1/accounts/{account_id}/providerKeys`
  public var gatewayListProviderKeys: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListProviderKeys)
  }
  /// `DELETE v1/accounts/{account_id}/providerKeys/{provider_key_id}`
  public var gatewayDeleteProviderKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteProviderKey)
  }
  /// `GET v1/accounts/{account_id}/providerKeys/{provider_key_id}`
  public var gatewayGetProviderKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetProviderKey)
  }
  /// `POST v1/accounts/{account_id}/providerKeys:upload`
  public var gatewayUploadProviderKey: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUploadProviderKey)
  }
  /// `POST v1/accounts/{account_id}/providerKeys:verifyFoundry`
  public var gatewayVerifyFoundryWorkloadIdentity: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayVerifyFoundryWorkloadIdentity)
  }
  /// `GET v1/accounts/{account_id}/quotas`
  public var gatewayListQuotas: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListQuotas)
  }
  /// `GET v1/accounts/{account_id}/quotas/{quota_id}`
  public var gatewayGetQuota: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetQuota)
  }
  /// `PATCH v1/accounts/{account_id}/quotas/{quota_id}`
  public var gatewayUpdateQuota: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateQuota)
  }
  /// `GET v1/accounts/{account_id}/reinforcementFineTuningJobs`
  public var gatewayListReinforcementFineTuningJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListReinforcementFineTuningJobs)
  }
  /// `POST v1/accounts/{account_id}/reinforcementFineTuningJobs`
  public var gatewayCreateReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateReinforcementFineTuningJob)
  }
  /// `DELETE v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}`
  public var gatewayDeleteReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteReinforcementFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}`
  public var gatewayGetReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetReinforcementFineTuningJob)
  }
  /// `PATCH v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}`
  public var gatewayUpdateReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateReinforcementFineTuningJob)
  }
  /// `POST v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}:cancel`
  public var gatewayCancelReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelReinforcementFineTuningJob)
  }
  /// `POST v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}:debug`
  public var gatewayDebugReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDebugReinforcementFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}:getMetricsFileEndpoint`
  public var gatewayGetReinforcementFineTuningJobMetricsFileEndpoint:
    HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayGetReinforcementFineTuningJobMetricsFileEndpoint)
  }
  /// `POST v1/accounts/{account_id}/reinforcementFineTuningJobs/{reinforcement_fine_tuning_job_id}:resume`
  public var gatewayResumeReinforcementFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResumeReinforcementFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/reservations`
  public var gatewayListReservations: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListReservations)
  }
  /// `GET v1/accounts/{account_id}/reservations/{reservation_id}`
  public var gatewayGetReservation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetReservation)
  }
  /// `GET v1/accounts/{account_id}/reservedThroughputListPrices`
  public var gatewayListReservedThroughputListPrices: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListReservedThroughputListPrices)
  }
  /// `GET v1/accounts/{account_id}/reservedThroughputMetrics`
  public var gatewayListAccountReservedThroughputMetrics: HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayListAccountReservedThroughputMetrics)
  }
  /// `GET v1/accounts/{account_id}/rewardGuidedFineTuningJobs`
  public var gatewayListRewardGuidedFineTuningJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRewardGuidedFineTuningJobs)
  }
  /// `POST v1/accounts/{account_id}/rewardGuidedFineTuningJobs`
  public var gatewayCreateRewardGuidedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateRewardGuidedFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/rewardGuidedFineTuningJobs/{reward_guided_fine_tuning_job_id}`
  public var gatewayGetRewardGuidedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetRewardGuidedFineTuningJob)
  }
  /// `POST v1/accounts/{account_id}/rewardGuidedFineTuningJobs/{reward_guided_fine_tuning_job_id}:cancel`
  public var gatewayCancelRewardGuidedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelRewardGuidedFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/rewardModelTrainingJobs`
  public var gatewayListRewardModelTrainingJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRewardModelTrainingJobs)
  }
  /// `POST v1/accounts/{account_id}/rewardModelTrainingJobs`
  public var gatewayCreateRewardModelTrainingJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateRewardModelTrainingJob)
  }
  /// `GET v1/accounts/{account_id}/rewardModelTrainingJobs/{reward_model_training_job_id}`
  public var gatewayGetRewardModelTrainingJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetRewardModelTrainingJob)
  }
  /// `POST v1/accounts/{account_id}/rewardModelTrainingJobs/{reward_model_training_job_id}:cancel`
  public var gatewayCancelRewardModelTrainingJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelRewardModelTrainingJob)
  }
  /// `GET v1/accounts/{account_id}/rewards`
  public var gatewayListRewards: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRewards)
  }
  /// `POST v1/accounts/{account_id}/rewards`
  public var gatewayCreateReward: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateReward)
  }
  /// `DELETE v1/accounts/{account_id}/rewards/{reward_id}`
  public var gatewayDeleteReward: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteReward)
  }
  /// `GET v1/accounts/{account_id}/rewards/{reward_id}`
  public var gatewayGetReward: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetReward)
  }
  /// `GET v1/accounts/{account_id}/rlorTrainerJobs`
  public var gatewayListRlorTrainerJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRlorTrainerJobs)
  }
  /// `POST v1/accounts/{account_id}/rlorTrainerJobs`
  public var gatewayCreateRlorTrainerJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateRlorTrainerJob)
  }
  /// `DELETE v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}`
  public var gatewayDeleteRlorTrainerJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteRlorTrainerJob)
  }
  /// `GET v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}`
  public var gatewayGetRlorTrainerJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetRlorTrainerJob)
  }
  /// `GET v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}/checkpoints`
  public var gatewayListRlorTrainerJobCheckpoints: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRlorTrainerJobCheckpoints)
  }
  /// `DELETE v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}/checkpoints/{checkpoint_id}`
  public var gatewayDeleteCheckpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteCheckpoint)
  }
  /// `POST v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}/checkpoints/{checkpoint_id}:sync`
  public var gatewaySyncRlorTrainerJobCheckpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewaySyncRlorTrainerJobCheckpoint)
  }
  /// `GET v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}/publicLogs`
  public var gatewayGetRlorTrainerJobPublicLogs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetRlorTrainerJobPublicLogs)
  }
  /// `POST v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}:cancel`
  public var gatewayCancelRlorTrainerJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelRlorTrainerJob)
  }
  /// `GET v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}:getMetricsFileEndpoint`
  public var gatewayGetRlorTrainerJobMetricsFileEndpoint: HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayGetRlorTrainerJobMetricsFileEndpoint)
  }
  /// `POST v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}:logMetrics`
  public var gatewayLogRlorTrainerJobMetrics: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLogRlorTrainerJobMetrics)
  }
  /// `POST v1/accounts/{account_id}/rlorTrainerJobs/{rlor_trainer_job_id}:resume`
  public var gatewayResumeRlorTrainerJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResumeRlorTrainerJob)
  }
  /// `GET v1/accounts/{account_id}/routers`
  public var gatewayListRouters: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListRouters)
  }
  /// `POST v1/accounts/{account_id}/routers`
  public var gatewayCreateRouter: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateRouter)
  }
  /// `DELETE v1/accounts/{account_id}/routers/{router_id}`
  public var gatewayDeleteRouter: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteRouter)
  }
  /// `GET v1/accounts/{account_id}/routers/{router_id}`
  public var gatewayGetRouter: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetRouter)
  }
  /// `PATCH v1/accounts/{account_id}/routers/{router_id}`
  public var gatewayUpdateRouter: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateRouter)
  }
  /// `GET v1/accounts/{account_id}/secrets`
  public var gatewayListSecrets: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListSecrets)
  }
  /// `POST v1/accounts/{account_id}/secrets`
  public var gatewayCreateSecret: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateSecret)
  }
  /// `DELETE v1/accounts/{account_id}/secrets/{secret_id}`
  public var gatewayDeleteSecret: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteSecret)
  }
  /// `GET v1/accounts/{account_id}/secrets/{secret_id}`
  public var gatewayGetSecret: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetSecret)
  }
  /// `PATCH v1/accounts/{account_id}/secrets/{secret_id}`
  public var gatewayUpdateSecret: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateSecret)
  }
  /// `GET v1/accounts/{account_id}/serverlessMetrics`
  public var gatewayListAccountServerlessMetrics: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListAccountServerlessMetrics)
  }
  /// `GET v1/accounts/{account_id}/serverlessModels`
  public var gatewayListServerlessModels: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListServerlessModels)
  }
  /// `GET v1/accounts/{account_id}/serverlessRateLimits`
  public var gatewayListAccountServerlessRateLimits: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListAccountServerlessRateLimits)
  }
  /// `GET v1/accounts/{account_id}/serverlessTokenUsage`
  public var gatewayGetAccountServerlessTokenUsage: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetAccountServerlessTokenUsage)
  }
  /// `GET v1/accounts/{account_id}/supervisedFineTuningJobs`
  public var gatewayListSupervisedFineTuningJobs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListSupervisedFineTuningJobs)
  }
  /// `POST v1/accounts/{account_id}/supervisedFineTuningJobs`
  public var gatewayCreateSupervisedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateSupervisedFineTuningJob)
  }
  /// `DELETE v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}`
  public var gatewayDeleteSupervisedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteSupervisedFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}`
  public var gatewayGetSupervisedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetSupervisedFineTuningJob)
  }
  /// `GET v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}/checkpoints`
  public var gatewayListTrainingJobCheckpoints: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingJobCheckpoints)
  }
  /// `POST v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}/checkpoints/{checkpoint_id}:promote`
  public var gatewayPromoteTrainingJobCheckpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPromoteTrainingJobCheckpoint)
  }
  /// `POST v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}:cancel`
  public var gatewayCancelSupervisedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelSupervisedFineTuningJob)
  }
  /// `POST v1/accounts/{account_id}/supervisedFineTuningJobs/{supervised_fine_tuning_job_id}:resume`
  public var gatewayResumeSupervisedFineTuningJob: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayResumeSupervisedFineTuningJob)
  }
  /// `POST v1/accounts/{account_id}/supervisedFineTuningJobs:estimateCost`
  public var gatewayEstimateSupervisedFineTuningJobCost: HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayEstimateSupervisedFineTuningJobCost)
  }
  /// `GET v1/accounts/{account_id}/thirdPartyModels`
  public var gatewayListThirdPartyModels: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListThirdPartyModels)
  }
  /// `GET v1/accounts/{account_id}/thirdPartyModels/{third_party_model_id}`
  public var gatewayGetThirdPartyModel: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetThirdPartyModel)
  }
  /// `GET v1/accounts/{account_id}/throughputReservationContracts`
  public var gatewayListThroughputReservationContracts: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListThroughputReservationContracts)
  }
  /// `GET v1/accounts/{account_id}/throughputReservationRequests`
  public var gatewayListThroughputReservationRequests: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListThroughputReservationRequests)
  }
  /// `POST v1/accounts/{account_id}/throughputReservationRequests`
  public var gatewayCreateThroughputReservationRequest: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateThroughputReservationRequest)
  }
  /// `GET v1/accounts/{account_id}/throughputReservationRequests/{throughput_reservation_request_id}`
  public var gatewayGetThroughputReservationRequest: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetThroughputReservationRequest)
  }
  /// `POST v1/accounts/{account_id}/throughputReservationRequests/{throughput_reservation_request_id}:cancel`
  public var gatewayCancelThroughputReservationRequest: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCancelThroughputReservationRequest)
  }
  /// `GET v1/accounts/{account_id}/throughputReservations/{throughput_reservation_id}/loras`
  public var gatewayListThroughputReservationLoras: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListThroughputReservationLoras)
  }
  /// `GET v1/accounts/{account_id}/throughputReservations/{throughput_reservation_id}/performanceMetrics`
  public var gatewayListDedicatedThroughputReservationPerformanceMetrics:
    HyperProxyProviderCall<FireworksOperation>
  {
    self.call(.gatewayListDedicatedThroughputReservationPerformanceMetrics)
  }
  /// `POST v1/accounts/{account_id}/throughputReservations/{throughput_reservation_id}:loadLora`
  public var gatewayLoadThroughputReservationLora: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLoadThroughputReservationLora)
  }
  /// `POST v1/accounts/{account_id}/throughputReservations/{throughput_reservation_id}:unloadLora`
  public var gatewayUnloadThroughputReservationLora: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUnloadThroughputReservationLora)
  }
  /// `GET v1/accounts/{account_id}/tokenUsage`
  public var gatewayListAccountTokenUsage: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListAccountTokenUsage)
  }
  /// `GET v1/accounts/{account_id}/trainingRuns`
  public var gatewayListTrainingRuns: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingRuns)
  }
  /// `POST v1/accounts/{account_id}/trainingRuns`
  public var gatewayCreateTrainingRun: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateTrainingRun)
  }
  /// `GET v1/accounts/{account_id}/trainingRuns/{training_run_id}`
  public var gatewayGetTrainingRun: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetTrainingRun)
  }
  /// `DELETE v1/accounts/{account_id}/trainingRuns/{training_run_id}/checkpoints/{checkpoint_id}`
  public var gatewayDeleteCheckpoint2: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteCheckpoint2)
  }
  /// `POST v1/accounts/{account_id}/trainingRuns/{training_run_id}:abortMaterialization`
  public var gatewayAbortTrainingRunMaterialization: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayAbortTrainingRunMaterialization)
  }
  /// `POST v1/accounts/{account_id}/trainingRuns/{training_run_id}:finalizeMaterialization`
  public var gatewayFinalizeTrainingRunMaterialization: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayFinalizeTrainingRunMaterialization)
  }
  /// `GET v1/accounts/{account_id}/trainingSessions`
  public var gatewayListTrainingSessions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingSessions)
  }
  /// `POST v1/accounts/{account_id}/trainingSessions`
  public var gatewayCreateTrainingSession: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateTrainingSession)
  }
  /// `DELETE v1/accounts/{account_id}/trainingSessions/{training_session_id}`
  public var gatewayDeleteTrainingSession: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteTrainingSession)
  }
  /// `GET v1/accounts/{account_id}/trainingSessions/{training_session_id}`
  public var gatewayGetTrainingSession: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetTrainingSession)
  }
  /// `GET v1/accounts/{account_id}/trainingSessions/{training_session_id}/checkpoints`
  public var gatewayListTrainingSessionCheckpoints: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingSessionCheckpoints)
  }
  /// `POST v1/accounts/{account_id}/trainingSessions/{training_session_id}/checkpoints/{checkpoint_id}:promote`
  public var gatewayPromoteTrainingSessionCheckpoint: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayPromoteTrainingSessionCheckpoint)
  }
  /// `GET v1/accounts/{account_id}/trainingSessions/{training_session_id}/chunkOutputs`
  public var gatewayListTrainingSessionChunkOutputs: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingSessionChunkOutputs)
  }
  /// `POST v1/accounts/{account_id}/trainingSessions/{training_session_id}/chunkOutputs`
  public var gatewayCreateTrainingSessionChunkOutput: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateTrainingSessionChunkOutput)
  }
  /// `GET v1/accounts/{account_id}/trainingSessions/{training_session_id}/trainingCurves`
  public var gatewayListTrainingSessionTrainingCurves: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingSessionTrainingCurves)
  }
  /// `POST v1/accounts/{account_id}/trainingSessions/{training_session_id}:loadState`
  public var gatewayLoadTrainingSessionState: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLoadTrainingSessionState)
  }
  /// `POST v1/accounts/{account_id}/trainingSessions/{training_session_id}:logMetrics`
  public var gatewayLogTrainingSessionMetrics: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLogTrainingSessionMetrics)
  }
  /// `GET v1/accounts/{account_id}/trainingShapes`
  public var gatewayListTrainingShapes: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingShapes)
  }
  /// `POST v1/accounts/{account_id}/trainingShapes`
  public var gatewayCreateTrainingShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateTrainingShape)
  }
  /// `DELETE v1/accounts/{account_id}/trainingShapes/{training_shape_id}`
  public var gatewayDeleteTrainingShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteTrainingShape)
  }
  /// `GET v1/accounts/{account_id}/trainingShapes/{training_shape_id}`
  public var gatewayGetTrainingShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetTrainingShape)
  }
  /// `PATCH v1/accounts/{account_id}/trainingShapes/{training_shape_id}`
  public var gatewayUpdateTrainingShape: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateTrainingShape)
  }
  /// `GET v1/accounts/{account_id}/trainingShapes/{training_shape_id}/versions`
  public var gatewayListTrainingShapeVersions: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListTrainingShapeVersions)
  }
  /// `GET v1/accounts/{account_id}/trainingShapes/{training_shape_id}/versions/{version_id}`
  public var gatewayGetTrainingShapeVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetTrainingShapeVersion)
  }
  /// `PATCH v1/accounts/{account_id}/trainingShapes/{training_shape_id}/versions/{version_id}`
  public var gatewayUpdateTrainingShapeVersion: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayUpdateTrainingShapeVersion)
  }
  /// `GET v1/accounts/{account_id}/userInvitations`
  public var gatewayListUserInvitations: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListUserInvitations)
  }
  /// `POST v1/accounts/{account_id}/userInvitations`
  public var gatewayCreateUserInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayCreateUserInvitation)
  }
  /// `DELETE v1/accounts/{account_id}/userInvitations/{user_invitation_id}`
  public var gatewayDeleteUserInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeleteUserInvitation)
  }
  /// `GET v1/accounts/{account_id}/userInvitations/{user_invitation_id}`
  public var gatewayGetUserInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetUserInvitation)
  }
  /// `POST v1/accounts/{account_id}/userInvitations/{user_invitation_id}:accept`
  public var gatewayAcceptUserInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayAcceptUserInvitation)
  }
  /// `POST v1/accounts/{account_id}/userInvitations/{user_invitation_id}:decline`
  public var gatewayDeclineUserInvitation: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayDeclineUserInvitation)
  }
  /// `GET v1/accounts/{account_id}/userUsageLimits`
  public var gatewayListUserUsageLimits: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayListUserUsageLimits)
  }
  /// `POST v1/accounts/{account_id}:queryUsageCostReport`
  public var gatewayQueryUsageCostReport: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayQueryUsageCostReport)
  }
  /// `POST v1/auth/revoke-id-token`
  public var gatewayRevokeCurrentIDToken: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRevokeCurrentIDToken)
  }
  /// `GET v1/azure/ptu/limits:lookup`
  public var gatewayLookupAzurePtuLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLookupAzurePtuLimit)
  }
  /// `POST v1/azure/ptu/limits:revoke`
  public var gatewayRevokeAzurePtuLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRevokeAzurePtuLimit)
  }
  /// `POST v1/azure/ptu/limits:set`
  public var gatewaySetAzurePtuLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewaySetAzurePtuLimit)
  }
  /// `GET v1/azure/tpm/limits:lookup`
  public var gatewayLookupAzureTpmLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLookupAzureTpmLimit)
  }
  /// `POST v1/azure/tpm/limits:revoke`
  public var gatewayRevokeAzureTpmLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRevokeAzureTpmLimit)
  }
  /// `POST v1/azure/tpm/limits:set`
  public var gatewaySetAzureTpmLimit: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewaySetAzureTpmLimit)
  }
  /// `POST v1/creditCodes:redeem`
  public var gatewayRedeemCreditCode: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayRedeemCreditCode)
  }
  /// `POST v1/validateModelConfig`
  public var gatewayValidateModelConfig: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayValidateModelConfig)
  }
  /// `GET v1/waitRoom/{roomName}`
  public var gatewayGetWaitRoomSession: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayGetWaitRoomSession)
  }
  /// `POST v1/waitRoom/{roomName}:heartbeat`
  public var gatewayHeartbeatWaitRoomSession: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayHeartbeatWaitRoomSession)
  }
  /// `POST v1/waitRoom/{roomName}:join`
  public var gatewayJoinWaitRoom: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayJoinWaitRoom)
  }
  /// `POST v1/waitRoom/{roomName}:leave`
  public var gatewayLeaveWaitRoom: HyperProxyProviderCall<FireworksOperation> {
    self.call(.gatewayLeaveWaitRoom)
  }

  /// Organization-administration operations. Kept out of the
  /// main autocomplete surface; the routes still run through the
  /// same service and transport.
  public var admin: FireworksAdminCalls {
    FireworksAdminCalls(service: self)
  }
}
