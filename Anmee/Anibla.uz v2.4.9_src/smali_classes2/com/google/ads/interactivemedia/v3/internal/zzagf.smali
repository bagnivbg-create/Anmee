.class public final Lcom/google/ads/interactivemedia/v3/internal/zzagf;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzage;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzage;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzagf;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzage;

    return-void
.end method

.method public static zza(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
