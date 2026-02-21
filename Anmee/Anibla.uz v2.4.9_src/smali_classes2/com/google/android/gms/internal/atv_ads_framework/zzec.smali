.class abstract Lcom/google/android/gms/internal/atv_ads_framework/zzec;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzec;

.field private static final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdx;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzea;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzea;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdz;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzec;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    return-object v0
.end method

.method static zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzec;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    return-object v0
.end method


# virtual methods
.method abstract zza(Ljava/lang/Object;J)V
.end method

.method abstract zzb(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
