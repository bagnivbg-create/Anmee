.class public Lcom/google/ads/interactivemedia/v3/internal/zzuc;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;-><init>(Ljava/io/Writer;)V

    .line 3
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzuq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzuq;

    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzr(Lcom/google/ads/interactivemedia/v3/internal/zzuq;)V

    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzzt;->zzV:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    .line 4
    invoke-virtual {v2, v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->write(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
