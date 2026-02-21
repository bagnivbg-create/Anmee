.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzau;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzak;

.field private final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzas;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzas;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzaj;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzas;

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzak;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/atv_ads_framework/zzau;)Lcom/google/android/gms/internal/atv_ads_framework/zzak;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzak;

    return-object p0
.end method

.method public static zzb(C)Lcom/google/android/gms/internal/atv_ads_framework/zzau;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/atv_ads_framework/zzah;

    const/16 v0, 0x3a

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzah;-><init>(C)V

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzau;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzas;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzas;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzak;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzau;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzas;)V

    return-object v0
.end method


# virtual methods
.method public final zzc(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzau;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzas;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzar;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzar;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzas;Lcom/google/android/gms/internal/atv_ads_framework/zzau;Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
