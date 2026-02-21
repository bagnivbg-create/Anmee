.class public final Lcom/google/ads/interactivemedia/v3/internal/zzacb;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

.field private static volatile zzb:Z = false

.field private static volatile zzc:Lcom/google/ads/interactivemedia/v3/internal/zzacb;


# instance fields
.field private final zzd:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacb;-><init>(Z)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzd:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzd:Ljava/util/Map;

    return-void
.end method

.method public static zza()Lcom/google/ads/interactivemedia/v3/internal/zzacb;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    return-object v0
.end method

.method public static zzb()Lcom/google/ads/interactivemedia/v3/internal/zzacb;
    .locals 2

    .line 3
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 1
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacj;->zzb(Ljava/lang/Class;)Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    move-result-object v1

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzadz;I)Lcom/google/ads/interactivemedia/v3/internal/zzaco;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaca;

    invoke-direct {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaca;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->zzd:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzaco;

    return-object p1
.end method
