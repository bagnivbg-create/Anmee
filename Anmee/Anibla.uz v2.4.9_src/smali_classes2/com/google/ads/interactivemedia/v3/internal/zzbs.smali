.class public final Lcom/google/ads/interactivemedia/v3/internal/zzbs;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "Application Context cannot be null"

    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcy;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbs;->zza:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbs;->zza:Z

    .line 2
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzch;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzd(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzby;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzby;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzd(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcs;->zzb(Landroid/content/Context;)V

    .line 5
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzct;->zzd(Landroid/content/Context;)V

    .line 6
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcw;->zza(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzce;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzce;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzce;->zzc(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzd(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method final zzb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbs;->zza:Z

    return v0
.end method
