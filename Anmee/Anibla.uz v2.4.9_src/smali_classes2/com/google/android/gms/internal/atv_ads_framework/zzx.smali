.class public final enum Lcom/google/android/gms/internal/atv_ads_framework/zzx;
.super Ljava/lang/Enum;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzdj;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

.field public static final enum zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

.field public static final enum zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

.field public static final enum zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

.field public static final enum zze:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

.field private static final zzf:Lcom/google/android/gms/internal/atv_ads_framework/zzdk;

.field private static final synthetic zzg:[Lcom/google/android/gms/internal/atv_ads_framework/zzx;


# instance fields
.field private final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    const-string v1, "SIGNAL_COLLECTION_ERROR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    const-string v2, "SIGNAL_COLLECTION_ERROR_RUNTIME_EXCEPTION"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    new-instance v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    const-string v3, "SIGNAL_COLLECTION_ERROR_NAME_NOT_FOUND"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzc:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    const-string v4, "SIGNAL_COLLECTION_ERROR_BUILD_FINGERPRINT_PREFIX"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzd:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    new-instance v4, Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    const-string v5, "SIGNAL_COLLECTION_ERROR_NULL_CONTENT_PROVIDER_DATA"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/gms/internal/atv_ads_framework/zzx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zze:Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzg:[Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzf:Lcom/google/android/gms/internal/atv_ads_framework/zzdk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzh:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/atv_ads_framework/zzx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzg:[Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/atv_ads_framework/zzx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/atv_ads_framework/zzx;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzh:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzx;->zzh:I

    return v0
.end method
