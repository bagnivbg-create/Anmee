.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzby;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

.field private static final zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "mailto"

    const-string v1, "ftp"

    const-string v2, "http"

    const-string v3, "https"

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zzl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    const/16 v0, 0x17

    new-array v7, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "audio/mpeg"

    aput-object v1, v7, v0

    const/4 v0, 0x1

    const-string v1, "audio/oga"

    aput-object v1, v7, v0

    const/4 v0, 0x2

    const-string v1, "audio/ogg"

    aput-object v1, v7, v0

    const/4 v0, 0x3

    const-string v1, "audio/opus"

    aput-object v1, v7, v0

    const/4 v0, 0x4

    const-string v1, "audio/x-m4a"

    aput-object v1, v7, v0

    const/4 v0, 0x5

    const-string v1, "audio/x-matroska"

    aput-object v1, v7, v0

    const/4 v0, 0x6

    const-string v1, "audio/x-wav"

    aput-object v1, v7, v0

    const/4 v0, 0x7

    const-string v1, "audio/wav"

    aput-object v1, v7, v0

    const/16 v0, 0x8

    const-string v1, "audio/webm"

    aput-object v1, v7, v0

    const/16 v0, 0x9

    const-string v1, "image/bmp"

    aput-object v1, v7, v0

    const/16 v0, 0xa

    const-string v1, "image/gif"

    aput-object v1, v7, v0

    const/16 v0, 0xb

    const-string v1, "image/jpeg"

    aput-object v1, v7, v0

    const/16 v0, 0xc

    const-string v1, "image/jpg"

    aput-object v1, v7, v0

    const/16 v0, 0xd

    const-string v1, "image/png"

    aput-object v1, v7, v0

    const/16 v0, 0xe

    const-string v1, "image/svg+xml"

    aput-object v1, v7, v0

    const/16 v0, 0xf

    const-string v1, "image/tiff"

    aput-object v1, v7, v0

    const/16 v0, 0x10

    const-string v1, "image/webp"

    aput-object v1, v7, v0

    const/16 v0, 0x11

    const-string v1, "image/x-icon"

    aput-object v1, v7, v0

    const/16 v0, 0x12

    const-string v1, "video/mpeg"

    aput-object v1, v7, v0

    const/16 v0, 0x13

    const-string v1, "video/mp4"

    aput-object v1, v7, v0

    const/16 v0, 0x14

    const-string v1, "video/ogg"

    aput-object v1, v7, v0

    const/16 v0, 0x15

    const-string v1, "video/webm"

    aput-object v1, v7, v0

    const/16 v0, 0x16

    const-string v1, "video/x-matroska"

    aput-object v1, v7, v0

    const-string v5, "audio/mp3"

    const-string v6, "audio/mp4"

    .line 2
    const-string v1, "audio/3gpp2"

    const-string v2, "audio/3gpp"

    const-string v3, "audio/aac"

    const-string v4, "audio/midi"

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zzm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zzj()Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    return-void
.end method

.method public static zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaf;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zze()Lcom/google/android/gms/internal/atv_ads_framework/zzbu;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ":"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_1
    const-string v1, "data:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x2f

    if-eqz v2, :cond_a

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaf;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_d

    move v0, v1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    .line 10
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, ";base64,"

    .line 11
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x8

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 13
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3d

    if-ge v0, v1, :cond_9

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const/16 v2, 0x61

    if-lt v1, v2, :cond_6

    const/16 v2, 0x7a

    if-le v1, v2, :cond_8

    :cond_6
    const/16 v2, 0x30

    if-lt v1, v2, :cond_7

    const/16 v2, 0x39

    if-le v1, v2, :cond_8

    :cond_7
    const/16 v2, 0x2b

    if-eq v1, v2, :cond_8

    if-ne v1, v4, :cond_d

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 15
    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_e

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 17
    :cond_a
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbx;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzaf;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    const/16 v5, 0x2d

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_c
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_e

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_e

    if-eq v0, v4, :cond_e

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_e

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 6
    :cond_d
    :goto_5
    const-string p0, "about:invalid#zTvAdsFrameworkz"

    :cond_e
    :goto_6
    return-object p0
.end method
