.class public Lcom/google/android/gms/internal/atv_ads_framework/zzdf;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzbz;
.source "com.google.android.tv:tv-ads@@1.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzdh<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzdf<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzbz<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

.field private final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzA()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzq()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzh()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzg()Lcom/google/android/gms/internal/atv_ads_framework/zzbz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzh()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    move-result-object v0

    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/atv_ads_framework/zzdf;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzj()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzj()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v2, v3, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-ne v4, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_3

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzew;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 7
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzey;

    move-result-object v4

    .line 5
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzey;->zzh(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v1, :cond_2

    if-eq v2, v4, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    return-object v0

    .line 4
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzfo;

    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzfo;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)V

    .line 10
    throw v1
.end method

.method public zzj()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzv()V

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    return-object v0
.end method

.method public bridge synthetic zzk()Lcom/google/android/gms/internal/atv_ads_framework/zzeo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzj()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic zzl()Lcom/google/android/gms/internal/atv_ads_framework/zzeo;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected final zzm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzA()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzn()V

    :cond_0
    return-void
.end method

.method protected zzn()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;->zzq()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzew;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzew;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzey;

    move-result-object v2

    .line 2
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzey;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    return-void
.end method
