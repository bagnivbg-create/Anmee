.class public final enum Lcom/google/ads/interactivemedia/v3/impl/zzal;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final enum zza:Lcom/google/ads/interactivemedia/v3/impl/zzal;

.field private static final synthetic zzb:[Lcom/google/ads/interactivemedia/v3/impl/zzal;


# instance fields
.field private final zzc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzal;

    const-string v1, "GTV"

    const/4 v2, 0x0

    const-string v3, "requester_type_10"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/impl/zzal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzal;

    filled-new-array {v0}, [Lcom/google/ads/interactivemedia/v3/impl/zzal;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzb:[Lcom/google/ads/interactivemedia/v3/impl/zzal;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "GTV"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "requester_type_10"

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/impl/zzal;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzb:[Lcom/google/ads/interactivemedia/v3/impl/zzal;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/impl/zzal;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/impl/zzal;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzal;->zzc:Ljava/lang/String;

    return-object v0
.end method
