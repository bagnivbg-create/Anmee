.class abstract Lcom/google/ads/interactivemedia/v3/internal/zzadn;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzadn;

.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzadj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadj;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzadi;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzadl;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadl;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzadk;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static zzd()Lcom/google/ads/interactivemedia/v3/internal/zzadn;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    return-object v0
.end method

.method static zze()Lcom/google/ads/interactivemedia/v3/internal/zzadn;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    return-object v0
.end method


# virtual methods
.method abstract zza(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract zzb(Ljava/lang/Object;J)V
.end method

.method abstract zzc(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
