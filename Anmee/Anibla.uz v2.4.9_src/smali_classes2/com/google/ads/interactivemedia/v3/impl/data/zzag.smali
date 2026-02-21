.class final Lcom/google/ads/interactivemedia/v3/impl/data/zzag;
.super Lcom/google/ads/interactivemedia/v3/impl/data/zzca;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

.field private final component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

.field private final eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

.field private final latency:Ljava/lang/Long;

.field private final loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

.field private final method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

.field private final timestamp:J


# direct methods
.method constructor <init>(JLcom/google/ads/interactivemedia/v3/impl/data/zzbx;Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;Lcom/google/ads/interactivemedia/v3/impl/data/zzch;Ljava/lang/Long;Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;-><init>()V

    iput-wide p1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->timestamp:J

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->latency:Ljava/lang/Long;

    iput-object p8, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    return-void
.end method


# virtual methods
.method public adErrorEvent()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    return-object v0
.end method

.method public component()Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;

    iget-wide v3, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->timestamp:J

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->timestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->component()Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->component()Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->method()Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->method()Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->adErrorEvent()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->adErrorEvent()Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->loggableException()Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->loggableException()Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->latency:Ljava/lang/Long;

    if-nez v1, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->latency()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->latency()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_4
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    if-nez v1, :cond_6

    .line 8
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->eventTimestampInfo()Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzca;->eventTimestampInfo()Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    return v0

    :cond_8
    :goto_6
    return v2
.end method

.method public eventTimestampInfo()Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;->hashCode()I

    move-result v0

    .line 6
    :goto_0
    iget-wide v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->timestamp:J

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;->hashCode()I

    move-result v4

    :goto_1
    const/16 v5, 0x20

    ushr-long v5, v2, v5

    xor-long/2addr v2, v5

    long-to-int v2, v2

    const v3, 0xf4243

    xor-int/2addr v2, v3

    mul-int/2addr v2, v3

    xor-int/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 6
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 6
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->latency:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    .line 5
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 6
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    xor-int/2addr v0, v1

    return v0
.end method

.method public latency()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->latency:Ljava/lang/Long;

    return-object v0
.end method

.method public loggableException()Lcom/google/ads/interactivemedia/v3/impl/data/zzch;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    return-object v0
.end method

.method public method()Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    return-object v0
.end method

.method public timestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->timestamp:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->eventTimestampInfo:Lcom/google/ads/interactivemedia/v3/impl/data/zzcc;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->loggableException:Lcom/google/ads/interactivemedia/v3/impl/data/zzch;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->adErrorEvent:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;

    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->method:Lcom/google/ads/interactivemedia/v3/impl/data/zzbz;

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->component:Lcom/google/ads/interactivemedia/v3/impl/data/zzbx;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InstrumentationData{timestamp="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->timestamp:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", component="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", method="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", adErrorEvent="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", loggableException="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latency="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/data/zzag;->latency:Ljava/lang/Long;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTimestampInfo="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
