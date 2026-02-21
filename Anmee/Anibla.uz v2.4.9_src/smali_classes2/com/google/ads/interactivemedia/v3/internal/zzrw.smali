.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/zzrw;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzrx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzrx;Lcom/google/ads/interactivemedia/v3/internal/zzqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzrx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrw;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzrx;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zzt()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    .line 2
    invoke-static {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpd;->zzg(ZLjava/lang/Object;)V

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zzv()V

    .line 4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzp()V

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzr(I)V

    :cond_1
    return-void
.end method
