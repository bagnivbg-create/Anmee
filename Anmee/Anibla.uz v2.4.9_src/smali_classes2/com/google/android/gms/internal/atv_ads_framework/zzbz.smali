.class public abstract Lcom/google/android/gms/internal/atv_ads_framework/zzbz;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzen;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzca<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzbz<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/atv_ads_framework/zzen;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzbz;->zzg()Lcom/google/android/gms/internal/atv_ads_framework/zzbz;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzg()Lcom/google/android/gms/internal/atv_ads_framework/zzbz;
.end method
