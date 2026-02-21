.class public final Lcom/google/ads/interactivemedia/v3/internal/zzll;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zze:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzli;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:adapter_initialization:red_button"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:adapter_settings:red_button"

    .line 2
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:ads_service_force_stop:red_button"

    .line 3
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    .line 4
    const-string v0, "gads:ad_serving:enabled"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:adaptive_banner:fail_invalid_ad_size"

    .line 5
    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:sdk_use_dynamic_module"

    .line 6
    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:signal_adapters:red_button"

    .line 7
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzll;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    return-void
.end method
