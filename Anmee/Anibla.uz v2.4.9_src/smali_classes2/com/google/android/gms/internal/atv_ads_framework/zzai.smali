.class Lcom/google/android/gms/internal/atv_ads_framework/zzai;
.super Lcom/google/android/gms/internal/atv_ads_framework/zzag;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzag;-><init>()V

    const-string p1, "CharMatcher.none()"

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzai;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzai;->zza:Ljava/lang/String;

    return-object v0
.end method
