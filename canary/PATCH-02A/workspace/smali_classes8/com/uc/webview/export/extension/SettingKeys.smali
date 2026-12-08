.class public interface abstract Lcom/uc/webview/export/extension/SettingKeys;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lcom/uc/webview/base/annotations/Api;
.end annotation


# static fields
.field public static final ACTIVITY_STATUS_DESTROY:I = 0x3

.field public static final ACTIVITY_STATUS_PAUSE:I = 0x1

.field public static final ACTIVITY_STATUS_RESUME:I = 0x2

.field public static final ACTIVITY_STATUS_SCREEN_LOCK:I = 0x4

.field public static final ACTIVITY_STATUS_SCREEN_UNLOCK:I = 0x5

.field public static final ACTIVITY_STATUS_UNKNOWN:I = 0x0

.field public static final APP_MODE_DEFAULT:I = 0x0

.field public static final APP_MODE_TINKER_PATCH:I = 0x1

.field public static final AXSupportServiceList:Ljava/lang/String;

.field public static final ActivityStatus:Ljava/lang/String;

.field public static final AdaptiveLayoutBlacklist:Ljava/lang/String;

.field public static final AdaptiveLayoutEnable:Ljava/lang/String;

.field public static final AllowCommitAllPerfData:Ljava/lang/String;

.field public static final AllowFloatingVideoBeforeScroll:Ljava/lang/String;

.field public static final AllowJSSetInfoList:Ljava/lang/String;

.field public static final AllowPopupList:Ljava/lang/String;

.field public static final ApolloSettings:Ljava/lang/String;

.field public static final AppMode:Ljava/lang/String;

.field public static final AudioOutputUseAAudio:Ljava/lang/String;

.field public static final AuthMediaJsApi:Ljava/lang/String;

.field public static final BACKUP_RENDER_WARMUP_STRATEGY_AFTER_MAIN_RENDER_READY:I = 0x2

.field public static final BACKUP_RENDER_WARMUP_STRATEGY_CORE_STARTUP:I = 0x1

.field public static final BACKUP_RENDER_WARMUP_STRATEGY_DEFAULT:I = -0x1

.field public static final BACKUP_RENDER_WARMUP_STRATEGY_DISABLE:I = 0x0

.field public static final BPGLibPath:Ljava/lang/String;

.field public static final BUSINESS_MODE_DEFAULT:I = 0x0

.field public static final BUSINESS_MODE_SELF_BIZ:I = 0x1

.field public static final BackupRenderWarmupStrategy:Ljava/lang/String;

.field public static final BlockBackgroundMediaPlay:Ljava/lang/String;

.field public static final BwListEmbedderWarmUpUrls:Ljava/lang/String;

.field public static final BwListFallbackHybridBlackList:Ljava/lang/String;

.field public static final BwListHybridForMutedAndNoControls:Ljava/lang/String;

.field public static final BwListUploadStatKeys:Ljava/lang/String;

.field public static final COOKIE_TYPE_HYBRID:I = 0x4

.field public static final COOKIE_TYPE_SYSTEM:I = 0x1

.field public static final COOKIE_TYPE_UC:I = 0x2

.field public static final COOKIE_TYPE_UC_ENCRYPT:I = 0x3

.field public static final CORE_FEATURE_CHROME_EXTENSION:I = 0x2

.field public static final CORE_FEATURE_DEFAULT:I = 0x0

.field public static final CORE_FEATURE_INSPECTOR:I = 0x4

.field public static final CORE_FEATURE_WEBRTC:I = 0x8

.field public static final CORE_FULL_CAPACITY:I = 0x1

.field public static final CORE_TYPE_READY_CORE_AUTH_FAILED:I = 0x8

.field public static final CORE_TYPE_READY_CORE_AUTH_SUCCESS:I = 0x7

.field public static final CORE_TYPE_READY_DOWNLOAD_FALLBACK:I = 0x3

.field public static final CORE_TYPE_READY_FORCE_SYSTEM:I = 0x6

.field public static final CORE_TYPE_READY_INIT_FAILED:I = 0x2

.field public static final CORE_TYPE_READY_NO_INIT_TASK:I = 0x5

.field public static final CORE_TYPE_READY_U4:I = 0x1

.field public static final CORE_TYPE_READY_WAIT_TIMEOUT:I = 0x4

.field public static final CORSV8WhiteList:Ljava/lang/String;

.field public static final CORSWhiteList:Ljava/lang/String;

.field public static final CORSWhiteListCore:Ljava/lang/String;

.field public static final CREATE_FLAG_BUSINESS_MODE_SELF_BIZ:I = 0x100000

.field public static final CREATE_FLAG_FORCE_USING_SYSTEM:I = 0x2

.field public static final CREATE_FLAG_PAGE_BIZ_MODE_PRIVATE:I = 0x100000

.field public static final CREATE_FLAG_PAGE_BIZ_MODE_PUBLIC:I = 0x400000

.field public static final CREATE_FLAG_QUICK:I = 0x1

.field public static final CREATE_FLAG_RENDER_STRATEGY_ONLY_VALID_ONCE:I = 0x80000

.field public static final CREATE_FLAG_USE_BACKUP_RENDER:I = 0x400

.field public static final CREATE_FLAG_USE_BACKUP_RENDER_IF_READY:I = 0x800

.field public static final CREATE_FLAG_USE_ISOLATE_RENDER:I = 0x1000

.field public static final CREATE_FLAG_USE_NORMAL_RENDER:I = 0x2000

.field public static final CRX_MANAGER_SUPPORT_INSTALL_EXTENSION_BY_URL:I = 0x0

.field public static final CachePageFreeFirstThanKeep:Ljava/lang/String;

.field public static final CachePageNumber:Ljava/lang/String;

.field public static final CachePageNumberOnCritical:Ljava/lang/String;

.field public static final CachePageNumberOnModerate:Ljava/lang/String;

.field public static final CaptureEnableWaitLoad:Ljava/lang/String;

.field public static final ChromeExtensionInstallMapping:Ljava/lang/String;

.field public static final ChromeExtensionsAccessDenyUrlList:Ljava/lang/String;

.field public static final ChromeExtensionsAccessPartialDenyUrlList:Ljava/lang/String;

.field public static final ChromeExtensionsBlackList:Ljava/lang/String;

.field public static final ChromeExtensionsEnabled:Ljava/lang/String;

.field public static final ChromeExtensionsMV2AutoReload:Ljava/lang/String;

.field public static final ChromeExtensionsSelfBizUrlList:Ljava/lang/String;

.field public static final ChromeExtensionsWhiteList:Ljava/lang/String;

.field public static final CommonLibDir:Ljava/lang/String;

.field public static final CommonLibParsName:Ljava/lang/String;

.field public static final ConsoleUndefStatsEnabled:Ljava/lang/String;

.field public static final CookiesBlacklistForJs:Ljava/lang/String;

.field public static final CoreDexPath:Ljava/lang/String;

.field public static final CoreLibPath:Ljava/lang/String;

.field public static final CoreOdexPath:Ljava/lang/String;

.field public static final CpnDownloadCrest:Ljava/lang/String;

.field public static final CpnTaskDelayTime:Ljava/lang/String;

.field public static final CpnTaskDelayTimeHalvingParams:Ljava/lang/String;

.field public static final CrxAddDefaultViewportOnPopupPage:Ljava/lang/String;

.field public static final CrxForceMediaResourceSniffing:Ljava/lang/String;

.field public static final CrxStatsEnabled:Ljava/lang/String;

.field public static final CustomAttributesControlType:Ljava/lang/String;

.field public static final CustomFont:Ljava/lang/String;

.field public static final CustomizedPageAndSPAWpkBidList:Ljava/lang/String;

.field public static final DecodeFailIsOn:Ljava/lang/String;

.field public static final DevToolsBlackList:Ljava/lang/String;

.field public static final DisableAAudio:Ljava/lang/String;

.field public static final DisableAlivePlayerLimit:Ljava/lang/String;

.field public static final DisableAutoplayMACList:Ljava/lang/String;

.field public static final DisableAutoplayMANList:Ljava/lang/String;

.field public static final DisableBFCache:Ljava/lang/String;

.field public static final DisableExitFullscreenWhenJsPrompt:Ljava/lang/String;

.field public static final DisableExtendViewFloat:Ljava/lang/String;

.field public static final DisableExtendViewTitles:Ljava/lang/String;

.field public static final DisableImageView:Ljava/lang/String;

.field public static final DisableJsFullscreenWhenHybrid:Ljava/lang/String;

.field public static final DisableMSEAdaptiveList:Ljava/lang/String;

.field public static final DisableMediaLoadTimer:Ljava/lang/String;

.field public static final DisablePassThroughDecoder:Ljava/lang/String;

.field public static final DisableShowNativeCtrlWhenLoading:Ljava/lang/String;

.field public static final DisableViewportMeta:Ljava/lang/String;

.field public static final DiscardableDataKeepSecond:Ljava/lang/String;

.field public static final DiscardableLimitBytes:Ljava/lang/String;

.field public static final DiscardableReleaseFreeAfterSecond:Ljava/lang/String;

.field public static final DiscardableReleaseFreeAfterTimeSwitch:Ljava/lang/String;

.field public static final DiscardableReleaseFreeUntilByte:Ljava/lang/String;

.field public static final DispatchClickEventToJsList:Ljava/lang/String;

.field public static final DistinguishJSError:Ljava/lang/String;

.field public static final EmbedViewEmbedSurfaceEnableList:Ljava/lang/String;

.field public static final EmbedViewHybridRenderEnableList:Ljava/lang/String;

.field public static final EmbedViewReattachList:Ljava/lang/String;

.field public static final EmbedViewStatsEnable:Ljava/lang/String;

.field public static final EmbedViewSurfaceDetectConfig:Ljava/lang/String;

.field public static final EmbedViewTransparentTypeList:Ljava/lang/String;

.field public static final EmbedderBuildTimestamp:Ljava/lang/String;

.field public static final EnableAddExtraHeadersForHostMedia:Ljava/lang/String;

.field public static final EnableBeforePlayCallbackList:Ljava/lang/String;

.field public static final EnableBeforeRequestFullscreen:Ljava/lang/String;

.field public static final EnableBelowFloatingWindow:Ljava/lang/String;

.field public static final EnableBindPerformanceCore:Ljava/lang/String;

.field public static final EnableBlockNavigation:Ljava/lang/String;

.field public static final EnableCustomFont:Ljava/lang/String;

.field public static final EnableDebugging:Ljava/lang/String;

.field public static final EnableFDSanitizer:Ljava/lang/String;

.field public static final EnableFileEmptyScreenCheck:Ljava/lang/String;

.field public static final EnableFitScreenTextWrap:Ljava/lang/String;

.field public static final EnableGPUProcessOnLowEndDevice:Ljava/lang/String;

.field public static final EnableGetCacheFileList:Ljava/lang/String;

.field public static final EnableHittestPrefetch:Ljava/lang/String;

.field public static final EnableHttpCacheWhileUsingNetworkHosting:Ljava/lang/String;

.field public static final EnableInRendererGpu:Ljava/lang/String;

.field public static final EnableKLog:Ljava/lang/String;

.field public static final EnableKeywordHyperlink:Ljava/lang/String;

.field public static final EnableKeywordHyperlinkStat:Ljava/lang/String;

.field public static final EnableLottie:Ljava/lang/String;

.field public static final EnableLottieStatsUrl:Ljava/lang/String;

.field public static final EnableLowLatencyCompat:Ljava/lang/String;

.field public static final EnableMSEAdaptive:Ljava/lang/String;

.field public static final EnableMSEUseHybrid:Ljava/lang/String;

.field public static final EnableMediaEndedByPlayer:Ljava/lang/String;

.field public static final EnableNetworkBrotli:Ljava/lang/String;

.field public static final EnableNetworkHosting:Ljava/lang/String;

.field public static final EnableNetworkHostingDisbaleDataInflated:Ljava/lang/String;

.field public static final EnablePerformanceMarkTiming:Ljava/lang/String;

.field public static final EnablePreloadVideoBasedResponseHeader:Ljava/lang/String;

.field public static final EnablePreloadVideoSourceList:Ljava/lang/String;

.field public static final EnableRunInSeperateThread:Ljava/lang/String;

.field public static final EnableSameSiteCookieDegradation:Ljava/lang/String;

.field public static final EnableShouldInterceptRequest:Ljava/lang/String;

.field public static final EnableSnapshotBackgroundDeserialize:Ljava/lang/String;

.field public static final EnableSnapshotEnabledByURL:Ljava/lang/String;

.field public static final EnableSnapshotScriptResourceCache:Ljava/lang/String;

.field public static final EnableStandardRefererPolicyForHostMedia:Ljava/lang/String;

.field public static final EnableTimingTTI:Ljava/lang/String;

.field public static final EnableV8ContextSnapshot:Ljava/lang/String;

.field public static final EnableVideoSuperToolbar:Ljava/lang/String;

.field public static final EnableVideoViewUnderWebView:Ljava/lang/String;

.field public static final EnableWebViewListenerStandardization:Ljava/lang/String;

.field public static final EnableWebrtcH265:Ljava/lang/String;

.field public static final EnableWebviewEventEmptyScreen:Ljava/lang/String;

.field public static final ExtImgDecoderOn:Ljava/lang/String;

.field public static final ExtendViewAutoFloatMinDuration:Ljava/lang/String;

.field public static final FFMpegAudioDecoderSoPaths:Ljava/lang/String;

.field public static final FeatureStatsEnabled:Ljava/lang/String;

.field public static final FitScreenTextWrapBlacklist:Ljava/lang/String;

.field public static final FocusAutoPopupInputWhitelist:Ljava/lang/String;

.field public static final ForceEnableUserSelect:Ljava/lang/String;

.field public static final GLRendererPassThroughBlockList:Ljava/lang/String;

.field public static final GPU_PROCESS_DEFAULT:I = -0x1

.field public static final GPU_PROCESS_FULL:I = 0x2

.field public static final GPU_PROCESS_IN_PROCESS:I = 0x1

.field public static final GPU_PROCESS_SINGLE:I = 0x0

.field public static final GPU_PROC_GONE_INFO_TYPE_CRASHED:I = 0x1

.field public static final GPU_PROC_GONE_INFO_TYPE_HAS_WEBGL:I = 0x2

.field public static final GPU_PROC_GONE_INFO_TYPE_WEBGLCONTEXTLOST_HAD_SET:I = 0x4

.field public static final GPU_PROC_GONE_INFO_TYPE_WEBGLCONTEXTRESTORED_HAD_SET:I = 0x8

.field public static final GlobalDefaultUserAgent:Ljava/lang/String;

.field public static final GlobalWebviewUA:Ljava/lang/String;

.field public static final GpuProcMode:Ljava/lang/String;

.field public static final GrDiscardableLimitByte:Ljava/lang/String;

.field public static final GrDiscardableLowEndLimitByte:Ljava/lang/String;

.field public static final GrResourceCacheLimitByte:Ljava/lang/String;

.field public static final GrResourceCacheLowEndLimitByte:Ljava/lang/String;

.field public static final GwpAsanConfig:Ljava/lang/String;

.field public static final H264EncoderType:Ljava/lang/String;

.field public static final HideUcwebBlackList:Ljava/lang/String;

.field public static final HybridCoveredCheckBlockList:Ljava/lang/String;

.field public static final HybridCoveredCheckType:Ljava/lang/String;

.field public static final INIT_STATUS_CORE_SO_PRELOADING:I = 0x10

.field public static final INIT_STATUS_DEX_READY:I = 0x80

.field public static final INIT_STATUS_DEX_VERIFIED:I = 0x40

.field public static final INIT_STATUS_ENGINE_INITED:I = 0x800

.field public static final INIT_STATUS_ENGINE_STARTING:I = 0x2

.field public static final INIT_STATUS_FAILED:I = 0x2000

.field public static final INIT_STATUS_FIRST_U4_WEBVIEW:I = 0x4000

.field public static final INIT_STATUS_FIRST_WEBVIEW_CREATING:I = 0x4

.field public static final INIT_STATUS_LIB_VERIFIED:I = 0x400

.field public static final INIT_STATUS_MAX_BIT:I = 0xe

.field public static final INIT_STATUS_NATIVE_INTIALIZING:I = 0x1

.field public static final INIT_STATUS_NONE:I = 0x0

.field public static final INIT_STATUS_SCLF_ASYN:I = 0x200

.field public static final INIT_STATUS_SCLF_SYNC:I = 0x100

.field public static final INIT_STATUS_STARTED:I = 0x20

.field public static final INIT_STATUS_SUCCESS:I = 0x1000

.field public static final INIT_STATUS_URL_LOADING:I = 0x8

.field public static final ISOLATE_RENDER_WARMUP_STRATEGY_AFTER_FIRST_PAGE_FINISHED:I = 0x4

.field public static final ISOLATE_RENDER_WARMUP_STRATEGY_AFTER_FIRST_RENDER_READY:I = 0x3

.field public static final ISOLATE_RENDER_WARMUP_STRATEGY_CORE_STARTUP:I = 0x1

.field public static final ISOLATE_RENDER_WARMUP_STRATEGY_DEFAULT:I = -0x1

.field public static final ISOLATE_RENDER_WARMUP_STRATEGY_DISABLE:I = 0x0

.field public static final IgnoreSeekToEnd:Ljava/lang/String;

.field public static final IgnoreTouchOnFloatingWin:Ljava/lang/String;

.field public static final IgnoreViewportMetaList:Ljava/lang/String;

.field public static final InjectInHeadJavaScript:Ljava/lang/String;

.field public static final InjectInHeadJavaScriptUrl:Ljava/lang/String;

.field public static final InjectJSInHeadHostList:Ljava/lang/String;

.field public static final IsHardwareAC:Ljava/lang/String;

.field public static final IsInternationalVersion:Ljava/lang/String;

.field public static final IsRunningInWebViewSdk:Ljava/lang/String;

.field public static final IsolateRenderWarmupStrategy:Ljava/lang/String;

.field public static final JsEvalVerboseBacktrace:Ljava/lang/String;

.field public static final JsapiAsyncFunctionList:Ljava/lang/String;

.field public static final KeywordHyperlinkBlacklist:Ljava/lang/String;

.field public static final KeywordHyperlinkChannelDistribution:Ljava/lang/String;

.field public static final KeywordHyperlinkCount:Ljava/lang/String;

.field public static final KeywordHyperlinkInterval:Ljava/lang/String;

.field public static final KeywordHyperlinkLength:Ljava/lang/String;

.field public static final KeywordHyperlinkSensitiveWords:Ljava/lang/String;

.field public static final LIB_DIGEST_TYPE_MD5:I = 0x2

.field public static final LIB_DIGEST_TYPE_SHA1:I = 0x3

.field public static final LIB_DIGEST_TYPE_SHA256:I = 0x4

.field public static final LIB_VERIFY_POLICY_FULL:I = 0x2

.field public static final LIB_VERIFY_POLICY_NONE:I = 0x0

.field public static final LIB_VERIFY_POLICY_QUICK:I = 0x1

.field public static final LastUserInputTime:Ljava/lang/String;

.field public static final LocalDisableExtendViewFloat:Ljava/lang/String;

.field public static final LocalEnableMSE:Ljava/lang/String;

.field public static final LongPressTimeout:Ljava/lang/String;

.field public static final MSEHybridWhiteList:Ljava/lang/String;

.field public static final MSEListType:Ljava/lang/String;

.field public static final MaxDomTreeDepth:Ljava/lang/String;

.field public static final MaxWebWorkerCountForBFCache:Ljava/lang/String;

.field public static final MediaCodecType:Ljava/lang/String;

.field public static final MediaDisableFloatingWindow:Ljava/lang/String;

.field public static final MediaEnableAutoPlayList:Ljava/lang/String;

.field public static final MediaPlayerLimits:Ljava/lang/String;

.field public static final MediaPlayerPlugin:Ljava/lang/String;

.field public static final NAVIGATION_TYPE_ANCHOR_CLICK:I = 0x3

.field public static final NAVIGATION_TYPE_EXT_REFRESH:I = 0x5

.field public static final NAVIGATION_TYPE_LOCATION_RELOAD:I = 0x4

.field public static final NAVIGATION_TYPE_META_REFRESH:I = 0x2

.field public static final NAVIGATION_TYPE_WINDOW_LOCATION:I = 0x0

.field public static final NAVIGATION_TYPE_WINDOW_OPEN:I = 0x1

.field public static final NetworkHostingRetry:Ljava/lang/String;

.field public static final NetworkHostingRetryCr:Ljava/lang/String;

.field public static final NetworkHostingServiceInstance:Ljava/lang/String;

.field public static final NetworkHostingUnSupportHostList:Ljava/lang/String;

.field public static final NetworkHostingUnSupportMethod:Ljava/lang/String;

.field public static final NonHybridForMutedAndNoControls:Ljava/lang/String;

.field public static final NonInternalBussinessBids:Ljava/lang/String;

.field public static final OpenCacheLog:Ljava/lang/String;

.field public static final PAGE_BIZ_MODE_DEFAULT:I = 0x0

.field public static final PAGE_BIZ_MODE_PRIVATE:I = 0x1

.field public static final PAGE_BIZ_MODE_PUBLIC:I = 0x2

.field public static final PAGE_BIZ_MODE_SCOPE_CURRENT:I = 0x0

.field public static final PAGE_BIZ_MODE_SCOPE_NEXT_LOADING:I = 0x1

.field public static final PAGE_BIZ_MODE_SPLV:I = 0x4

.field public static final PageEnableAdBlock:Ljava/lang/String;

.field public static final PageEnableForceDefaultVLinkColor:Ljava/lang/String;

.field public static final PageFormSave:Ljava/lang/String;

.field public static final PageImageLinkUnderlineType:Ljava/lang/String;

.field public static final PageLayoutStyle:Ljava/lang/String;

.field public static final PageMainDataAPIList:Ljava/lang/String;

.field public static final PasswordFillPromptOnLoad:Ljava/lang/String;

.field public static final PinchZoomStatsEnable:Ljava/lang/String;

.field public static final PrerenderPendingLoadEvent:Ljava/lang/String;

.field public static final PrivateDataDirSuffix:Ljava/lang/String;

.field public static final ProxyServerPacConfig:Ljava/lang/String;

.field public static final RELOAD_TYPE_INVALID:I = -0x1

.field public static final RELOAD_TYPE_JS:I = 0x8

.field public static final RELOAD_TYPE_NONE:I = 0x0

.field public static final RELOAD_TYPE_PROCESS_GONE_CORE:I = 0x4

.field public static final RELOAD_TYPE_PROCESS_GONE_SHELL:I = 0x2

.field public static final RELOAD_TYPE_SHELL:I = 0x1

.field public static final RELOAD_TYPE_V8_SNAPSHOT:I = 0x10

.field public static final RENDER_PIPELINE_TYPE_DEFAULT:I = 0x0

.field public static final RENDER_PIPELINE_TYPE_DIRECT:I = 0x2

.field public static final RENDER_PIPELINE_TYPE_SYNC:I = 0x1

.field public static final RENDER_PROCESS_DEFAULT:I = -0x1

.field public static final RENDER_PROCESS_DISABLE:I = 0x0

.field public static final RENDER_PROCESS_ISOLATE:I = 0x2

.field public static final RENDER_PROCESS_ISOLATE_WITHOUT_SECCOMP:I = 0xc

.field public static final RENDER_PROCESS_NORMAL:I = 0x1

.field public static final RENDER_PROCESS_NORMAL_WITH_SECCOMP:I = 0xb

.field public static final RENDER_PROC_STRATEGY_DEFAULT:I = 0x0

.field public static final RENDER_PROC_STRATEGY_USE_BACKUP_RENDER:I = 0x2

.field public static final RENDER_PROC_STRATEGY_USE_BACKUP_RENDER_IF_READY:I = 0x3

.field public static final RENDER_PROC_STRATEGY_USE_ISOLATE:I = 0x100

.field public static final RENDER_PROC_STRATEGY_USE_MAIN_RENDER:I = 0x1

.field public static final RENDER_PROC_STRATEGY_USE_NORMAL:I = 0x200

.field public static final React16URLs:Ljava/lang/String;

.field public static final React17URLs:Ljava/lang/String;

.field public static final React18URLs:Ljava/lang/String;

.field public static final RecordIsNoFootmark:Ljava/lang/String;

.field public static final ReloadIfUAChanged:Ljava/lang/String;

.field public static final RemoveImageFromCache:Ljava/lang/String;

.field public static final RenderPipelineType:Ljava/lang/String;

.field public static final RenderProcMode:Ljava/lang/String;

.field public static final ReservedInt:Ljava/lang/String;

.field public static final ReservedString:Ljava/lang/String;

.field public static final ResourceBlockRequestRuleList:Ljava/lang/String;

.field public static final SDK_PATCH_MODE_DISABLE:I = 0x0

.field public static final SDK_PATCH_MODE_DOWNLOAD_BASE:I = 0x1

.field public static final SDK_PATCH_MODE_ENABLE:I = 0x2

.field public static final SDK_PATCH_MODE_USE_DEBUG_CORE:I = 0x3

.field public static final SIRUseContentTypeFirst:Ljava/lang/String;

.field public static final STAT_OPTIONS_BIZ_COMMIT_PRERENDER:I = 0x8

.field public static final STAT_OPTIONS_BIZ_IS_PRERENDERING:I = 0x4

.field public static final STAT_OPTIONS_BIZ_NORMAL_LOADING:I = 0x10

.field public static final STAT_OPTIONS_FIX_START:I = 0x20

.field public static final STAT_OPTIONS_FIX_T1:I = 0x1

.field public static final STAT_OPTIONS_FIX_URL:I = 0x2

.field public static final STAT_OPTIONS_NONE:I = 0x0

.field public static final SWITCH_CORE_POLICY_NO_UPGRADE:I = 0x4

.field public static final SWITCH_CORE_POLICY_UPGRADE:I = 0x2

.field public static final SdkAuthExpiredTime:Ljava/lang/String;

.field public static final SdkAuthMaxDayRetryCount:Ljava/lang/String;

.field public static final SdkAuthMaxRetryCount:Ljava/lang/String;

.field public static final SdkAuthMaxSessionRetryCount:Ljava/lang/String;

.field public static final SdkAuthProductId:Ljava/lang/String;

.field public static final SdkCurrentAuthReqCnt:Ljava/lang/String;

.field public static final SdkDisableSysApiLevelsLimit:Ljava/lang/String;

.field public static final SdkEmbedderStartTimeStamp:Ljava/lang/String;

.field public static final SdkEnableCoreDexVrErrOptFor12:Ljava/lang/String;

.field public static final SdkEnableCorruptionDetector:Ljava/lang/String;

.field public static final SdkEnableDlClassLoader:Ljava/lang/String;

.field public static final SdkEnableLogToCrashCachedInfo:Ljava/lang/String;

.field public static final SdkEnableLogToLogCat:Ljava/lang/String;

.field public static final SdkEnablePldCkMgr:Ljava/lang/String;

.field public static final SdkEnablePreStartCoreEngine:Ljava/lang/String;

.field public static final SdkEnableReportInitFailedLog:Ljava/lang/String;

.field public static final SdkEnableReportWebViewInvalidThread:Ljava/lang/String;

.field public static final SdkEnableReuseAndSameCoreNotReExtract:Ljava/lang/String;

.field public static final SdkEnableReuseLastCore:Ljava/lang/String;

.field public static final SdkEnableSdcardPermissionCheck:Ljava/lang/String;

.field public static final SdkEnableStats:Ljava/lang/String;

.field public static final SdkEnableUVSampling:Ljava/lang/String;

.field public static final SdkEnableUseTempDirToExtract:Ljava/lang/String;

.field public static final SdkEnableWebviewWarmup:Ljava/lang/String;

.field public static final SdkEnabledAbiX86Detector:Ljava/lang/String;

.field public static final SdkExtractCountWhileInitFailed:Ljava/lang/String;

.field public static final SdkFullCapacityCoreBlackList:Ljava/lang/String;

.field public static final SdkHttpConnReadTimeOut:Ljava/lang/String;

.field public static final SdkHttpConnTimeOut:Ljava/lang/String;

.field public static final SdkInitFailedAndFallbackSystem:Ljava/lang/String;

.field public static final SdkInitWebViewMaxWaitMillis:Ljava/lang/String;

.field public static final SdkInitWithCpuSched:Ljava/lang/String;

.field public static final SdkLibVerifyPolicy:Ljava/lang/String;

.field public static final SdkNativeLibDigestType:Ljava/lang/String;

.field public static final SdkPatchMode:Ljava/lang/String;

.field public static final SdkPatchNUCtrlDays:Ljava/lang/String;

.field public static final SdkPostInitNewCoreDelayMillis:Ljava/lang/String;

.field public static final SdkReuseLastCoreVersionSpan:Ljava/lang/String;

.field public static final SdkStatsInlandServer:Ljava/lang/String;

.field public static final SdkStatsInterServer:Ljava/lang/String;

.field public static final SdkStatsUploadCrazyTime:Ljava/lang/String;

.field public static final SdkStatsUploadInterval:Ljava/lang/String;

.field public static final SdkSysApiLevelsLimitList:Ljava/lang/String;

.field public static final SdkUseUCPlayer:Ljava/lang/String;

.field public static final SdkUsingDebugingCore:Ljava/lang/String;

.field public static final SelectPopupTopMargin:Ljava/lang/String;

.field public static final SendDecodeFailWebviewEvent:Ljava/lang/String;

.field public static final ShouldInterceptRequestTimeoutLimit:Ljava/lang/String;

.field public static final ShowMediaExtendViewType:Ljava/lang/String;

.field public static final ShowNativeCtrlWhenLoadingType:Ljava/lang/String;

.field public static final SupportPartitionedBlobUrl:Ljava/lang/String;

.field public static final T1T3DetailSampleRate:Ljava/lang/String;

.field public static final T2FinishTimeout:Ljava/lang/String;

.field public static final T2StatRenderProcessBound:Ljava/lang/String;

.field public static final T2StatRenderProcessConnected:Ljava/lang/String;

.field public static final TempKuyingCheckWithPort:Ljava/lang/String;

.field public static final ThreadWatchdogAlarmDuration:Ljava/lang/String;

.field public static final ThreadWatchdogDumpJSRate:Ljava/lang/String;

.field public static final ThreadWatchdogDumpNativeRate:Ljava/lang/String;

.field public static final ThreadWatchdogWatchList:Ljava/lang/String;

.field public static final U4Base0Dir:Ljava/lang/String;

.field public static final U4Base1Dir:Ljava/lang/String;

.field public static final U4BasePatch0Dir:Ljava/lang/String;

.field public static final U4BasePatch1Dir:Ljava/lang/String;

.field public static final U4StateLineSwitch:Ljava/lang/String;

.field public static final UBISiLang:Ljava/lang/String;

.field public static final UBISiVersion:Ljava/lang/String;

.field public static final UBISn:Ljava/lang/String;

.field public static final UBIUtdId:Ljava/lang/String;

.field public static final UCCookieType:Ljava/lang/String;

.field public static final UIIsNightMode:Ljava/lang/String;

.field public static final UndefineStatsEnabled:Ljava/lang/String;

.field public static final V8CodeCacheThresholdMB:Ljava/lang/String;

.field public static final V8SnapshotHeaderVersion:Ljava/lang/String;

.field public static final VERIFY_CORE_CONTENT_INVALID:I = 0x5

.field public static final VERIFY_CORE_EXCEPTION:I = 0x7

.field public static final VERIFY_CORE_FILE_INVALID:I = 0x1

.field public static final VERIFY_CORE_INVALID_CORE_DEX:I = 0x8

.field public static final VERIFY_CORE_LIBRARIES_INVALID:I = 0x3

.field public static final VERIFY_CORE_LIBRARIES_MISSING:I = 0x2

.field public static final VERIFY_CORE_NO_LIBINFO:I = 0x6

.field public static final VERIFY_CORE_OK:I = 0x0

.field public static final VERIFY_CORE_SIZE_INVALID:I = 0x4

.field public static final VideoCustomAttributesWhiteList:Ljava/lang/String;

.field public static final VideoDisableMSE:Ljava/lang/String;

.field public static final VideoDisableMetaAutoPlay:Ljava/lang/String;

.field public static final VideoDisablePopstate:Ljava/lang/String;

.field public static final VideoEnableAutoLandscape:Ljava/lang/String;

.field public static final VideoEnableMSE:Ljava/lang/String;

.field public static final VideoEnablePreciseSeek:Ljava/lang/String;

.field public static final VideoEnableUploadStats:Ljava/lang/String;

.field public static final VideoFallbackHybridSettings:Ljava/lang/String;

.field public static final VideoIgnoreFirstPos:Ljava/lang/String;

.field public static final VideoIgnorePlayWhenVisible:Ljava/lang/String;

.field public static final VideoMSEWhiteList:Ljava/lang/String;

.field public static final VideoUseStandardMode:Ljava/lang/String;

.field public static final VideoUseStandardModeList:Ljava/lang/String;

.field public static final VideoUseStandardPlayerList:Ljava/lang/String;

.field public static final VideoUseSurfaceView:Ljava/lang/String;

.field public static final VisibilityChangeEventDisable:Ljava/lang/String;

.field public static final WEBVIEW_EVENT_TYPE_ADBLOCK_CSS_RULE_MATCHED:I = 0xc9

.field public static final WEBVIEW_EVENT_TYPE_AUDIO_DATA_USED:I = 0x69

.field public static final WEBVIEW_EVENT_TYPE_BASE_COLOR_EMPTY_SCREEN:I = 0x10

.field public static final WEBVIEW_EVENT_TYPE_BEFORE_NAVIGATION:I = 0x19

.field public static final WEBVIEW_EVENT_TYPE_BLOCK_WINDOW:I = 0x0

.field public static final WEBVIEW_EVENT_TYPE_COMMIT_PRERENDER:I = 0x1f

.field public static final WEBVIEW_EVENT_TYPE_DETACHED_FROM_WINDOW:I = 0x18

.field public static final WEBVIEW_EVENT_TYPE_EMPTY_SCREEN:I = 0x9

.field public static final WEBVIEW_EVENT_TYPE_EMPTY_SCREEN_INFO:I = 0xf

.field public static final WEBVIEW_EVENT_TYPE_FIRST_LAYOUT_FINISHED:I = 0x1b

.field public static final WEBVIEW_EVENT_TYPE_FIRST_PAINT:I = 0x11

.field public static final WEBVIEW_EVENT_TYPE_GETJS_URL:I = 0x16

.field public static final WEBVIEW_EVENT_TYPE_HIDE_SOFTKEYBOARD:I = 0x1

.field public static final WEBVIEW_EVENT_TYPE_HITTEST_RESULT:I = 0x1c

.field public static final WEBVIEW_EVENT_TYPE_LINKID_NOTIFICATION:I = 0x14

.field public static final WEBVIEW_EVENT_TYPE_LOADING_OTHER_TRIGGER:I = 0xb

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_START:I = 0x4

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T0:I = 0x5

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T1:I = 0x6

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T2:I = 0x7

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T2_PAINT:I = 0xd

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T2_TRACE:I = 0xe

.field public static final WEBVIEW_EVENT_TYPE_LOADING_STATUS_T3:I = 0x8

.field public static final WEBVIEW_EVENT_TYPE_LOADING_USER_TRIGGER:I = 0xa

.field public static final WEBVIEW_EVENT_TYPE_MEDIA_MESSAGE_STATS:I = 0x67

.field public static final WEBVIEW_EVENT_TYPE_MULTI_COLOR_EMPTY_SCREEN:I = 0x17

.field public static final WEBVIEW_EVENT_TYPE_NETWORK_IP_RESOLVED:I = 0xc

.field public static final WEBVIEW_EVENT_TYPE_NO_MATCH_IMG_DECODER:I = 0x15

.field public static final WEBVIEW_EVENT_TYPE_ON_GPU_PROCESS_READY:I = 0x6e

.field public static final WEBVIEW_EVENT_TYPE_ON_RENDER_PROCESS_READY:I = 0x6b

.field public static final WEBVIEW_EVENT_TYPE_PAGE_STARTED_EX:I = 0x1a

.field public static final WEBVIEW_EVENT_TYPE_SHARE_VIDEO:I = 0x2

.field public static final WEBVIEW_EVENT_TYPE_SHOW_VIDEO_GESTURE_GUIDE:I = 0x3

.field public static final WEBVIEW_EVENT_TYPE_VIDEO_DATA_USED:I = 0x68

.field public static final WEBVIEW_EVENT_TYPE_VIDEO_ENTER_FULLSCREEN:I = 0x65

.field public static final WEBVIEW_EVENT_TYPE_VIDEO_EXIT_FULLSCREEN:I = 0x66

.field public static final WEBVIEW_EVENT_TYPE_WEBGLCONTEXT_EVENT_LISTENER_COUNT_CHANGED:I = 0x6f

.field public static final WEBVIEW_EVENT_TYPE_WEBGL_ERROR_STATE:I = 0x13

.field public static final WEBVIEW_EVENT_TYPE_WEBGL_JS_ERROR:I = 0x12

.field public static final WEBVIEW_EVENT_TYPE_WEB_PAGE_USES_WEBGL:I = 0x6a

.field public static final WEBVIEW_MULTI_PROCESS_DEFAULT:I = -0x1

.field public static final WEBVIEW_MULTI_PROCESS_ISOLATE:I = 0x2

.field public static final WEBVIEW_MULTI_PROCESS_NORMAL:I = 0x1

.field public static final WEBVIEW_MULTI_PROCESS_SINGLE:I

.field public static final WPKStatPV:Ljava/lang/String;

.field public static final WPKStatSampleRate:Ljava/lang/String;

.field public static final WebAudioUserGestureRequired:Ljava/lang/String;

.field public static final XhrSyncTimeoutLimit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/webview/base/KeyIdMap;->a:[Ljava/lang/String;

    const/16 v1, 0xb8

    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CoreDexPath:Ljava/lang/String;

    const/16 v1, 0xb9

    .line 2
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CoreLibPath:Ljava/lang/String;

    const/16 v1, 0xba

    .line 3
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CoreOdexPath:Ljava/lang/String;

    const/16 v1, 0xb6

    .line 4
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CommonLibParsName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CustomFont:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableBFCache:Ljava/lang/String;

    const/4 v1, 0x4

    .line 7
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DistinguishJSError:Ljava/lang/String;

    const/16 v1, 0xbd

    .line 8
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GwpAsanConfig:Ljava/lang/String;

    const/16 v1, 0xf

    .line 9
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->OpenCacheLog:Ljava/lang/String;

    const/16 v1, 0xcd

    .line 10
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogWatchList:Ljava/lang/String;

    const/16 v1, 0xca

    .line 11
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogAlarmDuration:Ljava/lang/String;

    const/16 v1, 0xcb

    .line 12
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogDumpJSRate:Ljava/lang/String;

    const/16 v1, 0xcc

    .line 13
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ThreadWatchdogDumpNativeRate:Ljava/lang/String;

    const/16 v1, 0xb

    .line 14
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IsHardwareAC:Ljava/lang/String;

    const/16 v1, 0x77

    .line 15
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AppMode:Ljava/lang/String;

    const/16 v1, 0x8b

    .line 16
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->RenderProcMode:Ljava/lang/String;

    const/16 v1, 0x78

    .line 17
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BackupRenderWarmupStrategy:Ljava/lang/String;

    const/16 v1, 0x86

    .line 18
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IsolateRenderWarmupStrategy:Ljava/lang/String;

    const/16 v1, 0x81

    .line 19
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GpuProcMode:Ljava/lang/String;

    const/16 v1, 0xe3

    .line 20
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PrivateDataDirSuffix:Ljava/lang/String;

    const/16 v1, 0x79

    .line 21
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CachePageNumber:Ljava/lang/String;

    const/16 v1, 0x7b

    .line 22
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CachePageNumberOnModerate:Ljava/lang/String;

    const/16 v1, 0x7a

    .line 23
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CachePageNumberOnCritical:Ljava/lang/String;

    const/4 v1, 0x0

    .line 24
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CachePageFreeFirstThanKeep:Ljava/lang/String;

    const/16 v1, 0x18

    .line 25
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CaptureEnableWaitLoad:Ljava/lang/String;

    const/16 v1, 0xb7

    .line 26
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CookiesBlacklistForJs:Ljava/lang/String;

    const/16 v1, 0x8a

    .line 27
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->RenderPipelineType:Ljava/lang/String;

    const/16 v1, 0x24

    .line 28
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableImageView:Ljava/lang/String;

    const/16 v1, 0x3f

    .line 29
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableLowLatencyCompat:Ljava/lang/String;

    const/16 v1, 0x1b

    .line 30
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableNetworkHosting:Ljava/lang/String;

    const/16 v1, 0xe2

    .line 31
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NetworkHostingServiceInstance:Ljava/lang/String;

    const/16 v1, 0x75

    .line 32
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->WebAudioUserGestureRequired:Ljava/lang/String;

    const/16 v1, 0x39

    .line 33
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableHttpCacheWhileUsingNetworkHosting:Ljava/lang/String;

    const/16 v1, 0x4a

    .line 34
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableWebrtcH265:Ljava/lang/String;

    const/16 v1, 0x94

    .line 35
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->H264EncoderType:Ljava/lang/String;

    const/16 v1, 0xd2

    .line 36
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NetworkHostingUnSupportMethod:Ljava/lang/String;

    const/16 v1, 0xff

    .line 37
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NetworkHostingUnSupportHostList:Ljava/lang/String;

    const/16 v1, 0xd1

    .line 38
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NetworkHostingRetry:Ljava/lang/String;

    const/16 v1, 0xd0

    .line 39
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NetworkHostingRetryCr:Ljava/lang/String;

    const/16 v1, 0x1c

    .line 40
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableNetworkHostingDisbaleDataInflated:Ljava/lang/String;

    const/16 v1, 0x1a

    .line 41
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableNetworkBrotli:Ljava/lang/String;

    const/16 v1, 0x9

    .line 42
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableSameSiteCookieDegradation:Ljava/lang/String;

    const/16 v1, 0xd6

    .line 43
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->FFMpegAudioDecoderSoPaths:Ljava/lang/String;

    const/16 v1, 0x103

    .line 44
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewHybridRenderEnableList:Ljava/lang/String;

    const/16 v1, 0x104

    .line 45
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewReattachList:Ljava/lang/String;

    const/16 v1, 0x102

    .line 46
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewEmbedSurfaceEnableList:Ljava/lang/String;

    const/16 v1, 0x1f

    .line 47
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewStatsEnable:Ljava/lang/String;

    const/16 v1, 0xd8

    .line 48
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewSurfaceDetectConfig:Ljava/lang/String;

    const/16 v1, 0xa

    .line 49
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ForceEnableUserSelect:Ljava/lang/String;

    const/16 v1, 0x9d

    .line 50
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SelectPopupTopMargin:Ljava/lang/String;

    const/16 v1, 0xfb

    .line 51
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->HideUcwebBlackList:Ljava/lang/String;

    const/16 v1, 0x100

    .line 52
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->InjectJSInHeadHostList:Ljava/lang/String;

    const/16 v1, 0x4e

    .line 53
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IgnoreTouchOnFloatingWin:Ljava/lang/String;

    const/16 v1, 0xd4

    .line 54
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->InjectInHeadJavaScript:Ljava/lang/String;

    const/16 v1, 0xd5

    .line 55
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->InjectInHeadJavaScriptUrl:Ljava/lang/String;

    const/16 v1, 0xe

    .line 56
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IsRunningInWebViewSdk:Ljava/lang/String;

    const/16 v1, 0x10

    .line 57
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ReloadIfUAChanged:Ljava/lang/String;

    const/16 v1, 0xbc

    .line 58
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GlobalWebviewUA:Ljava/lang/String;

    const/16 v1, 0x117

    .line 59
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->JsapiAsyncFunctionList:Ljava/lang/String;

    const/16 v1, 0x11d

    .line 60
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageMainDataAPIList:Ljava/lang/String;

    const/16 v1, 0xd7

    .line 61
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MediaPlayerPlugin:Ljava/lang/String;

    const/4 v1, 0x6

    .line 62
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageEnableForceDefaultVLinkColor:Ljava/lang/String;

    const/16 v1, 0x80

    .line 63
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageFormSave:Ljava/lang/String;

    const/16 v1, 0x88

    .line 64
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageImageLinkUnderlineType:Ljava/lang/String;

    const/16 v1, 0x87

    .line 65
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageLayoutStyle:Ljava/lang/String;

    const/16 v1, 0x12

    .line 66
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AdaptiveLayoutEnable:Ljava/lang/String;

    const/16 v1, 0xf4

    .line 67
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AdaptiveLayoutBlacklist:Ljava/lang/String;

    const/16 v1, 0x36

    .line 68
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableFitScreenTextWrap:Ljava/lang/String;

    const/16 v1, 0x113

    .line 69
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->FitScreenTextWrapBlacklist:Ljava/lang/String;

    const/16 v1, 0x35

    .line 70
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableFileEmptyScreenCheck:Ljava/lang/String;

    const/16 v1, 0x51

    .line 71
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PinchZoomStatsEnable:Ljava/lang/String;

    const/16 v1, 0xbb

    .line 72
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GlobalDefaultUserAgent:Ljava/lang/String;

    const/16 v1, 0xc4

    .line 73
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UBISiVersion:Ljava/lang/String;

    const/16 v1, 0xc5

    .line 74
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UBISn:Ljava/lang/String;

    const/16 v1, 0xc3

    .line 75
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UBISiLang:Ljava/lang/String;

    const/16 v1, 0xf7

    .line 76
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BwListEmbedderWarmUpUrls:Ljava/lang/String;

    const/16 v1, 0xfa

    .line 77
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BwListUploadStatKeys:Ljava/lang/String;

    const/16 v1, 0xc6

    .line 78
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UBIUtdId:Ljava/lang/String;

    const/16 v1, 0x8d

    .line 79
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UCCookieType:Ljava/lang/String;

    const/16 v1, 0xc

    .line 80
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UIIsNightMode:Ljava/lang/String;

    const/16 v1, 0xf3

    .line 81
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->U4StateLineSwitch:Ljava/lang/String;

    const/16 v1, 0xb3

    .line 82
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->WPKStatSampleRate:Ljava/lang/String;

    const/16 v1, 0x76

    .line 83
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->WPKStatPV:Ljava/lang/String;

    const/16 v1, 0x3a

    .line 84
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableKeywordHyperlink:Ljava/lang/String;

    const/16 v1, 0x3b

    .line 85
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableKeywordHyperlinkStat:Ljava/lang/String;

    const/16 v1, 0x96

    .line 86
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkCount:Ljava/lang/String;

    const/16 v1, 0x97

    .line 87
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkInterval:Ljava/lang/String;

    const/16 v1, 0x98

    .line 88
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkLength:Ljava/lang/String;

    const/16 v1, 0xde

    .line 89
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkChannelDistribution:Ljava/lang/String;

    const/16 v1, 0xdf

    .line 90
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkSensitiveWords:Ljava/lang/String;

    const/16 v1, 0x118

    .line 91
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->KeywordHyperlinkBlacklist:Ljava/lang/String;

    const/16 v1, 0x3c

    .line 92
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableKLog:Ljava/lang/String;

    const/16 v1, 0xe7

    .line 93
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->T2StatRenderProcessBound:Ljava/lang/String;

    const/16 v1, 0xe8

    .line 94
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->T2StatRenderProcessConnected:Ljava/lang/String;

    const/16 v1, 0xa4

    .line 95
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkCurrentAuthReqCnt:Ljava/lang/String;

    const/16 v1, 0xea

    .line 96
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkAuthProductId:Ljava/lang/String;

    const/16 v1, 0xe9

    .line 97
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkAuthExpiredTime:Ljava/lang/String;

    const/16 v1, 0xa5

    .line 98
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkAuthMaxSessionRetryCount:Ljava/lang/String;

    const/16 v1, 0xa3

    .line 99
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkAuthMaxDayRetryCount:Ljava/lang/String;

    const/16 v1, 0xa6

    .line 100
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkAuthMaxRetryCount:Ljava/lang/String;

    const/16 v1, 0x5d

    .line 101
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableLogToLogCat:Ljava/lang/String;

    const/16 v1, 0x60

    .line 102
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableReuseLastCore:Ljava/lang/String;

    const/16 v1, 0xae

    .line 103
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkReuseLastCoreVersionSpan:Ljava/lang/String;

    const/16 v1, 0x5f

    .line 104
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnablePreStartCoreEngine:Ljava/lang/String;

    const/16 v1, 0x63

    .line 105
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableWebviewWarmup:Ljava/lang/String;

    const/16 v1, 0x62

    .line 106
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableSdcardPermissionCheck:Ljava/lang/String;

    const/16 v1, 0x61

    .line 107
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableReuseAndSameCoreNotReExtract:Ljava/lang/String;

    const/16 v1, 0x69

    .line 108
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnablePldCkMgr:Ljava/lang/String;

    const/16 v1, 0x59

    .line 109
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableDlClassLoader:Ljava/lang/String;

    const/16 v1, 0x58

    .line 110
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableCoreDexVrErrOptFor12:Ljava/lang/String;

    const/16 v1, 0x1d

    .line 111
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SIRUseContentTypeFirst:Ljava/lang/String;

    const/16 v1, 0xa1

    .line 112
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->T1T3DetailSampleRate:Ljava/lang/String;

    const/16 v1, 0xad

    .line 113
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkPostInitNewCoreDelayMillis:Ljava/lang/String;

    const/16 v1, 0xce

    .line 114
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CpnDownloadCrest:Ljava/lang/String;

    const/16 v1, 0x8f

    .line 115
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CpnTaskDelayTime:Ljava/lang/String;

    const/16 v1, 0x90

    .line 116
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CpnTaskDelayTimeHalvingParams:Ljava/lang/String;

    const/16 v1, 0xac

    .line 117
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkPatchMode:Ljava/lang/String;

    const/16 v1, 0x91

    .line 118
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkPatchNUCtrlDays:Ljava/lang/String;

    const/16 v1, 0x11f

    .line 119
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkFullCapacityCoreBlackList:Ljava/lang/String;

    const/16 v1, 0x5e

    .line 120
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableCorruptionDetector:Ljava/lang/String;

    const/16 v1, 0x5c

    .line 121
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableLogToCrashCachedInfo:Ljava/lang/String;

    const/16 v1, 0x68

    .line 122
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IsInternationalVersion:Ljava/lang/String;

    const/16 v1, 0x57

    .line 123
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableStats:Ljava/lang/String;

    const/16 v1, 0x6a

    .line 124
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableUVSampling:Ljava/lang/String;

    const/16 v1, 0xef

    .line 125
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkStatsInlandServer:Ljava/lang/String;

    const/16 v1, 0xee

    .line 126
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkStatsInterServer:Ljava/lang/String;

    const/16 v1, 0xa7

    .line 127
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkExtractCountWhileInitFailed:Ljava/lang/String;

    const/16 v1, 0x65

    .line 128
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableUseTempDirToExtract:Ljava/lang/String;

    const/16 v1, 0x5a

    .line 129
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableReportInitFailedLog:Ljava/lang/String;

    const/16 v1, 0xaf

    .line 130
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkStatsUploadInterval:Ljava/lang/String;

    const/16 v1, 0xf0

    .line 131
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkStatsUploadCrazyTime:Ljava/lang/String;

    const/16 v1, 0x6d

    .line 132
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableWebViewListenerStandardization:Ljava/lang/String;

    const/16 v1, 0xa9

    .line 133
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkHttpConnTimeOut:Ljava/lang/String;

    const/16 v1, 0xa8

    .line 134
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkHttpConnReadTimeOut:Ljava/lang/String;

    const/16 v1, 0xed

    .line 135
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkSysApiLevelsLimitList:Ljava/lang/String;

    const/16 v1, 0x56

    .line 136
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkDisableSysApiLevelsLimit:Ljava/lang/String;

    const/16 v1, 0x5b

    .line 137
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnableReportWebViewInvalidThread:Ljava/lang/String;

    const/16 v1, 0xd9

    .line 138
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedViewTransparentTypeList:Ljava/lang/String;

    const/16 v1, 0xeb

    .line 139
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EmbedderBuildTimestamp:Ljava/lang/String;

    const/16 v1, 0xb0

    .line 140
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkLibVerifyPolicy:Ljava/lang/String;

    const/16 v1, 0x6b

    .line 141
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkUsingDebugingCore:Ljava/lang/String;

    const/16 v1, 0xaa

    .line 142
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkInitWebViewMaxWaitMillis:Ljava/lang/String;

    const/16 v1, 0x67

    .line 143
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkInitFailedAndFallbackSystem:Ljava/lang/String;

    const/16 v1, 0x64

    .line 144
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEnabledAbiX86Detector:Ljava/lang/String;

    const/16 v1, 0xab

    .line 145
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkNativeLibDigestType:Ljava/lang/String;

    const/16 v1, 0xec

    .line 146
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkEmbedderStartTimeStamp:Ljava/lang/String;

    const/16 v1, 0x6c

    .line 147
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkUseUCPlayer:Ljava/lang/String;

    const/16 v1, 0x11e

    .line 148
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->FocusAutoPopupInputWhitelist:Ljava/lang/String;

    const/16 v1, 0x99

    .line 149
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->LongPressTimeout:Ljava/lang/String;

    const/16 v1, 0xfd

    .line 150
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CORSWhiteList:Ljava/lang/String;

    const/16 v1, 0xfe

    .line 151
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CORSWhiteListCore:Ljava/lang/String;

    const/16 v1, 0xfc

    .line 152
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CORSV8WhiteList:Ljava/lang/String;

    const/16 v1, 0xd

    .line 153
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->RecordIsNoFootmark:Ljava/lang/String;

    const/16 v1, 0xcf

    .line 154
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ResourceBlockRequestRuleList:Ljava/lang/String;

    const/16 v1, 0x3d

    .line 155
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableLottie:Ljava/lang/String;

    const/16 v1, 0x3e

    .line 156
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableLottieStatsUrl:Ljava/lang/String;

    const/16 v1, 0x14

    .line 157
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AllowFloatingVideoBeforeScroll:Ljava/lang/String;

    const/16 v1, 0x15

    .line 158
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AudioOutputUseAAudio:Ljava/lang/String;

    const/16 v1, 0xf8

    .line 159
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BwListFallbackHybridBlackList:Ljava/lang/String;

    const/16 v1, 0xf2

    .line 160
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoFallbackHybridSettings:Ljava/lang/String;

    const/16 v1, 0x27

    .line 161
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableAAudio:Ljava/lang/String;

    const/16 v1, 0x2d

    .line 162
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableBeforeRequestFullscreen:Ljava/lang/String;

    const/16 v1, 0x16

    .line 163
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AuthMediaJsApi:Ljava/lang/String;

    const/16 v1, 0xf9

    .line 164
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BwListHybridForMutedAndNoControls:Ljava/lang/String;

    const/16 v1, 0x4f

    .line 165
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NonHybridForMutedAndNoControls:Ljava/lang/String;

    const/16 v1, 0xc7

    .line 166
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ApolloSettings:Ljava/lang/String;

    const/16 v1, 0x17

    .line 167
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BlockBackgroundMediaPlay:Ljava/lang/String;

    const/16 v1, 0x11c

    .line 168
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->NonInternalBussinessBids:Ljava/lang/String;

    const/16 v1, 0x92

    .line 169
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CustomAttributesControlType:Ljava/lang/String;

    const/16 v1, 0x101

    .line 170
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DispatchClickEventToJsList:Ljava/lang/String;

    const/16 v1, 0x109

    .line 171
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableAlivePlayerLimit:Ljava/lang/String;

    const/16 v1, 0x10b

    .line 172
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableAutoplayMANList:Ljava/lang/String;

    const/16 v1, 0x10a

    .line 173
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableAutoplayMACList:Ljava/lang/String;

    const/16 v1, 0x10d

    .line 174
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableShowNativeCtrlWhenLoading:Ljava/lang/String;

    const/16 v1, 0x29

    .line 175
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableJsFullscreenWhenHybrid:Ljava/lang/String;

    const/16 v1, 0x10e

    .line 176
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableBeforePlayCallbackList:Ljava/lang/String;

    const/16 v1, 0x10f

    .line 177
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableGetCacheFileList:Ljava/lang/String;

    const/16 v1, 0x110

    .line 178
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnablePreloadVideoBasedResponseHeader:Ljava/lang/String;

    const/16 v1, 0x42

    .line 179
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableRunInSeperateThread:Ljava/lang/String;

    const/16 v1, 0x112

    .line 180
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableVideoSuperToolbar:Ljava/lang/String;

    const/16 v1, 0x124

    .line 181
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableVideoViewUnderWebView:Ljava/lang/String;

    const/16 v1, 0x12b

    .line 182
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IgnoreSeekToEnd:Ljava/lang/String;

    const/16 v1, 0x89

    .line 183
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MediaCodecType:Ljava/lang/String;

    const/16 v1, 0x125

    .line 184
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoCustomAttributesWhiteList:Ljava/lang/String;

    const/16 v1, 0x126

    .line 185
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MediaDisableFloatingWindow:Ljava/lang/String;

    const/16 v1, 0x71

    .line 186
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableBelowFloatingWindow:Ljava/lang/String;

    const/16 v1, 0x2a

    .line 187
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableMediaLoadTimer:Ljava/lang/String;

    const/16 v1, 0xf1

    .line 188
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableExtendViewTitles:Ljava/lang/String;

    const/16 v1, 0x127

    .line 189
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableExtendViewFloat:Ljava/lang/String;

    const/16 v1, 0x28

    .line 190
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableExitFullscreenWhenJsPrompt:Ljava/lang/String;

    const/16 v1, 0x95

    .line 191
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->HybridCoveredCheckType:Ljava/lang/String;

    const/16 v1, 0x115

    .line 192
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->HybridCoveredCheckBlockList:Ljava/lang/String;

    const/16 v1, 0x11a

    .line 193
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->LocalDisableExtendViewFloat:Ljava/lang/String;

    const/16 v1, 0x93

    .line 194
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ExtendViewAutoFloatMinDuration:Ljava/lang/String;

    const/16 v1, 0xe1

    .line 195
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MediaPlayerLimits:Ljava/lang/String;

    const/16 v1, 0x12c

    .line 196
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MediaEnableAutoPlayList:Ljava/lang/String;

    const/16 v1, 0x9f

    .line 197
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ShowMediaExtendViewType:Ljava/lang/String;

    const/16 v1, 0xa0

    .line 198
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ShowNativeCtrlWhenLoadingType:Ljava/lang/String;

    const/16 v1, 0x6e

    .line 199
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->JsEvalVerboseBacktrace:Ljava/lang/String;

    const/16 v1, 0x129

    .line 200
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoEnablePreciseSeek:Ljava/lang/String;

    const/16 v1, 0x72

    .line 201
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoEnableMSE:Ljava/lang/String;

    const/16 v1, 0x128

    .line 202
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoDisableMSE:Ljava/lang/String;

    const/16 v1, 0x6f

    .line 203
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoDisableMetaAutoPlay:Ljava/lang/String;

    const/16 v1, 0x120

    .line 204
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoMSEWhiteList:Ljava/lang/String;

    const/16 v1, 0x40

    .line 205
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableMSEUseHybrid:Ljava/lang/String;

    const/16 v1, 0x11b

    .line 206
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MSEHybridWhiteList:Ljava/lang/String;

    const/16 v1, 0x119

    .line 207
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->LocalEnableMSE:Ljava/lang/String;

    const/16 v1, 0x4c

    .line 208
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableMSEAdaptive:Ljava/lang/String;

    const/16 v1, 0x111

    .line 209
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnablePreloadVideoSourceList:Ljava/lang/String;

    const/16 v1, 0x10c

    .line 210
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableMSEAdaptiveList:Ljava/lang/String;

    const/16 v1, 0x9c

    .line 211
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MSEListType:Ljava/lang/String;

    const/16 v1, 0x12d

    .line 212
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoDisablePopstate:Ljava/lang/String;

    const/16 v1, 0x55

    .line 213
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->TempKuyingCheckWithPort:Ljava/lang/String;

    const/16 v1, 0x70

    .line 214
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoEnableAutoLandscape:Ljava/lang/String;

    const/16 v1, 0x123

    .line 215
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoEnableUploadStats:Ljava/lang/String;

    const/16 v1, 0x12a

    .line 216
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoIgnoreFirstPos:Ljava/lang/String;

    const/16 v1, 0x74

    .line 217
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoIgnorePlayWhenVisible:Ljava/lang/String;

    const/16 v1, 0x73

    .line 218
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoUseStandardMode:Ljava/lang/String;

    const/16 v1, 0x122

    .line 219
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoUseStandardModeList:Ljava/lang/String;

    const/16 v1, 0x12e

    .line 220
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoUseSurfaceView:Ljava/lang/String;

    const/16 v1, 0x12f

    .line 221
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VisibilityChangeEventDisable:Ljava/lang/String;

    const/4 v1, 0x5

    .line 222
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PageEnableAdBlock:Ljava/lang/String;

    const/16 v1, 0xf6

    .line 223
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AllowPopupList:Ljava/lang/String;

    const/16 v1, 0x4d

    .line 224
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ExtImgDecoderOn:Ljava/lang/String;

    const/16 v1, 0x53

    .line 225
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->RemoveImageFromCache:Ljava/lang/String;

    const/16 v1, 0x26

    .line 226
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DecodeFailIsOn:Ljava/lang/String;

    const/16 v1, 0x8e

    .line 227
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ActivityStatus:Ljava/lang/String;

    const/16 v1, 0x47

    .line 228
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableTimingTTI:Ljava/lang/String;

    const/16 v1, 0x49

    .line 229
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableV8ContextSnapshot:Ljava/lang/String;

    const/16 v1, 0x44

    .line 230
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableSnapshotBackgroundDeserialize:Ljava/lang/String;

    const/16 v1, 0x46

    .line 231
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableSnapshotScriptResourceCache:Ljava/lang/String;

    const/16 v1, 0xb2

    .line 232
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->V8SnapshotHeaderVersion:Ljava/lang/String;

    const/16 v1, 0xe4

    .line 233
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->React16URLs:Ljava/lang/String;

    const/16 v1, 0xe5

    .line 234
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->React17URLs:Ljava/lang/String;

    const/16 v1, 0xe6

    .line 235
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->React18URLs:Ljava/lang/String;

    const/16 v1, 0x45

    .line 236
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableSnapshotEnabledByURL:Ljava/lang/String;

    const/16 v1, 0xe0

    .line 237
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->LastUserInputTime:Ljava/lang/String;

    const/16 v1, 0xc9

    .line 238
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->BPGLibPath:Ljava/lang/String;

    const/16 v1, 0x9a

    .line 239
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MaxDomTreeDepth:Ljava/lang/String;

    const/4 v1, 0x3

    .line 240
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DiscardableReleaseFreeAfterTimeSwitch:Ljava/lang/String;

    const/16 v1, 0x7d

    .line 241
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DiscardableLimitBytes:Ljava/lang/String;

    const/16 v1, 0x7e

    .line 242
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DiscardableReleaseFreeAfterSecond:Ljava/lang/String;

    const/16 v1, 0x7f

    .line 243
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DiscardableReleaseFreeUntilByte:Ljava/lang/String;

    const/16 v1, 0x7c

    .line 244
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DiscardableDataKeepSecond:Ljava/lang/String;

    const/16 v1, 0x52

    .line 245
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PrerenderPendingLoadEvent:Ljava/lang/String;

    const/16 v1, 0x2f

    .line 246
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableBlockNavigation:Ljava/lang/String;

    const/16 v1, 0xf5

    .line 247
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AllowJSSetInfoList:Ljava/lang/String;

    const/16 v1, 0x13

    .line 248
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AllowCommitAllPerfData:Ljava/lang/String;

    const/16 v1, 0x41

    .line 249
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnablePerformanceMarkTiming:Ljava/lang/String;

    const/16 v1, 0x25

    .line 250
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableCustomFont:Ljava/lang/String;

    const/16 v1, 0x82

    .line 251
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GrDiscardableLimitByte:Ljava/lang/String;

    const/16 v1, 0x83

    .line 252
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GrDiscardableLowEndLimitByte:Ljava/lang/String;

    const/16 v1, 0x84

    .line 253
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GrResourceCacheLimitByte:Ljava/lang/String;

    const/16 v1, 0x85

    .line 254
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GrResourceCacheLowEndLimitByte:Ljava/lang/String;

    const/16 v1, 0xc8

    .line 255
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->AXSupportServiceList:Ljava/lang/String;

    const/16 v1, 0x33

    .line 256
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableFDSanitizer:Ljava/lang/String;

    const/16 v1, 0x32

    .line 257
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableDebugging:Ljava/lang/String;

    const/16 v1, 0x34

    .line 258
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->FeatureStatsEnabled:Ljava/lang/String;

    const/16 v1, 0x48

    .line 259
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->UndefineStatsEnabled:Ljava/lang/String;

    const/16 v1, 0x30

    .line 260
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ConsoleUndefStatsEnabled:Ljava/lang/String;

    const/16 v1, 0xb4

    .line 261
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->XhrSyncTimeoutLimit:Ljava/lang/String;

    const/16 v1, 0x43

    .line 262
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableShouldInterceptRequest:Ljava/lang/String;

    const/16 v1, 0x9e

    .line 263
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ShouldInterceptRequestTimeoutLimit:Ljava/lang/String;

    const/16 v1, 0xa2

    .line 264
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->T2FinishTimeout:Ljava/lang/String;

    const/16 v1, 0x37

    .line 265
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableGPUProcessOnLowEndDevice:Ljava/lang/String;

    const/16 v1, 0x50

    .line 266
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->PasswordFillPromptOnLoad:Ljava/lang/String;

    const/16 v1, 0x9b

    .line 267
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->MaxWebWorkerCountForBFCache:Ljava/lang/String;

    const/16 v1, 0x38

    .line 268
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableHittestPrefetch:Ljava/lang/String;

    const/16 v1, 0x4b

    .line 269
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableWebviewEventEmptyScreen:Ljava/lang/String;

    const/16 v1, 0x54

    .line 270
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SendDecodeFailWebviewEvent:Ljava/lang/String;

    const/16 v1, 0xb1

    .line 271
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->V8CodeCacheThresholdMB:Ljava/lang/String;

    const/16 v1, 0x2b

    .line 272
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisablePassThroughDecoder:Ljava/lang/String;

    const/16 v1, 0x114

    .line 273
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->GLRendererPassThroughBlockList:Ljava/lang/String;

    const/4 v1, 0x7

    .line 274
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableInRendererGpu:Ljava/lang/String;

    const/16 v1, 0x66

    .line 275
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SdkInitWithCpuSched:Ljava/lang/String;

    const/16 v1, 0x11

    .line 276
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->SupportPartitionedBlobUrl:Ljava/lang/String;

    const/16 v1, 0xbe

    .line 277
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ReservedString:Ljava/lang/String;

    const/16 v1, 0x8c

    .line 278
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ReservedInt:Ljava/lang/String;

    const/16 v1, 0x108

    .line 279
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DevToolsBlackList:Ljava/lang/String;

    const/16 v1, 0xdd

    .line 280
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsSelfBizUrlList:Ljava/lang/String;

    const/16 v1, 0xda

    .line 281
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsAccessDenyUrlList:Ljava/lang/String;

    const/16 v1, 0xdb

    .line 282
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsAccessPartialDenyUrlList:Ljava/lang/String;

    const/16 v1, 0x106

    .line 283
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsWhiteList:Ljava/lang/String;

    const/16 v1, 0x105

    .line 284
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsBlackList:Ljava/lang/String;

    const/16 v1, 0x21

    .line 285
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsEnabled:Ljava/lang/String;

    const/16 v1, 0x20

    .line 286
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CrxAddDefaultViewportOnPopupPage:Ljava/lang/String;

    const/16 v1, 0x23

    .line 287
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionsMV2AutoReload:Ljava/lang/String;

    const/16 v1, 0x116

    .line 288
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->IgnoreViewportMetaList:Ljava/lang/String;

    const/16 v1, 0xdc

    .line 289
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ChromeExtensionInstallMapping:Ljava/lang/String;

    const/16 v1, 0x31

    .line 290
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CrxStatsEnabled:Ljava/lang/String;

    const/16 v1, 0x22

    .line 291
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CrxForceMediaResourceSniffing:Ljava/lang/String;

    const/16 v1, 0x2e

    .line 292
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableBindPerformanceCore:Ljava/lang/String;

    const/16 v1, 0x2c

    .line 293
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->DisableViewportMeta:Ljava/lang/String;

    const/16 v1, 0x8

    .line 294
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableMediaEndedByPlayer:Ljava/lang/String;

    const/16 v1, 0x107

    .line 295
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CustomizedPageAndSPAWpkBidList:Ljava/lang/String;

    const/16 v1, 0xd3

    .line 296
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->ProxyServerPacConfig:Ljava/lang/String;

    const/16 v1, 0x19

    .line 297
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableAddExtraHeadersForHostMedia:Ljava/lang/String;

    const/16 v1, 0x1e

    .line 298
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->EnableStandardRefererPolicyForHostMedia:Ljava/lang/String;

    const/16 v1, 0x121

    .line 299
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->VideoUseStandardPlayerList:Ljava/lang/String;

    const/16 v1, 0xb5

    .line 300
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->CommonLibDir:Ljava/lang/String;

    const/16 v1, 0xbf

    .line 301
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->U4Base0Dir:Ljava/lang/String;

    const/16 v1, 0xc0

    .line 302
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->U4Base1Dir:Ljava/lang/String;

    const/16 v1, 0xc1

    .line 303
    aget-object v1, v0, v1

    sput-object v1, Lcom/uc/webview/export/extension/SettingKeys;->U4BasePatch0Dir:Ljava/lang/String;

    const/16 v1, 0xc2

    .line 304
    aget-object v0, v0, v1

    sput-object v0, Lcom/uc/webview/export/extension/SettingKeys;->U4BasePatch1Dir:Ljava/lang/String;

    return-void
.end method
