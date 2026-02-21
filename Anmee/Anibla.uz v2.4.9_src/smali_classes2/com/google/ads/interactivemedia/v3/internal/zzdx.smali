.class public final Lcom/google/ads/interactivemedia/v3/internal/zzdx;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzqi;


# instance fields
.field public final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqi;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "IABGPP_GppSID"

    const-string v11, "String"

    const-string v0, "IABTCF_AddtlConsent"

    const-string v1, "String"

    const-string v2, "IABTCF_gdprApplies"

    const-string v3, "Number"

    const-string v4, "IABTCF_TCString"

    const-string v5, "String"

    const-string v6, "IABUSPrivacy_String"

    const-string v7, "String"

    const-string v8, "IABGPP_HDR_GppString"

    const-string v9, "String"

    invoke-static/range {v0 .. v11}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzf(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    return-void
.end method

.method private constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    return-void
.end method

.method public static zza(Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;)Lcom/google/ads/interactivemedia/v3/internal/zzdx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzcf;->consentSettingsConfig:Lcom/google/ads/interactivemedia/v3/impl/data/zzcd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzcd;->consentKeyTypes:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzc(Ljava/util/Map;)Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object v0

    :cond_0
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzdx;

    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqi;)V

    return-object p0
.end method
