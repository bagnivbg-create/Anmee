.class public final enum Lcom/google/ads/interactivemedia/v3/internal/zzuq;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final enum zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

.field public static final enum zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

.field public static final enum zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

.field private static final synthetic zzd:[Lcom/google/ads/interactivemedia/v3/internal/zzuq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    const-string v1, "LENIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzuq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    const-string v2, "LEGACY_STRICT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzuq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    const-string v3, "STRICT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzuq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    filled-new-array {v0, v1, v2}, [Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzd:[Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/internal/zzuq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zzd:[Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/internal/zzuq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    return-object v0
.end method
