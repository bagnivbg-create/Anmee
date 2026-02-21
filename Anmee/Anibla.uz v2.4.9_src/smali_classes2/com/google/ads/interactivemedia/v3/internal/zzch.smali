.class public final Lcom/google/ads/interactivemedia/v3/internal/zzch;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzca;


# static fields
.field private static zza:Lcom/google/ads/interactivemedia/v3/internal/zzch;


# instance fields
.field private zzb:F

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzbw;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzbu;

.field private zze:Lcom/google/ads/interactivemedia/v3/internal/zzbv;

.field private zzf:Lcom/google/ads/interactivemedia/v3/internal/zzbz;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzbw;Lcom/google/ads/interactivemedia/v3/internal/zzbu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzb:F

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzbw;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzbu;

    return-void
.end method

.method public static zzb()Lcom/google/ads/interactivemedia/v3/internal/zzch;
    .locals 3

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzch;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzbu;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbu;-><init>()V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzbw;

    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbw;-><init>()V

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzch;

    invoke-direct {v2, v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzbw;Lcom/google/ads/interactivemedia/v3/internal/zzbu;)V

    sput-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzch;

    :cond_0
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzch;

    return-object v0
.end method


# virtual methods
.method public final zza()F
    .locals 1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzb:F

    return v0
.end method

.method public final zzc(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzi()V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzh()V

    return-void
.end method

.method public final zzd(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzbt;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbt;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzbv;

    .line 2
    invoke-direct {v2, v1, p1, v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzbv;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzbt;Lcom/google/ads/interactivemedia/v3/internal/zzch;)V

    iput-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzbv;

    return-void
.end method

.method public final zze(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzb:F

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zzb()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;

    .line 4
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzh()Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzl(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzby;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzby;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzca;)V

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzby;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzby;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzf()V

    .line 3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzi()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzbv;

    .line 4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbv;->zza()V

    return-void
.end method

.method public final zzg()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzj()V

    .line 2
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzby;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzby;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzg()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzbv;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbv;->zzb()V

    return-void
.end method
