.class final Lcom/google/ads/interactivemedia/v3/impl/zzbk;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/impl/zzbi;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zztb;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzba;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/impl/zzbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/google/ads/interactivemedia/v3/internal/zztg;->zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/ads/interactivemedia/v3/internal/zztb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzbi;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/ads/interactivemedia/v3/impl/zzbk;)Lcom/google/ads/interactivemedia/v3/impl/zzba;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzb:Lcom/google/ads/interactivemedia/v3/impl/zzba;

    return-object p0
.end method


# virtual methods
.method final synthetic zzb(Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzbi;

    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbi;->zza(Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)Lcom/google/ads/interactivemedia/v3/impl/data/zzck;

    move-result-object p1

    return-object p1
.end method

.method final zzc(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->activate:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->ordinal()I

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected network request of type"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzbe;

    invoke-direct {v0, p0, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzbe;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzbk;Lcom/google/ads/interactivemedia/v3/impl/data/zzcj;)V

    .line 2
    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zztb;->zza(Ljava/util/concurrent/Callable;)Lcom/google/ads/interactivemedia/v3/internal/zzta;

    move-result-object p1

    new-instance p3, Lcom/google/ads/interactivemedia/v3/impl/zzbf;

    invoke-direct {p3, p0, p2}, Lcom/google/ads/interactivemedia/v3/impl/zzbf;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzbk;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzbk;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 3
    invoke-static {p1, p3, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzsr;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzta;Lcom/google/ads/interactivemedia/v3/internal/zzsn;Ljava/util/concurrent/Executor;)V

    return-void
.end method
