.class final Lcom/google/ads/interactivemedia/v3/impl/zzz;
.super Lcom/google/ads/interactivemedia/v3/impl/zzt;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzoy;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzt;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzb:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 2
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null secureSignals"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null spamMsParameter"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/impl/zzt;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzt;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzt;->zze()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    .line 4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzt;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    .line 5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzt;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzoy;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzb:Ljava/lang/String;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RequestSignals{identifierInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", spamMsParameter="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzb:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", secureSignals="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platformSignals="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final zzb()Lcom/google/ads/interactivemedia/v3/internal/zzoy;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzoy;

    return-object v0
.end method

.method final zzc()Lcom/google/ads/interactivemedia/v3/internal/zzqf;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    return-object v0
.end method

.method final zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqi;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqi;

    return-object v0
.end method

.method final zze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzz;->zzb:Ljava/lang/String;

    return-object v0
.end method
