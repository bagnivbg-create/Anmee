.class public final Lcom/google/ads/interactivemedia/v3/internal/zzlj;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field public static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zze:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzh:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzi:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzj:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzk:Lcom/google/ads/interactivemedia/v3/internal/zzli;

.field public static final zzl:Lcom/google/ads/interactivemedia/v3/internal/zzli;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "gads:disable_flag_shared_pref_listener:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:include_package_name:enabled"

    .line 2
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:js_flags:mf"

    .line 3
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-wide/32 v2, 0xdbba00

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "gads:js_flags:update_interval"

    invoke-direct {v0, v4, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzli;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    .line 5
    const-string v0, "gads:persist_js_flag:ars"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:persist_js_flag:as"

    .line 6
    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:persist_js_flag:scar"

    .line 7
    invoke-static {v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:read_local_flags:enabled"

    .line 8
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:read_local_flags_cld:enabled"

    .line 9
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:write_local_flags_cld:enabled"

    .line 10
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzj:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:write_local_flags_client:enabled"

    .line 11
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzk:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    const-string v0, "gads:write_local_flags_service:enabled"

    .line 12
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzli;->zza(Ljava/lang/String;Z)Lcom/google/ads/interactivemedia/v3/internal/zzli;

    move-result-object v0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzlj;->zzl:Lcom/google/ads/interactivemedia/v3/internal/zzli;

    return-void
.end method
