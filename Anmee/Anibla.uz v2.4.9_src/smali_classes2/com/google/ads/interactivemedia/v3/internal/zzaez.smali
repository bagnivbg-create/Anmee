.class final Lcom/google/ads/interactivemedia/v3/internal/zzaez;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zza:Ljava/util/Iterator;

.field private static final zzb:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaex;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaex;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaez;->zza:Ljava/util/Iterator;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaey;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaey;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaez;->zzb:Ljava/lang/Iterable;

    return-void
.end method

.method static zza()Ljava/lang/Iterable;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaez;->zzb:Ljava/lang/Iterable;

    return-object v0
.end method

.method static bridge synthetic zzb()Ljava/util/Iterator;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaez;->zza:Ljava/util/Iterator;

    return-object v0
.end method
