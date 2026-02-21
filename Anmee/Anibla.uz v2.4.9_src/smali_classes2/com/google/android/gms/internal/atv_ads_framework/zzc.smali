.class public final enum Lcom/google/android/gms/internal/atv_ads_framework/zzc;
.super Ljava/lang/Enum;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

.field public static final enum zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

.field private static final synthetic zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    const-string v1, "ATC_RENDERING_CAPABILITY"

    const/4 v2, 0x0

    const-string v3, "atv_atcrc"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    const-string v2, "ATC_RENDERING_CAPABILITY_DEPRECATED"

    const/4 v3, 0x1

    .line 2
    const-string v4, "atv_atcrc_tva"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/atv_ads_framework/zzc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzd:Ljava/lang/String;

    return-object v0
.end method
