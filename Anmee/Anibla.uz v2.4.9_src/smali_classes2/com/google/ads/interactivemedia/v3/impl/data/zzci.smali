.class public final enum Lcom/google/ads/interactivemedia/v3/impl/data/zzci;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

.field public static final enum GET:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

.field public static final enum POST:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;


# direct methods
.method private static synthetic $values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;
    .locals 2

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->GET:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->POST:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    filled-new-array {v0, v1}, [Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->GET:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    const-string v1, "POST"

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->POST:Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    .line 3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->$values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->$VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzci;
    .locals 1

    .line 1
    const-class v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    return-object p0
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->$VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/impl/data/zzci;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/impl/data/zzci;

    return-object v0
.end method
