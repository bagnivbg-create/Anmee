.class public final enum Lcom/google/ads/interactivemedia/v3/internal/zzur;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzus;


# static fields
.field public static final enum zza:Lcom/google/ads/interactivemedia/v3/internal/zzur;

.field public static final enum zzb:Lcom/google/ads/interactivemedia/v3/internal/zzur;

.field public static final enum zzc:Lcom/google/ads/interactivemedia/v3/internal/zzur;

.field public static final enum zzd:Lcom/google/ads/interactivemedia/v3/internal/zzur;

.field private static final synthetic zze:[Lcom/google/ads/interactivemedia/v3/internal/zzur;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzur;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzur;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzur;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzur;

    const-string v2, "LAZILY_PARSED_NUMBER"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzur;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzur;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzur;

    const-string v3, "LONG_OR_DOUBLE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzur;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzur;

    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzur;

    const-string v4, "BIG_DECIMAL"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzur;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzur;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/ads/interactivemedia/v3/internal/zzur;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zze:[Lcom/google/ads/interactivemedia/v3/internal/zzur;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/internal/zzur;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzur;->zze:[Lcom/google/ads/interactivemedia/v3/internal/zzur;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/internal/zzur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/internal/zzur;

    return-object v0
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Number;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    throw v1

    .line 2
    :cond_0
    throw v1

    .line 3
    :cond_1
    throw v1

    :cond_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwb;

    .line 4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwb;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 1
    :cond_3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zza()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
