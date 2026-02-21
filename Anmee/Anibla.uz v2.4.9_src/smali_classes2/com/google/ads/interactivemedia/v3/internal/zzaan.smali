.class public final Lcom/google/ads/interactivemedia/v3/internal/zzaan;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final zza:Z

.field public static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

.field public static final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

.field public static final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

.field public static final zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

.field public static final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzuv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zza:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaal;

    const-class v1, Ljava/sql/Date;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaal;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaam;

    const-class v1, Ljava/sql/Timestamp;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaam;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaae;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaah;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaak;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    :goto_1
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzxd;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    goto :goto_1
.end method
