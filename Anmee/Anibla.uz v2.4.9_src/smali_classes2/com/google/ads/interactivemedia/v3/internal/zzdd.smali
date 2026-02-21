.class final Lcom/google/ads/interactivemedia/v3/internal/zzdd;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzdi;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzdi;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzdi;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdi;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzdi;)Lcom/google/ads/interactivemedia/v3/internal/zzdc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdc;->zzb()V

    return-void
.end method
