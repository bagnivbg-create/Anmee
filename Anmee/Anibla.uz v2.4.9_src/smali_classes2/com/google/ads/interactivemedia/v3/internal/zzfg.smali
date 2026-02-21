.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/zzfg;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Landroid/content/Context;

.field public final synthetic zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

.field public final synthetic zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zztb;Lcom/google/ads/interactivemedia/v3/internal/zzel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzm;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzl;

    move-result-object v0

    const/4 v1, 0x3

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzl;->zzd(I)Lcom/google/ads/interactivemedia/v3/internal/zzl;

    const-string v1, "a.3.33.0"

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzl;->zzc(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzl;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzl;->zza(Z)Lcom/google/ads/interactivemedia/v3/internal/zzl;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzl;->zzb(Z)Lcom/google/ads/interactivemedia/v3/internal/zzl;

    .line 6
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzal()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzm;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zza:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    :try_start_0
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzkh;

    .line 7
    invoke-direct {v3, v1, v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzkh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/interactivemedia/v3/internal/zzm;)V

    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zzg(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzfg;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 8
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->SPAM_MS_PARAMETER_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->SETUP_AD_SHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzd(Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v0

    :goto_0
    return-object v0
.end method
