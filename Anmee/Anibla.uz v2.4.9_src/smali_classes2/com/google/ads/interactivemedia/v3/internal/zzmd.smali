.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/zzmd;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

.field public final synthetic zzb:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmd;->zzb:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzmi;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzmf;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v0, v1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzmf;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzmi;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzlv;

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmd;->zzb:Landroid/os/Bundle;

    invoke-interface {p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzlv;->zzf(Landroid/os/Bundle;Lcom/google/ads/interactivemedia/v3/internal/zzls;)V

    return-void
.end method
