.class public final Lcom/google/ads/interactivemedia/v3/internal/zzbx;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzca;


# static fields
.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzbx;


# instance fields
.field protected final zza:Lcom/google/ads/interactivemedia/v3/internal/zzcx;

.field private zzc:Ljava/util/Date;

.field private zzd:Z

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzcb;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzbx;

    return-void
.end method

.method private constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzcb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzcx;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcx;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzcx;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    return-void
.end method

.method public static zza()Lcom/google/ads/interactivemedia/v3/internal/zzbx;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzbx;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzc:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzc(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzf:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzc:Ljava/util/Date;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzc:Ljava/util/Date;

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzd:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zzb()Ljava/util/Collection;

    move-result-object v0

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

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzb()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzg(Ljava/util/Date;)V

    goto :goto_0

    .line 2
    :cond_1
    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzf:Z

    return-void
.end method

.method public final zzd(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzd:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzd(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzca;)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zzf()V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcb;

    iget-boolean p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzcb;->zza:Z

    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzf:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzd:Z

    :cond_0
    return-void
.end method
