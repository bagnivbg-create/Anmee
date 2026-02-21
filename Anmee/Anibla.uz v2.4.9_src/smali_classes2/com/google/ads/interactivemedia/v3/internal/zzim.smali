.class final Lcom/google/ads/interactivemedia/v3/internal/zzim;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzio;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzio;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzim;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzim;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzio;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzio;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzio;)V

    return-void
.end method
