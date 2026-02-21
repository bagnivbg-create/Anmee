.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzd;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field public static final zza:Landroid/net/Uri;

.field public static final zzb:Landroid/net/Uri;

.field public static final zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

.field private static final zzd:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "signals"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zzd:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "com.google.android.apps.tv.launcherx.ads.signals.AdsSignalsContentProvider"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zza:Landroid/net/Uri;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.tvrecommendations.ads.signals.AdsSignalsContentProvider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zzb:Landroid/net/Uri;

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zza()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zza()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbi;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzd;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzbi;

    return-void
.end method
