.class final Landroidx/media3/exoplayer/ima/AdTagLoader;
.super Ljava/lang/Object;
.source "AdTagLoader.java"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;,
        Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;
    }
.end annotation


# static fields
.field private static final AD_PROGRESS_UPDATE_INTERVAL_MS:I = 0xc8

.field private static final IMA_AD_STATE_NONE:I = 0x0

.field private static final IMA_AD_STATE_PAUSED:I = 0x2

.field private static final IMA_AD_STATE_PLAYING:I = 0x1

.field private static final IMA_DURATION_UNSET:J = -0x1L

.field private static final IMA_SDK_SETTINGS_PLAYER_TYPE:Ljava/lang/String; = "google/exo.ext.ima"

.field private static final IMA_SDK_SETTINGS_PLAYER_VERSION:Ljava/lang/String; = "1.4.1"

.field private static final TAG:Ljava/lang/String; = "AdTagLoader"

.field private static final THRESHOLD_AD_MATCH_US:J = 0x3e8L

.field private static final THRESHOLD_AD_PRELOAD_MS:J = 0xfa0L

.field private static final THRESHOLD_END_OF_CONTENT_MS:J = 0x1388L


# instance fields
.field private final adCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

.field private final adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/BiMap<",
            "Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;",
            "Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoadTimeoutRunnable:Ljava/lang/Runnable;

.field private adPlaybackState:Landroidx/media3/common/AdPlaybackState;

.field private final adTagDataSpec:Landroidx/media3/datasource/DataSpec;

.field private final adsId:Ljava/lang/Object;

.field private final adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

.field private adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

.field private bufferingAd:Z

.field private final componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

.field private final configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

.field private contentDurationMs:J

.field private final eventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;",
            ">;"
        }
    .end annotation
.end field

.field private fakeContentProgressElapsedRealtimeMs:J

.field private fakeContentProgressOffsetMs:J

.field private final handler:Landroid/os/Handler;

.field private imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

.field private imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

.field private imaAdState:I

.field private final imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

.field private imaPausedContent:Z

.field private isAdsManagerInitialized:Z

.field private lastAdProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

.field private lastContentProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

.field private lastVolumePercent:I

.field private pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

.field private pendingAdMimeType:Ljava/lang/String;

.field private pendingAdPrepareErrorAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

.field private pendingAdRequestContext:Ljava/lang/Object;

.field private pendingContentPositionMs:J

.field private final period:Landroidx/media3/common/Timeline$Period;

.field private player:Landroidx/media3/common/Player;

.field private playingAd:Z

.field private playingAdIndexInAdGroup:I

.field private released:Z

.field private sentContentComplete:Z

.field private sentPendingContentPositionMs:Z

.field private final supportedMimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeline:Landroidx/media3/common/Timeline;

.field private final updateAdProgressRunnable:Ljava/lang/Runnable;

.field private waitingForPreloadElapsedRealtimeMs:J


# direct methods
.method public static synthetic $r8$lambda$BPMkSQMvScj7N_N1aGvFR4mN8sQ(Landroidx/media3/exoplayer/ima/AdTagLoader;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgress()V

    return-void
.end method

.method public static synthetic $r8$lambda$eFwD9ucqxQz4Ki4JVR24DuCgMKU(Landroidx/media3/exoplayer/ima/AdTagLoader;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleAdLoadTimeout()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;Ljava/util/List;Landroidx/media3/datasource/DataSpec;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;",
            "Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/media3/datasource/DataSpec;",
            "Ljava/lang/Object;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    iput-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    .line 249
    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

    .line 250
    iget-object v0, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->imaSdkSettings:Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 252
    invoke-interface {p3}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createImaSdkSettings()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    move-result-object v0

    .line 253
    iget-boolean v2, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v2, :cond_0

    .line 254
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setDebugMode(Z)V

    .line 257
    :cond_0
    const-string v2, "google/exo.ext.ima"

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setPlayerType(Ljava/lang/String;)V

    .line 258
    const-string v2, "1.4.1"

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setPlayerVersion(Ljava/lang/String;)V

    .line 259
    iput-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->supportedMimeTypes:Ljava/util/List;

    .line 260
    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adTagDataSpec:Landroidx/media3/datasource/DataSpec;

    .line 261
    iput-object p6, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsId:Ljava/lang/Object;

    .line 262
    new-instance p4, Landroidx/media3/common/Timeline$Period;

    invoke-direct {p4}, Landroidx/media3/common/Timeline$Period;-><init>()V

    iput-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    .line 263
    invoke-static {}, Landroidx/media3/exoplayer/ima/ImaUtil;->getImaLooper()Landroid/os/Looper;

    move-result-object p4

    const/4 p5, 0x0

    invoke-static {p4, p5}, Landroidx/media3/common/util/Util;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p4

    iput-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    .line 264
    new-instance p4, Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-direct {p4, p0, p5}, Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;-><init>(Landroidx/media3/exoplayer/ima/AdTagLoader;Landroidx/media3/exoplayer/ima/AdTagLoader$1;)V

    iput-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    .line 265
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    .line 266
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    .line 267
    iget-object p6, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationVideoAdPlayerCallback:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    if-eqz p6, :cond_1

    .line 268
    iget-object p6, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationVideoAdPlayerCallback:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {p5, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_1
    new-instance p5, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda0;

    invoke-direct {p5, p0}, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/ima/AdTagLoader;)V

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgressRunnable:Ljava/lang/Runnable;

    .line 271
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    move-result-object p5

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    .line 272
    sget-object p5, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastContentProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 273
    sget-object p5, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastAdProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    iput-wide p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    .line 275
    iput-wide p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    .line 276
    iput-wide p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    .line 277
    iput-wide p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->waitingForPreloadElapsedRealtimeMs:J

    .line 278
    iput-wide p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    .line 279
    sget-object p5, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline;

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    .line 280
    sget-object p5, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 281
    new-instance p5, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0}, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/exoplayer/ima/AdTagLoader;)V

    iput-object p5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adLoadTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p7, :cond_2

    .line 284
    invoke-interface {p3, p7, p4}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createAdDisplayContainer(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    goto :goto_0

    .line 287
    :cond_2
    invoke-interface {p3, p1, p4}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createAudioAdDisplayContainer(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    .line 289
    :goto_0
    iget-object p3, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->companionAdSlots:Ljava/util/Collection;

    if-eqz p3, :cond_3

    .line 290
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    iget-object p2, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->companionAdSlots:Ljava/util/Collection;

    invoke-interface {p3, p2}, Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;->setCompanionSlots(Ljava/util/Collection;)V

    .line 292
    :cond_3
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    invoke-direct {p0, p1, v0, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->requestAds(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    return-void
.end method

.method static synthetic access$100(Landroidx/media3/exoplayer/ima/AdTagLoader;)Ljava/lang/Object;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdRequestContext:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1000(Landroidx/media3/exoplayer/ima/AdTagLoader;Ljava/lang/Exception;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleAdGroupLoadError(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$102(Landroidx/media3/exoplayer/ima/AdTagLoader;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdRequestContext:Ljava/lang/Object;

    return-object p1
.end method

.method static synthetic access$1100(Landroidx/media3/exoplayer/ima/AdTagLoader;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyPendingAdLoadError()V

    return-void
.end method

.method static synthetic access$1200(Landroidx/media3/exoplayer/ima/AdTagLoader;)J
    .locals 2

    .line 81
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    return-wide v0
.end method

.method static synthetic access$1300(Landroidx/media3/exoplayer/ima/AdTagLoader;)Landroidx/media3/common/Player;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    return-object p0
.end method

.method static synthetic access$1400(Landroidx/media3/exoplayer/ima/AdTagLoader;)Z
    .locals 0

    .line 81
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->isWaitingForFirstAdToPreload()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    return-void
.end method

.method static synthetic access$1600(Landroidx/media3/exoplayer/ima/AdTagLoader;)Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    return-object p0
.end method

.method static synthetic access$1602(Landroidx/media3/exoplayer/ima/AdTagLoader;Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;)Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;
    .locals 0

    .line 81
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    return-object p1
.end method

.method static synthetic access$1700(Landroidx/media3/exoplayer/ima/AdTagLoader;)Ljava/util/List;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1800(Landroidx/media3/exoplayer/ima/AdTagLoader;)I
    .locals 0

    .line 81
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getPlayerVolumePercent()I

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->loadAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)V

    return-void
.end method

.method static synthetic access$200(Landroidx/media3/exoplayer/ima/AdTagLoader;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    return-object p0
.end method

.method static synthetic access$2000(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->playAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method static synthetic access$202(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;
    .locals 0

    .line 81
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    return-object p1
.end method

.method static synthetic access$2100(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->pauseAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method static synthetic access$2200(Landroidx/media3/exoplayer/ima/AdTagLoader;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->stopAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method static synthetic access$300(Landroidx/media3/exoplayer/ima/AdTagLoader;)Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    return-object p0
.end method

.method static synthetic access$402(Landroidx/media3/exoplayer/ima/AdTagLoader;Landroidx/media3/common/AdPlaybackState;)Landroidx/media3/common/AdPlaybackState;
    .locals 0

    .line 81
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    return-object p1
.end method

.method static synthetic access$500(Landroidx/media3/exoplayer/ima/AdTagLoader;)Ljava/lang/Object;
    .locals 0

    .line 81
    iget-object p0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsId:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$600(Landroidx/media3/exoplayer/ima/AdTagLoader;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    return-void
.end method

.method static synthetic access$700(Landroidx/media3/exoplayer/ima/AdTagLoader;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyInternalError(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic access$800(Landroidx/media3/exoplayer/ima/AdTagLoader;)Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 0

    .line 81
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Landroidx/media3/exoplayer/ima/AdTagLoader;)J
    .locals 2

    .line 81
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->waitingForPreloadElapsedRealtimeMs:J

    return-wide v0
.end method

.method static synthetic access$902(Landroidx/media3/exoplayer/ima/AdTagLoader;J)J
    .locals 0

    .line 81
    iput-wide p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->waitingForPreloadElapsedRealtimeMs:J

    return-wide p1
.end method

.method private destroyAdsManager()V
    .locals 2

    .line 1339
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_2

    .line 1340
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 1341
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    if-eqz v0, :cond_0

    .line 1342
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v1, v1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 1344
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 1345
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdEventListener:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    if-eqz v0, :cond_1

    .line 1346
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v1, v1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdEventListener:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 1348
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->destroy()V

    const/4 v0, 0x0

    .line 1349
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    :cond_2
    return-void
.end method

.method private ensureSentContentCompleteIfAtEndOfStream()V
    .locals 6

    .line 1189
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentContentComplete:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1194
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    .line 1195
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v2, v0

    .line 1196
    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    .line 1199
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1201
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v0

    iget-wide v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v3

    .line 1200
    invoke-virtual {v2, v0, v1, v3, v4}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 1202
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1203
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1204
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/AdPlaybackState$AdGroup;->shouldPlayAdGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 1208
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->sendContentComplete()V

    :cond_3
    :goto_0
    return-void
.end method

.method private getAdGroupIndexForAdPod(Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)I
    .locals 2

    .line 1260
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;->getPodIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1262
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget p1, p1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    add-int/lit8 p1, p1, -0x1

    return p1

    .line 1266
    :cond_0
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;->getTimeOffset()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdGroupIndexForCuePointTimeSeconds(D)I

    move-result p1

    return p1
.end method

.method private getAdGroupIndexForCuePointTimeSeconds(D)I
    .locals 5

    double-to-float p1, p1

    float-to-double p1, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p1, v0

    .line 1293
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const/4 v0, 0x0

    .line 1294
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v1, v1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ge v0, v1, :cond_1

    .line 1295
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    sub-long/2addr v1, p1

    .line 1297
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1301
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to find cue point"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;
    .locals 3

    .line 1305
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {v0, p1}, Lcom/google/common/collect/BiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    .line 1306
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdMediaInfo["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 1307
    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getAdVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 5

    .line 695
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez v0, :cond_0

    .line 696
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastAdProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    return-object v0

    .line 697
    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-eqz v1, :cond_2

    .line 698
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 700
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    goto :goto_0

    .line 701
    :cond_1
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    move-object v0, v2

    :goto_0
    return-object v0

    .line 703
    :cond_2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    return-object v0
.end method

.method private static getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J
    .locals 3

    .line 1315
    invoke-interface {p0}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v0

    .line 1316
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 1320
    :cond_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    move-result p0

    invoke-virtual {p1, p0, p2}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private getContentVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 7

    .line 675
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 677
    :goto_0
    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    .line 678
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentPendingContentPositionMs:Z

    goto :goto_1

    .line 680
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez v1, :cond_2

    .line 681
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastContentProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    return-object v0

    .line 682
    :cond_2
    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    .line 683
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    sub-long/2addr v1, v3

    .line 684
    iget-wide v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    add-long v4, v3, v1

    goto :goto_1

    .line 685
    :cond_3
    iget v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez v2, :cond_5

    iget-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-nez v2, :cond_5

    if-eqz v0, :cond_5

    .line 686
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v4

    :goto_1
    if-eqz v0, :cond_4

    .line 690
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    .line 691
    :goto_2
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    return-object v2

    .line 688
    :cond_5
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    return-object v0
.end method

.method private getLoadingAdGroupIndex()I
    .locals 6

    .line 1274
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 1277
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v0, v2, v3}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v2

    .line 1278
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    .line 1279
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1281
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    .line 1283
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v4

    .line 1282
    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexAfterPositionUs(JJ)I

    move-result v0

    :cond_1
    return v0
.end method

.method private getPlayerVolumePercent()I
    .locals 2

    .line 726
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez v0, :cond_0

    .line 728
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastVolumePercent:I

    return v0

    :cond_0
    const/16 v1, 0x16

    .line 731
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->isCommandAvailable(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 732
    invoke-interface {v0}, Landroidx/media3/common/Player;->getVolume()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    .line 736
    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentTracks()Landroidx/media3/common/Tracks;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/Tracks;->isTypeSelected(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private handleAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 6

    .line 740
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-nez v0, :cond_0

    return-void

    .line 744
    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/ima/AdTagLoader$1;->$SwitchMap$com$google$ads$interactivemedia$v3$api$AdEvent$AdEventType:[I

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "AdTagLoader"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 783
    :pswitch_0
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAd()Lcom/google/ads/interactivemedia/v3/api/Ad;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getContentType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdMimeType:Ljava/lang/String;

    goto/16 :goto_3

    .line 778
    :pswitch_1
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object p1

    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AdEvent: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 780
    invoke-static {v1, p1}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 774
    :pswitch_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaPausedContent:Z

    .line 775
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->resumeContentInternal()V

    goto/16 :goto_3

    .line 769
    :goto_0
    :pswitch_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    .line 770
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdClicked()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 764
    :goto_1
    :pswitch_4
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    .line 765
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    invoke-interface {p1}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdTapped()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 760
    :pswitch_5
    iput-boolean v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaPausedContent:Z

    .line 761
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->pauseContentInternal()V

    goto :goto_3

    .line 746
    :pswitch_6
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object p1

    const-string v0, "adBreakTime"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 747
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v0, :cond_1

    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Fetch error for ad at "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " seconds"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double p1, v0, v4

    if-nez p1, :cond_2

    .line 753
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget p1, p1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    sub-int/2addr p1, v3

    goto :goto_2

    .line 754
    :cond_2
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdGroupIndexForCuePointTimeSeconds(D)I

    move-result p1

    .line 755
    :goto_2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->markAdGroupInErrorStateAndClearPendingContentPosition(I)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleAdGroupLoadError(Ljava/lang/Exception;)V
    .locals 2

    .line 1113
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getLoadingAdGroupIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1115
    const-string v0, "AdTagLoader"

    const-string v1, "Unable to determine ad group index for ad group load error"

    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 1118
    :cond_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->markAdGroupInErrorStateAndClearPendingContentPosition(I)V

    .line 1119
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    if-nez v1, :cond_1

    .line 1120
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;->createForAdGroup(Ljava/lang/Exception;I)Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    :cond_1
    return-void
.end method

.method private handleAdLoadTimeout()V
    .locals 2

    .line 1126
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Ad loading timed out"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleAdGroupLoadError(Ljava/lang/Exception;)V

    .line 1127
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyPendingAdLoadError()V

    return-void
.end method

.method private handleAdPrepareError(IILjava/lang/Exception;)V
    .locals 4

    .line 1152
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    const-string v1, "AdTagLoader"

    if-eqz v0, :cond_0

    .line 1153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Prepare error for ad "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " in group "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1156
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-nez p3, :cond_1

    .line 1157
    const-string p1, "Ignoring ad prepare error after release"

    invoke-static {v1, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1160
    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez p3, :cond_3

    .line 1163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    .line 1164
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p3, p1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p3

    iget-wide v0, p3, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p3, v0, v2

    if-nez p3, :cond_2

    .line 1166
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    .line 1168
    :cond_2
    new-instance p3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-direct {p3, p1, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;-><init>(II)V

    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdPrepareErrorAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    goto :goto_2

    .line 1170
    :cond_3
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-static {p3}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 1172
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_4

    move v0, v1

    .line 1175
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 1176
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v2, p3}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1179
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v0, p1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/AdPlaybackState$AdGroup;->getFirstAdIndexToPlay()I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    .line 1180
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 1181
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-static {p3}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1184
    :cond_5
    :goto_2
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p3, p1, p2}, Landroidx/media3/common/AdPlaybackState;->withAdLoadError(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1185
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    return-void
.end method

.method private handlePlayerStateChanged(ZI)V
    .locals 5

    .line 849
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 850
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->bufferingAd:Z

    if-nez v0, :cond_1

    if-ne p2, v1, :cond_1

    .line 851
    iput-boolean v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->bufferingAd:Z

    .line 852
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move v3, v2

    .line 853
    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 854
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v4, v0}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onBuffering(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 856
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->stopUpdatingAdProgress()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 858
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->bufferingAd:Z

    .line 859
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgress()V

    .line 863
    :cond_2
    :goto_1
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez v0, :cond_3

    if-ne p2, v1, :cond_3

    if-eqz p1, :cond_3

    .line 866
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->ensureSentContentCompleteIfAtEndOfStream()V

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_6

    const/4 p1, 0x4

    if-ne p2, p1, :cond_6

    .line 868
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 869
    const-string p2, "AdTagLoader"

    if-nez p1, :cond_4

    .line 870
    const-string p1, "onEnded without ad media info"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 872
    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    .line 873
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 876
    :cond_5
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz p1, :cond_6

    .line 877
    const-string p1, "VideoAdPlayerCallback.onEnded in onPlaybackStateChanged"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private handleTimelineOrPositionChanged()V
    .locals 8

    .line 883
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    .line 884
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v1, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 887
    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v1

    if-nez v1, :cond_1

    .line 888
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->ensureSentContentCompleteIfAtEndOfStream()V

    .line 889
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentContentComplete:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 890
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v0, v1, v4}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v4

    .line 891
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    move-result v6

    iget-object v7, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-virtual {v1, v6, v7}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 892
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Landroidx/media3/common/Timeline$Period;->getAdGroupIndexForPositionUs(J)I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 894
    iput-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentPendingContentPositionMs:Z

    .line 895
    iput-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    .line 900
    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    .line 901
    iget v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    .line 902
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-eqz v5, :cond_2

    .line 903
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    iput v5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    if-eqz v1, :cond_6

    if-eq v5, v4, :cond_6

    .line 908
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 909
    const-string v5, "AdTagLoader"

    if-nez v4, :cond_3

    .line 910
    const-string v2, "onEnded without ad media info"

    invoke-static {v5, v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 912
    :cond_3
    iget-object v6, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {v6, v4}, Lcom/google/common/collect/BiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    .line 913
    iget v7, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    if-eq v7, v3, :cond_4

    if-eqz v6, :cond_6

    iget v3, v6, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adIndexInAdGroup:I

    iget v6, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAdIndexInAdGroup:I

    if-ge v3, v6, :cond_6

    .line 915
    :cond_4
    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 916
    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v3, v4}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 918
    :cond_5
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v2, :cond_6

    .line 919
    const-string v2, "VideoAdPlayerCallback.onEnded in onTimelineChanged/onPositionDiscontinuity"

    invoke-static {v5, v2}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    :cond_6
    :goto_2
    iget-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentContentComplete:Z

    if-nez v2, :cond_8

    if-nez v1, :cond_8

    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-eqz v1, :cond_8

    iget v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez v1, :cond_8

    .line 926
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    .line 927
    iget-wide v1, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_7

    .line 928
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->sendContentComplete()V

    goto :goto_3

    .line 931
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    .line 932
    iget-wide v0, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_8

    .line 934
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    .line 938
    :cond_8
    :goto_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->isWaitingForCurrentAdToLoad()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 939
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adLoadTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 940
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adLoadTimeoutRunnable:Ljava/lang/Runnable;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-wide v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adPreloadTimeoutMs:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-void
.end method

.method private static hasMidrollAdGroups(Landroidx/media3/common/AdPlaybackState;)Z
    .locals 9

    .line 1325
    iget v0, p0, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    const-wide/high16 v1, -0x8000000000000000L

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    .line 1327
    invoke-virtual {p0, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p0

    iget-wide v7, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    cmp-long p0, v7, v3

    if-eqz p0, :cond_0

    cmp-long p0, v7, v1

    if-eqz p0, :cond_0

    move v5, v6

    :cond_0
    return v5

    :cond_1
    const/4 v7, 0x2

    if-ne v0, v7, :cond_4

    .line 1330
    invoke-virtual {p0, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    iget-wide v7, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_2

    .line 1331
    invoke-virtual {p0, v6}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p0

    iget-wide v3, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    return v5

    :cond_4
    return v6
.end method

.method private isWaitingForCurrentAdToLoad()Z
    .locals 6

    .line 832
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 836
    :cond_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return v1

    .line 840
    :cond_1
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v4, v2}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v2

    .line 841
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v0

    .line 842
    iget v4, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    const/4 v5, 0x1

    if-eq v4, v3, :cond_4

    iget v3, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-gt v3, v0, :cond_2

    goto :goto_0

    .line 845
    :cond_2
    iget-object v2, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    aget v0, v2, v0

    if-nez v0, :cond_3

    move v1, v5

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v5
.end method

.method private isWaitingForFirstAdToPreload()Z
    .locals 6

    .line 810
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 814
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getLoadingAdGroupIndex()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return v1

    .line 818
    :cond_1
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v4, v2}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v2

    .line 819
    iget v4, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-eq v4, v3, :cond_2

    iget v3, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    aget v3, v3, v1

    if-eqz v3, :cond_2

    return v1

    .line 825
    :cond_2
    iget-wide v2, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v2

    .line 826
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v5, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 828
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-wide v4, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adPreloadTimeoutMs:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private loadAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)V
    .locals 6

    .line 945
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    const-string v1, "AdTagLoader"

    if-nez v0, :cond_1

    .line 947
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v0, :cond_0

    .line 948
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadAd after release "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", ad pod "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 948
    invoke-static {v1, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 955
    :cond_1
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdGroupIndexForAdPod(Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)I

    move-result v0

    .line 956
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;->getAdPosition()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 957
    new-instance v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-direct {v3, v0, v2}, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;-><init>(II)V

    .line 959
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {v4, p1, v3}, Lcom/google/common/collect/BiMap;->forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v4, :cond_2

    .line 961
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadAd "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 968
    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-eqz v1, :cond_4

    .line 969
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    .line 970
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 972
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adLoadTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 978
    :cond_4
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v4, v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    invoke-virtual {v1, v4}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    .line 979
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v5, v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    .line 981
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;->getTotalAds()I

    move-result p2

    iget-object v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    array-length v1, v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 980
    invoke-virtual {v4, v5, p2}, Landroidx/media3/common/AdPlaybackState;->withAdCount(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 982
    iget v1, v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    invoke-virtual {p2, v1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    .line 985
    iget-object v4, p2, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    aget v4, v4, v1

    if-nez v4, :cond_5

    .line 986
    iget-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/AdPlaybackState;->withAdLoadError(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v4

    iput-object v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 990
    :cond_6
    new-instance p2, Landroidx/media3/common/MediaItem$Builder;

    invoke-direct {p2}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    move-result-object p1

    .line 991
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdMimeType:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 992
    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    const/4 p2, 0x0

    .line 993
    iput-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdMimeType:Ljava/lang/String;

    .line 995
    :cond_7
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v0, v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    iget v1, v3, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adIndexInAdGroup:I

    .line 997
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    move-result-object p1

    .line 996
    invoke-virtual {p2, v0, v1, p1}, Landroidx/media3/common/AdPlaybackState;->withAvailableAdMediaItem(IILandroidx/media3/common/MediaItem;)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 998
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    return-void
.end method

.method private markAdGroupInErrorStateAndClearPendingContentPosition(I)V
    .locals 4

    .line 1132
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v0, p1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    .line 1133
    iget v1, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 1134
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget-object v0, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    array-length v0, v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/AdPlaybackState;->withAdCount(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1135
    invoke-virtual {v0, p1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    .line 1137
    :goto_0
    iget v2, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-ge v1, v2, :cond_3

    .line 1138
    iget-object v2, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    aget v2, v2, v1

    if-nez v2, :cond_2

    .line 1139
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v2, :cond_1

    .line 1140
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Removing ad "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " in ad group "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdTagLoader"

    invoke-static {v3, v2}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v2, p1, v1}, Landroidx/media3/common/AdPlaybackState;->withAdLoadError(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1145
    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1147
    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    .line 1148
    iput-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    return-void
.end method

.method private maybeInitializeAdsManager(JJ)V
    .locals 2

    .line 587
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 588
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->isAdsManagerInitialized:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 589
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->isAdsManagerInitialized:Z

    .line 592
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/ima/AdTagLoader;->setupAdsRendering(JJ)Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    move-result-object p1

    if-nez p1, :cond_0

    .line 595
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->destroyAdsManager()V

    goto :goto_0

    .line 597
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->init(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    .line 598
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->start()V

    .line 599
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean p2, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz p2, :cond_1

    .line 600
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Initialized with ads rendering settings: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdTagLoader"

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    :cond_2
    return-void
.end method

.method private maybeNotifyInternalError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 1243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Internal error in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1244
    const-string v0, "AdTagLoader"

    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    move v1, v0

    .line 1246
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v2, v2, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ge v1, v2, :cond_0

    .line 1247
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v2, v1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1249
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    .line 1250
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1251
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    .line 1252
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1254
    invoke-static {v2}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;->createForUnexpected(Ljava/lang/RuntimeException;)Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adTagDataSpec:Landroidx/media3/datasource/DataSpec;

    .line 1253
    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdLoadError(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;Landroidx/media3/datasource/DataSpec;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private maybeNotifyPendingAdLoadError()V
    .locals 4

    .line 1234
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1235
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1236
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adTagDataSpec:Landroidx/media3/datasource/DataSpec;

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdLoadError(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;Landroidx/media3/datasource/DataSpec;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1238
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    :cond_1
    return-void
.end method

.method private pauseAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 3

    .line 1047
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    const-string v1, "AdTagLoader"

    if-eqz v0, :cond_0

    .line 1048
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pauseAd "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-nez v0, :cond_1

    return-void

    .line 1054
    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez v0, :cond_2

    return-void

    .line 1059
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1060
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected pauseAd for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", expected "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 1065
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1060
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    .line 1067
    iput v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    const/4 v0, 0x0

    .line 1068
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1069
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v1, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPause(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private pauseContentInternal()V
    .locals 3

    const/4 v0, 0x0

    .line 791
    iput v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    .line 792
    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentPendingContentPositionMs:Z

    if-eqz v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 793
    iput-wide v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    .line 794
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentPendingContentPositionMs:Z

    :cond_0
    return-void
.end method

.method private playAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 5

    .line 1002
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    const-string v1, "AdTagLoader"

    if-eqz v0, :cond_0

    .line 1003
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "playAd "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-nez v0, :cond_1

    return-void

    .line 1010
    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1013
    const-string v0, "Unexpected playAd without stopAd"

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    :cond_2
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1018
    iput-wide v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressElapsedRealtimeMs:J

    .line 1019
    iput-wide v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->fakeContentProgressOffsetMs:J

    .line 1020
    iput v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    .line 1021
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 1022
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {v0, p1}, Lcom/google/common/collect/BiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    move v0, v1

    .line 1023
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 1024
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v2, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPlay(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1026
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdPrepareErrorAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    if-eqz v0, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 1027
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdPrepareErrorAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    .line 1028
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 1029
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1032
    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgress()V

    goto :goto_3

    .line 1034
    :cond_5
    iput v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    .line 1035
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 1036
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 1037
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onResume(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 1040
    :cond_6
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result p1

    if-nez p1, :cond_8

    .line 1042
    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    :cond_8
    return-void
.end method

.method private requestAds(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 2

    .line 557
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createAdsLoader(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    move-result-object p1

    .line 558
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 559
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object p2, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    if-eqz p2, :cond_0

    .line 560
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object p2, p2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 562
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 565
    :try_start_0
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adTagDataSpec:Landroidx/media3/datasource/DataSpec;

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/ima/ImaUtil;->getAdsRequestForAdTagDataSpec(Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;Landroidx/media3/datasource/DataSpec;)Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 573
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdRequestContext:Ljava/lang/Object;

    .line 574
    invoke-interface {p2, p3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setUserRequestContext(Ljava/lang/Object;)V

    .line 575
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object p3, p3, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->enableContinuousPlayback:Ljava/lang/Boolean;

    if-eqz p3, :cond_1

    .line 576
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object p3, p3, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->enableContinuousPlayback:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setContinuousPlayback(Z)V

    .line 578
    :cond_1
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget p3, p3, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->vastLoadTimeoutMs:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_2

    .line 579
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget p3, p3, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->vastLoadTimeoutMs:I

    int-to-float p3, p3

    invoke-interface {p2, p3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setVastLoadTimeout(F)V

    .line 581
    :cond_2
    iget-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {p2, p3}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setContentProgressProvider(Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;)V

    .line 582
    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->requestAds(Lcom/google/ads/interactivemedia/v3/api/AdsRequest;)V

    return-object p1

    :catch_0
    move-exception p2

    .line 567
    new-instance p3, Landroidx/media3/common/AdPlaybackState;

    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsId:Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v1, v1, [J

    invoke-direct {p3, v0, v1}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[J)V

    iput-object p3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 568
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    .line 569
    invoke-static {p2}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;->createForAllAds(Ljava/lang/Exception;)Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 570
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyPendingAdLoadError()V

    return-object p1
.end method

.method private resumeContentInternal()V
    .locals 2

    .line 799
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    if-eqz v0, :cond_0

    .line 800
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v0, v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 801
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    :cond_0
    return-void
.end method

.method private sendContentComplete()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1212
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1213
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onContentComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 1215
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->sentContentComplete:Z

    .line 1216
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v1, :cond_1

    .line 1217
    const-string v1, "AdTagLoader"

    const-string v2, "adsLoader.contentComplete"

    invoke-static {v1, v2}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v1, v1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ge v0, v1, :cond_3

    .line 1220
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    .line 1221
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1224
    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    return-void
.end method

.method private setupAdsRendering(JJ)Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;
    .locals 6

    .line 613
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createAdsRenderingSettings()Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 614
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setEnablePreloading(Z)V

    .line 616
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adMediaMimeTypes:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 617
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adMediaMimeTypes:Ljava/util/List;

    goto :goto_0

    .line 618
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->supportedMimeTypes:Ljava/util/List;

    .line 615
    :goto_0
    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setMimeTypes(Ljava/util/List;)V

    .line 619
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->mediaLoadTimeoutMs:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 620
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->mediaLoadTimeoutMs:I

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setLoadVideoTimeout(I)V

    .line 622
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->mediaBitrate:I

    if-eq v2, v3, :cond_2

    .line 623
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->mediaBitrate:I

    div-int/lit16 v2, v2, 0x3e8

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setBitrateKbps(I)V

    .line 625
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->focusSkipButtonWhenAvailable:Z

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setFocusSkipButtonWhenAvailable(Z)V

    .line 627
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adUiElements:Ljava/util/Set;

    if-eqz v2, :cond_3

    .line 628
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->adUiElements:Ljava/util/Set;

    invoke-interface {v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setUiElements(Ljava/util/Set;)V

    .line 632
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 634
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v4

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide p3

    .line 633
    invoke-virtual {v2, v4, v5, p3, p4}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result p3

    if-eq p3, v3, :cond_a

    .line 636
    iget-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 637
    invoke-virtual {p4, p3}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p4

    iget-wide v2, p4, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v4

    cmp-long p4, v2, v4

    if-eqz p4, :cond_5

    iget-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean p4, p4, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->playAdBeforeStartPosition:Z

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 641
    :cond_5
    :goto_1
    iget-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-static {p4}, Landroidx/media3/exoplayer/ima/AdTagLoader;->hasMidrollAdGroups(Landroidx/media3/common/AdPlaybackState;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 645
    iput-wide p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingContentPositionMs:J

    :cond_6
    :goto_2
    if-lez p3, :cond_a

    const/4 p1, 0x0

    :goto_3
    if-ge p1, p3, :cond_7

    .line 649
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p2, p1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 651
    :cond_7
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget p1, p1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ne p3, p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 656
    :cond_8
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p1, p3}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p1

    iget-wide p1, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    .line 657
    iget-object p4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    sub-int/2addr p3, v1

    .line 658
    invoke-virtual {p4, p3}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p3

    iget-wide p3, p3, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    if-nez v1, :cond_9

    long-to-double p1, p3

    div-double/2addr p1, v2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, p3

    .line 661
    invoke-interface {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setPlayAdsAfterTime(D)V

    goto :goto_4

    :cond_9
    add-long/2addr p1, p3

    long-to-double p1, p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double/2addr p1, p3

    div-double/2addr p1, v2

    .line 667
    invoke-interface {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setPlayAdsAfterTime(D)V

    :cond_a
    :goto_4
    return-object v0
.end method

.method private stopAdInternal(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 2

    .line 1074
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v0, :cond_0

    .line 1075
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdMediaInfoString(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdTagLoader"

    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-nez v0, :cond_1

    return-void

    .line 1081
    :cond_1
    iget v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-nez v0, :cond_3

    .line 1085
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {v0, p1}, Lcom/google/common/collect/BiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    if-eqz p1, :cond_2

    .line 1087
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v1, p1, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    iget p1, p1, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adIndexInAdGroup:I

    .line 1088
    invoke-virtual {v0, v1, p1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAd(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1089
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    .line 1093
    iput p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    .line 1094
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->stopUpdatingAdProgress()V

    .line 1096
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    iget p1, p1, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    .line 1098
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    iget v0, v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adIndexInAdGroup:I

    .line 1099
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 1103
    :cond_4
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1104
    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/AdPlaybackState;->withPlayedAd(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/AdPlaybackState;->withAdResumePositionUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 1105
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    .line 1106
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-nez p1, :cond_5

    const/4 p1, 0x0

    .line 1107
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 1108
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    :cond_5
    return-void
.end method

.method private stopUpdatingAdProgress()V
    .locals 2

    .line 722
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateAdPlaybackState()V
    .locals 3

    const/4 v0, 0x0

    .line 1228
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1229
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdPlaybackState(Landroidx/media3/common/AdPlaybackState;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private updateAdProgress()V
    .locals 4

    .line 708
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object v0

    .line 709
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz v1, :cond_0

    .line 710
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ad progress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/media3/exoplayer/ima/ImaUtil;->getStringForVideoProgressUpdate(Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdTagLoader"

    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    const/4 v2, 0x0

    .line 714
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 715
    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v3, v1, v0}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onAdProgress(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 717
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 718
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdProgressRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public activate(Landroidx/media3/common/Player;)V
    .locals 6

    .line 367
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    .line 368
    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 370
    invoke-interface {p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v0

    .line 371
    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->onTimelineChanged(Landroidx/media3/common/Timeline;I)V

    .line 372
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 373
    sget-object v2, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v2, v3}, Landroidx/media3/common/AdPlaybackState;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaPausedContent:Z

    if-eqz v2, :cond_2

    .line 376
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    iget-object v3, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {p1, v2, v3}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide v2

    .line 377
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 379
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v4

    .line 378
    invoke-virtual {p1, v2, v3, v4, v5}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 380
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    if-eqz v2, :cond_1

    iget v2, v2, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;->adGroupIndex:I

    if-eq v2, p1, :cond_1

    .line 383
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    if-eqz p1, :cond_0

    .line 384
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Discarding preloaded ad "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AdTagLoader"

    invoke-static {v2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    :cond_0
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->discardAdBreak()V

    :cond_1
    if-eqz v0, :cond_2

    .line 389
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->resume()V

    :cond_2
    return-void
.end method

.method public addListenerWithAdView(Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;Landroidx/media3/common/AdViewProvider;)V
    .locals 4

    .line 327
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 328
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    .line 330
    sget-object p2, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p2, v0}, Landroidx/media3/common/AdPlaybackState;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 332
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdPlaybackState(Landroidx/media3/common/AdPlaybackState;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 336
    iput v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastVolumePercent:I

    .line 337
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastAdProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 338
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastContentProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 339
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyPendingAdLoadError()V

    .line 340
    sget-object v0, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v0, v1}, Landroidx/media3/common/AdPlaybackState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 342
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->onAdPlaybackState(Landroidx/media3/common/AdPlaybackState;)V

    goto :goto_0

    .line 343
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz p1, :cond_3

    .line 344
    new-instance p1, Landroidx/media3/common/AdPlaybackState;

    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsId:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 345
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->getAdCuePoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/ima/ImaUtil;->getAdGroupTimesUsForCuePoints(Ljava/util/List;)[J

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[J)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 346
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    .line 348
    :cond_3
    :goto_0
    invoke-interface {p2}, Landroidx/media3/common/AdViewProvider;->getAdOverlayInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/AdOverlayInfo;

    .line 349
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaFactory:Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;

    iget-object v2, p2, Landroidx/media3/common/AdOverlayInfo;->view:Landroid/view/View;

    iget v3, p2, Landroidx/media3/common/AdOverlayInfo;->purpose:I

    .line 352
    invoke-static {v3}, Landroidx/media3/exoplayer/ima/ImaUtil;->getFriendlyObstructionPurpose(I)Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    move-result-object v3

    iget-object p2, p2, Landroidx/media3/common/AdOverlayInfo;->reasonDetail:Ljava/lang/String;

    .line 350
    invoke-interface {v1, v2, v3, p2}, Landroidx/media3/exoplayer/ima/ImaUtil$ImaFactory;->createFriendlyObstruction(Landroid/view/View;Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/api/FriendlyObstruction;

    move-result-object p2

    .line 349
    invoke-interface {v0, p2}, Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;->registerFriendlyObstruction(Lcom/google/ads/interactivemedia/v3/api/FriendlyObstruction;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public deactivate()V
    .locals 4

    .line 396
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    .line 397
    sget-object v1, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v1, v2}, Landroidx/media3/common/AdPlaybackState;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaPausedContent:Z

    if-eqz v1, :cond_2

    .line 398
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v1, :cond_0

    .line 399
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    .line 401
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 403
    iget-boolean v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->playingAd:Z

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 402
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/AdPlaybackState;->withAdResumePositionUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 405
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getPlayerVolumePercent()I

    move-result v1

    iput v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastVolumePercent:I

    .line 406
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getAdVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastAdProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 407
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentVideoProgressUpdate()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->lastContentProgress:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 410
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->handler:Landroid/os/Handler;

    new-instance v2, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/ima/AdTagLoader$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/exoplayer/ima/AdTagLoader;Landroidx/media3/common/Player;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 411
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    return-void
.end method

.method public focusSkipButton()V
    .locals 1

    .line 317
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_0

    .line 318
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->focus()V

    :cond_0
    return-void
.end method

.method public getAdDisplayContainer()Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;
    .locals 1

    .line 302
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    return-object v0
.end method

.method public getAdsLoader()Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 1

    .line 297
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    return-object v0
.end method

.method public handlePrepareComplete(II)V
    .locals 2

    .line 451
    new-instance v0, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;-><init>(II)V

    .line 452
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->debugModeEnabled:Z

    const-string p2, "AdTagLoader"

    if-eqz p1, :cond_0

    .line 453
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Prepared ad "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adInfoByAdMediaInfo:Lcom/google/common/collect/BiMap;

    invoke-interface {p1}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/google/common/collect/BiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 457
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 458
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onLoaded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 461
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected prepared ad "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public handlePrepareError(IILjava/io/IOException;)V
    .locals 1

    .line 467
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez v0, :cond_0

    return-void

    .line 471
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleAdPrepareError(IILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 473
    const-string p2, "handlePrepareError"

    invoke-direct {p0, p2, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeNotifyInternalError(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$deactivate$0$androidx-media3-exoplayer-ima-AdTagLoader(Landroidx/media3/common/Player;)V
    .locals 0

    .line 410
    invoke-interface {p1, p0}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method

.method public maybePreloadAds(JJ)V
    .locals 0

    .line 362
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeInitializeAdsManager(JJ)V

    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 527
    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz p2, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez v0, :cond_0

    goto :goto_0

    .line 531
    :cond_0
    iget v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-nez p1, :cond_1

    .line 532
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_2

    .line 537
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->resume()V

    return-void

    .line 540
    :cond_2
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handlePlayerStateChanged(ZI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    .line 508
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    .line 509
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 514
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v1

    if-nez v1, :cond_1

    .line 515
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->isWaitingForFirstAdToPreload()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 516
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->waitingForPreloadElapsedRealtimeMs:J

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 518
    iput-wide v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->waitingForPreloadElapsedRealtimeMs:J

    .line 521
    :cond_2
    :goto_0
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v0

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handlePlayerStateChanged(ZI)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 545
    iget p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    if-eqz p1, :cond_0

    .line 546
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    const/4 v0, 0x0

    .line 547
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 548
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v1, p1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 503
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleTimelineOrPositionChanged()V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 4

    .line 481
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->player:Landroidx/media3/common/Player;

    if-nez p2, :cond_0

    goto :goto_0

    .line 486
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->timeline:Landroidx/media3/common/Timeline;

    .line 487
    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 488
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    .line 489
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget-wide v2, v2, Landroidx/media3/common/AdPlaybackState;->contentDurationUs:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 490
    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/AdPlaybackState;->withContentDurationUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 491
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    .line 493
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->period:Landroidx/media3/common/Timeline$Period;

    invoke-static {p2, p1, v0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->getContentPeriodPositionMs(Landroidx/media3/common/Player;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline$Period;)J

    move-result-wide p1

    .line 494
    iget-wide v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->contentDurationMs:J

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/ima/AdTagLoader;->maybeInitializeAdsManager(JJ)V

    .line 495
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->handleTimelineOrPositionChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 424
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 427
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->released:Z

    const/4 v0, 0x0

    .line 428
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdRequestContext:Ljava/lang/Object;

    .line 429
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->destroyAdsManager()V

    .line 430
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 431
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->componentListener:Landroidx/media3/exoplayer/ima/AdTagLoader$ComponentListener;

    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 432
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v1, v1, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    if-eqz v1, :cond_1

    .line 433
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    iget-object v2, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->configuration:Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;

    iget-object v2, v2, Landroidx/media3/exoplayer/ima/ImaUtil$Configuration;->applicationAdErrorListener:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 435
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsLoader:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    const/4 v1, 0x0

    .line 436
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaPausedContent:Z

    .line 437
    iput v1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdState:I

    .line 438
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdMediaInfo:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 439
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->stopUpdatingAdProgress()V

    .line 440
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->imaAdInfo:Landroidx/media3/exoplayer/ima/AdTagLoader$AdInfo;

    .line 441
    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->pendingAdLoadError:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 443
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    iget v0, v0, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ge v1, v0, :cond_2

    .line 444
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {v0, v1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 446
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/ima/AdTagLoader;->updateAdPlaybackState()V

    return-void
.end method

.method public removeListener(Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;)V
    .locals 1

    .line 416
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 417
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->eventListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 418
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adDisplayContainer:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;->unregisterAllFriendlyObstructions()V

    :cond_0
    return-void
.end method

.method public skipAd()V
    .locals 1

    .line 307
    iget-object v0, p0, Landroidx/media3/exoplayer/ima/AdTagLoader;->adsManager:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_0

    .line 308
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->skip()V

    :cond_0
    return-void
.end method
