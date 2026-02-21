.class final Lcom/google/android/gms/internal/atv_ads_framework/zzbc;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzay;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzbe;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzay;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    return-void
.end method


# virtual methods
.method protected final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzbc;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzbe;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzbe;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
