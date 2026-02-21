.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzad;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# direct methods
.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zza;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.feature.AMATI_EXPERIENCE"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "amazon.hardware.fire_tv"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.tv.custom_launcher"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.google.android.tvrecommendations"

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzg(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0

    .line 7
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.google.android.tvlauncher"

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzg(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0

    .line 9
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "com.google.android.leanbacklauncher"

    .line 10
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzg(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 12
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0

    .line 11
    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zzf:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    return-object p0
.end method

.method public static zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzu;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzt;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzt;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzt;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzt;

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzk;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzj;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzj;

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzf(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzj;->zzb(Z)Lcom/google/android/gms/internal/atv_ads_framework/zzj;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzk;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzs;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzr;

    move-result-object v2

    const-string v3, "1.0.0"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzr;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzs;

    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zza;

    move-result-object v3

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzp;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    move-result-object v4

    .line 13
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zza;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zza;->ordinal()I

    move-result v3

    const-string v5, "com.google.android.tvrecommendations"

    const/4 v6, 0x2

    if-eqz v3, :cond_6

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, ""

    if-eq v3, v8, :cond_5

    const/4 v10, 0x4

    if-eq v3, v6, :cond_4

    const/4 p0, 0x5

    if-eq v3, v7, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, p0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    .line 15
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    :goto_0
    move-object p0, v9

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    .line 18
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 22
    :cond_5
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    const-string v3, "com.google.android.apps.tv.launcherx"

    .line 23
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    move-object v11, v9

    move-object v9, p0

    move-object p0, v11

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    const-string v3, "com.google.android.tvlauncher"

    .line 20
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 24
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 25
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    .line 26
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 27
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzo;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/atv_ads_framework/zzo;

    .line 28
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzac;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zzd(Lcom/google/android/gms/internal/atv_ads_framework/zzt;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 30
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zza(Lcom/google/android/gms/internal/atv_ads_framework/zzk;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 31
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zze(Lcom/google/android/gms/internal/atv_ads_framework/zzs;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    .line 32
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzab;->zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzo;)Lcom/google/android/gms/internal/atv_ads_framework/zzab;

    return-object p0
.end method

.method public static zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzbh;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    invoke-direct {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzd()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zza;

    move-result-object v2

    .line 7
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zza;->zza()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zzf(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1.0.0"

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zza;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_6

    goto :goto_2

    .line 16
    :cond_2
    const-string v2, "com.google.android.apps.tv.launcherx"

    .line 21
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 23
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    goto :goto_2

    .line 12
    :cond_4
    const-string v2, "com.google.android.tvlauncher"

    .line 13
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zzf:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    .line 15
    :cond_6
    :goto_1
    const-string v2, "com.google.android.tvrecommendations"

    .line 17
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 19
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_7
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zzg:Lcom/google/android/gms/internal/atv_ads_framework/zzb;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzb;->zza()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    .line 19
    :goto_2
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;

    invoke-direct {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;-><init>()V

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 25
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzad;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zza;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/atv_ads_framework/zza;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_9

    if-eq v6, v3, :cond_a

    const/4 v3, 0x3

    if-eq v6, v3, :cond_8

    const/4 v3, 0x4

    if-eq v6, v3, :cond_8

    const/4 v3, 0x5

    if-eq v6, v3, :cond_8

    :goto_3
    move-object v7, v5

    goto :goto_4

    .line 26
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    move-result-object v2

    goto :goto_6

    .line 28
    :cond_9
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zza:Landroid/net/Uri;

    goto :goto_3

    .line 27
    :cond_a
    sget-object v5, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zzb:Landroid/net/Uri;

    goto :goto_3

    .line 29
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 30
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    if-nez v3, :cond_b

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    move-result-object v2

    goto :goto_6

    .line 32
    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 33
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/android/gms/internal/atv_ads_framework/zzax; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :goto_5
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 36
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzaw;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zza(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    .line 39
    :cond_c
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    move-result-object v2

    .line 41
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbh;->zze()Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/atv_ads_framework/zzbg;
    :try_end_2
    .catch Lcom/google/android/gms/internal/atv_ads_framework/zzax; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catchall_0
    move-exception v2

    .line 37
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v3

    :try_start_4
    const-class v5, Ljava/lang/Throwable;

    const-string v6, "addSuppressed"

    new-array v4, v4, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Throwable;

    aput-object v7, v4, v12

    .line 38
    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catch Lcom/google/android/gms/internal/atv_ads_framework/zzax; {:try_start_5 .. :try_end_5} :catch_1

    .line 43
    :catch_1
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbg;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzbh;

    move-result-object v1

    .line 45
    invoke-static {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    move-result-object p0

    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzz;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/atv_ads_framework/zzz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaa;

    .line 47
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzc(Lcom/google/android/gms/internal/atv_ads_framework/zzaa;)V

    return-object v1
.end method

.method private static zzd()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3a

    invoke-static {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zzb(C)Lcom/google/android/gms/internal/atv_ads_framework/zzau;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zzc(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzaf;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static zze(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private static zzf(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.tv.operator_tier"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static zzg(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 3
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return p1

    :catch_0
    :cond_0
    return v0
.end method
