.class abstract Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;
.super Lcom/google/android/tv/ads/IconClickFallbackImage;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/tv/ads/IconClickFallbackImage;-><init>()V

    iput p1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zza:I

    iput p2, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzb:I

    iput-object p3, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/tv/ads/IconClickFallbackImage;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/google/android/tv/ads/IconClickFallbackImage;

    iget v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zza:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getWidth()I

    move-result v3

    if-ne v1, v3, :cond_5

    iget v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzb:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getHeight()I

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzc:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getAltText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getAltText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzd:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getCreativeType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getCreativeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zze:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getStaticResourceUri()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/tv/ads/IconClickFallbackImage;->getStaticResourceUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :cond_5
    :goto_3
    return v2
.end method

.method public getAltText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzc:Ljava/lang/String;

    return-object v0
.end method

.method public getCreativeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzb:I

    return v0
.end method

.method public getStaticResourceUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zza:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 3
    iget v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zza:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzb:I

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzc:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzd:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zze:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zza:I

    iget v1, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzb:I

    iget-object v2, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzc:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/tv/ads/$AutoValue_IconClickFallbackImage;->zze:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IconClickFallbackImage{width="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", altText="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", staticResourceUri="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
