.class public final enum Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;
.super Ljava/lang/Enum;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum CREATE_SDK_OWNED_PLAYER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum FLUSH_EVENT_TIMESTAMPS_INFO:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum GET_CONSENT_SETTINGS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum GET_SPAM_MS_PARAMETER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum GET_SPAM_MS_PARAMETER_FROM_ADSHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum INIT:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum LOAD_ADAPTER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum PLATFORM_COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum REQUEST_ADS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum REQUEST_STREAM:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field public static final enum SETUP_AD_SHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;


# direct methods
.method private static synthetic $values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;
    .locals 13

    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->CREATE_SDK_OWNED_PLAYER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->REQUEST_ADS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->REQUEST_STREAM:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->PLATFORM_COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->INIT:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v6, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->LOAD_ADAPTER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v7, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v8, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_CONSENT_SETTINGS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v9, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->SETUP_AD_SHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v10, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v11, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER_FROM_ADSHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    sget-object v12, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->FLUSH_EVENT_TIMESTAMPS_INFO:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    filled-new-array/range {v0 .. v12}, [Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "CREATE_SDK_OWNED_PLAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->CREATE_SDK_OWNED_PLAYER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "REQUEST_ADS"

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->REQUEST_ADS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "REQUEST_STREAM"

    const/4 v2, 0x2

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->REQUEST_STREAM:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "PLATFORM_COLLECT_SIGNALS"

    const/4 v2, 0x3

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->PLATFORM_COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "COLLECT_SIGNALS"

    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->COLLECT_SIGNALS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "INIT"

    const/4 v2, 0x5

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->INIT:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "LOAD_ADAPTER"

    const/4 v2, 0x6

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->LOAD_ADAPTER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "GET_ADSIDENTITY_TOKEN"

    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "GET_CONSENT_SETTINGS"

    const/16 v2, 0x8

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_CONSENT_SETTINGS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "SETUP_AD_SHIELD"

    const/16 v2, 0x9

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->SETUP_AD_SHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "GET_SPAM_MS_PARAMETER"

    const/16 v2, 0xa

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "GET_SPAM_MS_PARAMETER_FROM_ADSHIELD"

    const/16 v2, 0xb

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->GET_SPAM_MS_PARAMETER_FROM_ADSHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    const-string v1, "FLUSH_EVENT_TIMESTAMPS_INFO"

    const/16 v2, 0xc

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->FLUSH_EVENT_TIMESTAMPS_INFO:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    .line 14
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->$values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->$VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;
    .locals 1

    .line 1
    const-class v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    return-object p0
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->$VALUES:[Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    return-object v0
.end method
