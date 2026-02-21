.class public final enum Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final enum zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

.field public static final enum zzb:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

.field public static final enum zzc:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

.field private static final synthetic zzd:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;


# instance fields
.field private final zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    const-string v3, "native"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    new-instance v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    const-string v2, "JAVASCRIPT"

    const/4 v3, 0x1

    .line 2
    const-string v4, "javascript"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zzb:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    new-instance v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    const-string v3, "NONE"

    const/4 v4, 0x2

    .line 3
    const-string v5, "none"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zzc:Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    filled-new-array {v0, v1, v2}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zzd:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zze:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zzd:[Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zzi;->zze:Ljava/lang/String;

    return-object v0
.end method
