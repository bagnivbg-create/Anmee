.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzfo;
.super Ljava/lang/RuntimeException;
.source "com.google.android.tv:tv-ads@@1.0.0"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)V
    .locals 0

    .line 1
    const-string p1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
