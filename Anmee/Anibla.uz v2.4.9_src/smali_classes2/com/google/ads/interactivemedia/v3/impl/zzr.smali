.class final Lcom/google/ads/interactivemedia/v3/impl/zzr;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/impl/zzar;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/zzu;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzj(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzj(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzk(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzk(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 2
    :goto_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 5
    invoke-direct {v1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzd(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzak;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzj(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzj(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object p4

    .line 2
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzk(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object p4

    .line 3
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzk(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object p4

    .line 4
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 2
    :goto_0
    new-instance p4, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    const-string v1, "adsLoaded message did not contain cue points."

    .line 5
    invoke-direct {v0, p2, p3, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    invoke-direct {p4, v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzd(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzak;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p4}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Z)V
    .locals 13

    move-object v0, p0

    move-object v11, p1

    .line 1
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzb(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzj(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v1

    .line 2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    if-nez v12, :cond_0

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzd(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzak;

    move-result-object v1

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 3
    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v7, "Request not found for session id: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getContentProgressProvider()Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v4, Lcom/google/ads/interactivemedia/v3/impl/zzai;

    const-wide/16 v5, 0xc8

    .line 5
    invoke-direct {v4, v1, v5, v6}, Lcom/google/ads/interactivemedia/v3/impl/zzai;-><init>(Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;J)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzf(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    move-result-object v1

    .line 6
    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zze(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/SortedSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 8
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->PLAY:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->PLAYLIST_NO_CONTENT_TRACKING:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v6, "Unable to handle cue points, no content progress provider configured."

    invoke-direct {v2, v1, v5, v6}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzd(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzak;

    move-result-object v1

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    .line 9
    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void

    :cond_3
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zze(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzav;

    move-result-object v2

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzf(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    move-result-object v7

    new-instance v8, Lcom/google/ads/interactivemedia/v3/impl/zzak;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    .line 10
    invoke-direct {v8, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzel;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zza(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Landroid/content/Context;

    move-result-object v9

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v10, p4

    .line 11
    invoke-static/range {v1 .. v10}, Lcom/google/ads/interactivemedia/v3/impl/zzv;->zza(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;Lcom/google/ads/interactivemedia/v3/impl/zzai;Ljava/util/List;Ljava/util/SortedSet;Lcom/google/ads/interactivemedia/v3/impl/zzbm;Lcom/google/ads/interactivemedia/v3/impl/zzak;Landroid/content/Context;Z)Lcom/google/ads/interactivemedia/v3/impl/zzv;

    move-result-object v1

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/zzw;

    .line 12
    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzw;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdsManager;Ljava/lang/Object;)V

    .line 13
    invoke-static {v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzl(Lcom/google/ads/interactivemedia/v3/impl/zzu;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    .line 14
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzby;->EVENT_NATIVE_REQUEST_READY:Lcom/google/ads/interactivemedia/v3/impl/data/zzby;

    invoke-virtual {v1, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final zzd(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    .line 1
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzb(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzk(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Ljava/util/Map;

    move-result-object v1

    .line 2
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;

    if-nez v13, :cond_0

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzd(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzak;

    move-result-object v1

    new-instance v3, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 3
    sget-object v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->LOAD:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->INTERNAL_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    const-string v7, "Request not found for session id: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzf(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    move-result-object v1

    .line 4
    invoke-interface {v13}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getContentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zze(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzf(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zzf(Z)V

    iget-object v14, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    new-instance v15, Lcom/google/ads/interactivemedia/v3/impl/zzw;

    new-instance v11, Lcom/google/ads/interactivemedia/v3/impl/zzbr;

    invoke-static {v14}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zze(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzav;

    move-result-object v9

    .line 6
    invoke-interface {v13}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getManifestSuffix()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzf(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    move-result-object v10

    new-instance v7, Lcom/google/ads/interactivemedia/v3/impl/zzak;

    invoke-static {v14}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzel;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zza(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Landroid/content/Context;

    move-result-object v16

    new-instance v17, Lcom/google/ads/interactivemedia/v3/impl/zzbu;

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/google/ads/interactivemedia/v3/impl/zzbu;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/impl/zzak;Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v6, Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 8
    invoke-interface {v8}, Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v6, v12, v9, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzb;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzav;Landroid/view/View;)V

    move-object v1, v11

    move-object v4, v8

    move-object/from16 v5, v17

    move-object v7, v10

    move-object/from16 v8, v18

    move-object/from16 v9, v16

    move-object/from16 v10, p2

    move-object v12, v11

    move/from16 v11, p3

    .line 7
    invoke-direct/range {v1 .. v11}, Lcom/google/ads/interactivemedia/v3/impl/zzbr;-><init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/api/StreamDisplayContainer;Lcom/google/ads/interactivemedia/v3/impl/zzbu;Lcom/google/ads/interactivemedia/v3/impl/zzb;Lcom/google/ads/interactivemedia/v3/impl/zzbm;Lcom/google/ads/interactivemedia/v3/impl/zzak;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 9
    invoke-interface {v13}, Lcom/google/ads/interactivemedia/v3/api/StreamRequest;->getUserRequestContext()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v12, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzw;-><init>(Lcom/google/ads/interactivemedia/v3/api/StreamManager;Ljava/lang/Object;)V

    .line 10
    invoke-static {v14, v15}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzl(Lcom/google/ads/interactivemedia/v3/impl/zzu;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    .line 11
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzby;->EVENT_NATIVE_REQUEST_READY:Lcom/google/ads/interactivemedia/v3/impl/data/zzby;

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzby;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/impl/zzr;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzu;

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzu;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzu;)Lcom/google/ads/interactivemedia/v3/internal/zzel;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb(Ljava/lang/String;)V

    return-void
.end method
