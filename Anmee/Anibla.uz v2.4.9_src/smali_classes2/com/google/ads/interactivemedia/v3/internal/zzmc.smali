.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/zzmc;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:I

.field public final synthetic zzd:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzc:I

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzmi;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzmg;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmh;

    invoke-direct {v0, v1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzmg;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzmh;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzmi;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzlv;

    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzlw;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzb:Ljava/lang/String;

    iget v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzc:I

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzmc;->zzd:Ljava/lang/String;

    invoke-direct {p2, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzlw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-interface {p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzlv;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzlw;Lcom/google/ads/interactivemedia/v3/internal/zzlq;)V

    return-void
.end method
