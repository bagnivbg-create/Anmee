.class public abstract Lcom/google/ads/interactivemedia/v3/internal/zzdk;
.super Landroid/os/AsyncTask;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

.field protected final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdc;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdk;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdc;

    return-void
.end method


# virtual methods
.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdk;->zza(Ljava/lang/String;)V

    return-void
.end method

.method protected zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdk;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzdl;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzdk;)V

    :cond_0
    return-void
.end method

.method public final zzb(Lcom/google/ads/interactivemedia/v3/internal/zzdl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdk;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdl;

    return-void
.end method
