.class abstract Lcom/google/ads/interactivemedia/v3/impl/zzac;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/BaseManager;
.implements Lcom/google/ads/interactivemedia/v3/impl/zzat;
.implements Lcom/google/ads/interactivemedia/v3/internal/zzdu;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/util/List;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

.field private final zze:Landroid/content/Context;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbm;

.field private final zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

.field private zzi:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

.field private zzj:Lcom/google/ads/interactivemedia/v3/api/zza;

.field private zzk:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

.field private zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

.field private zzm:Z

.field private final zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

.field private zzo:Lcom/google/ads/interactivemedia/v3/internal/zzdv;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/impl/zzbv;Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;Lcom/google/ads/interactivemedia/v3/impl/zzb;Lcom/google/ads/interactivemedia/v3/impl/zzbm;Lcom/google/ads/interactivemedia/v3/impl/zzak;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzc:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzm:Z

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    iput-object p8, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zze:Landroid/content/Context;

    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

    new-instance p3, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;

    invoke-direct {p3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;-><init>()V

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 2
    invoke-virtual {p5, p9}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzj(Z)V

    if-nez p6, :cond_0

    const/4 p6, 0x0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p6, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zzg(Ljava/lang/String;)V

    .line 4
    invoke-interface {p4}, Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p6, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zzd(Landroid/view/View;)V

    .line 5
    invoke-interface {v0, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p7, p6}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 7
    check-cast p4, Lcom/google/ads/interactivemedia/v3/impl/zzab;

    .line 8
    invoke-virtual {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzab;->zzb()Ljava/util/Set;

    move-result-object p3

    .line 9
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/google/ads/interactivemedia/v3/api/FriendlyObstruction;

    .line 10
    invoke-virtual {p6, p7}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zzc(Lcom/google/ads/interactivemedia/v3/api/FriendlyObstruction;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p4, p6}, Lcom/google/ads/interactivemedia/v3/impl/zzab;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzaa;)V

    .line 2
    :goto_1
    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    new-instance p3, Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    iget-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    invoke-direct {p3, p8, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzfl;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    .line 12
    invoke-virtual {p2, p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzg(Lcom/google/ads/interactivemedia/v3/impl/zzat;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 13
    invoke-virtual {p2, p3, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzi(Lcom/google/ads/interactivemedia/v3/impl/zzbv;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p5}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzf()V

    .line 15
    invoke-static {p8}, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->zza(Landroid/content/Context;)Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    invoke-direct {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdv;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzo:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    .line 17
    invoke-virtual {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdv;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzdu;)V

    :cond_2
    return-void
.end method

.method private final zza(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zze:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzb()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->zzc(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zza()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 3
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->userInteraction:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->focusUiElement:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    :cond_0
    return-void
.end method

.method private final zzr()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->getFocusSkipButtonWhenAvailable()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    return-void
.end method

.method public final addAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzm:Z

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbm;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbm;->zzi()Z

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzg()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzk()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzo:Lcom/google/ads/interactivemedia/v3/internal/zzdv;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdv;->zzb()V

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 5
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzc()V

    return-void
.end method

.method public final focus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzm:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getAdProgressInfo()Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzk:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    return-object v0
.end method

.method public final getCurrentAd()Lcom/google/ads/interactivemedia/v3/api/Ad;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzi:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    return-object v0
.end method

.method public final init()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 2
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 3
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzd()V

    return-void
.end method

.method public final init(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzfl;->zza(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 6
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-direct {v2, v3, v4, v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 7
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzd()V

    return-void
.end method

.method public final removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    return-void
.end method

.method public final removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzg;->builder(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Lcom/google/ads/interactivemedia/v3/impl/data/zzf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzf;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzg;

    move-result-object p1

    const-string v1, "adsRenderingSettings"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public zzc(Lcom/google/ads/interactivemedia/v3/impl/zzas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->Html:Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ALL_ADS_COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zza:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ordinal()I

    move-result v1

    iget-object v2, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_8

    const/16 v3, 0x11

    if-eq v1, v3, :cond_5

    const/16 v3, 0x18

    if-eq v1, v3, :cond_8

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_3

    const/16 v3, 0x14

    if-eq v1, v3, :cond_2

    const/16 v3, 0x15

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzq(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzr()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    .line 24
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 18
    :pswitch_1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzr()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    .line 19
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zze:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzk:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    goto/16 :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzq(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    goto/16 :goto_1

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 20
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzk()V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 21
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzi()V

    goto/16 :goto_1

    .line 28
    :cond_5
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzf:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zze:Landroid/content/Context;

    .line 2
    invoke-static {v1, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzdt;->zzb(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzf:Ljava/util/List;

    .line 4
    :try_start_0
    new-instance v2, Lcom/google/android/tv/ads/AdsControlsManager;

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zze:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/google/android/tv/ads/AdsControlsManager;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x1

    .line 5
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;

    .line 7
    invoke-static {}, Lcom/google/android/tv/ads/IconClickFallbackImage;->builder()Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v6

    .line 8
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->width()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setWidth(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v6

    .line 9
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->height()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setHeight(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v6

    .line 10
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->alternateText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setAltText(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v6

    .line 11
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->imageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setStaticResourceUri(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v6

    .line 12
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbs;->creativeType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setCreativeType(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->build()Lcom/google/android/tv/ads/IconClickFallbackImage;

    move-result-object v5

    .line 14
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_6
    invoke-static {v3}, Lcom/google/android/tv/ads/IconClickFallbackImages;->builder(Ljava/util/List;)Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;->build()Lcom/google/android/tv/ads/IconClickFallbackImages;

    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/tv/ads/AdsControlsManager;->handleIconClick(Lcom/google/android/tv/ads/IconClickFallbackImages;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 25
    const-string v2, "Failed to handle icon fallback image click."

    .line 17
    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 16
    :cond_7
    const-string v1, "Received ICON_TAPPED event without icon click fallback image list."

    .line 3
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :pswitch_2
    iput-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzk:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 1
    :cond_9
    :goto_1
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzas;->zzc:Ljava/util/Map;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/zze;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzi:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    invoke-direct {v1, v0, v2, p1}, Lcom/google/ads/interactivemedia/v3/impl/zze;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/api/Ad;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzc:Ljava/util/List;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 27
    invoke-interface {v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;->onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    if-eq v0, p1, :cond_c

    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->SKIPPED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    if-ne v0, p1, :cond_b

    goto :goto_3

    :cond_b
    return-void

    .line 28
    :cond_c
    :goto_3
    invoke-virtual {p0, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzq(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method protected final zzd()Lcom/google/ads/interactivemedia/v3/impl/zzbv;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    return-object v0
.end method

.method public final zze(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->getErrorCodeByNumber(I)Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzf(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final zzf(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzk:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzd;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzd;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public final zzg()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->appBackgrounding:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void
.end method

.method public final zzh()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->appForegrounding:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzfl;->zzb(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->navigationRequestedFailed:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    :cond_0
    return-void
.end method

.method public final zzj(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/internal/zzek;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    check-cast p4, Lcom/google/ads/interactivemedia/v3/impl/zzad;

    .line 3
    invoke-virtual {p4}, Lcom/google/ads/interactivemedia/v3/impl/zzad;->zza()Ljava/util/List;

    move-result-object v5

    .line 4
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->Html:Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ALL_ADS_COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->type()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->src()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->size()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    const-string v1, "x"

    const/4 v7, -0x1

    .line 8
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    .line 9
    array-length v6, v1

    const/4 v7, 0x0

    if-eq v6, v2, :cond_2

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbw;

    invoke-direct {v1, v7, v7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbw;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbw;

    .line 10
    aget-object v6, v1, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v2, v6, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbw;-><init>(II)V

    move-object v1, v2

    .line 11
    :goto_0
    invoke-virtual {p6, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzek;->zzb(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzbw;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object v6, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    move-object v1, p5

    move-object v2, p2

    move-object v4, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/google/ads/interactivemedia/v3/impl/zzao;->zza(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;Lcom/google/android/gms/tasks/Task;Ljava/lang/String;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzfl;)Lcom/google/ads/interactivemedia/v3/impl/zzao;

    move-result-object v1

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p6

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzn:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    invoke-static {p6, p5, p2, v5, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zza(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzfl;)Lcom/google/ads/interactivemedia/v3/impl/zzag;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p4, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzad;->zzb(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final zzk(Lcom/google/ads/interactivemedia/v3/impl/data/zzcp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzg(Lcom/google/ads/interactivemedia/v3/impl/data/zzcp;)V

    return-void
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->zzh()V

    return-void
.end method

.method public final zzm(Lcom/google/ads/interactivemedia/v3/api/zza;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzj:Lcom/google/ads/interactivemedia/v3/api/zza;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzi:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzc;->setAdUi(Lcom/google/ads/interactivemedia/v3/api/zza;)V

    :cond_0
    return-void
.end method

.method final zzn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzak;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb()V

    return-void
.end method

.method protected final zzo(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void
.end method

.method protected final zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzb:Ljava/lang/String;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzav;

    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzav;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    return-void
.end method

.method final zzq(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzi:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzac;->zzj:Lcom/google/ads/interactivemedia/v3/api/zza;

    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzc;->setAdUi(Lcom/google/ads/interactivemedia/v3/api/zza;)V

    :cond_0
    return-void
.end method
