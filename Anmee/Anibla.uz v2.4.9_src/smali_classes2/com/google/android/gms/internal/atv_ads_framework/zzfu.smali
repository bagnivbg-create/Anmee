.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzfu;
.super Ljava/util/AbstractList;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzdw;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;)Lcom/google/android/gms/internal/atv_ads_framework/zzdw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdv;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdv;->zzf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzft;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzft;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfs;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfs;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;->size()I

    move-result v0

    return v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzdw;
    .locals 0

    return-object p0
.end method

.method public final zze(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;->zze(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzh()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;->zzh()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
