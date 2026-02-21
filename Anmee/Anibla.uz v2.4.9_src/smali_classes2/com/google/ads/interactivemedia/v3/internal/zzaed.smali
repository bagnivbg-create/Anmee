.class final Lcom/google/ads/interactivemedia/v3/internal/zzaed;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzaet;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

.field private final zzc:Z

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;


# direct methods
.method private constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzj(Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc:Z

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    return-void
.end method

.method static zzc(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Lcom/google/ads/interactivemedia/v3/internal/zzaed;
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaed;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzb(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzc()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    instance-of v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 1
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaA()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadz;->zzaP()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzao()Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzm(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzf(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-static {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzr(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 2
    invoke-static {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzq(Lcom/google/ads/interactivemedia/v3/internal/zzacc;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzh(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzael;Lcom/google/ads/interactivemedia/v3/internal/zzacb;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzc(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object v3

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzc()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzd()I

    move-result v4

    const/16 v6, 0xb

    if-eq v4, v6, :cond_5

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    ushr-int/lit8 v4, v4, 0x3

    .line 12
    invoke-virtual {v2, p3, v5, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzd(Lcom/google/ads/interactivemedia/v3/internal/zzacb;Lcom/google/ads/interactivemedia/v3/internal/zzadz;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v2, p2, v4, p3, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzg(Lcom/google/ads/interactivemedia/v3/internal/zzael;Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzacb;Lcom/google/ads/interactivemedia/v3/internal/zzacg;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {v0, v1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzr(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzael;)Z

    move-result v4

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzO()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    :goto_2
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v7, v6

    move-object v6, v4

    .line 4
    :cond_6
    :goto_3
    :try_start_1
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzc()I

    move-result v8

    if-ne v8, v5, :cond_7

    goto :goto_4

    .line 11
    :cond_7
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzd()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_8

    .line 8
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzj()I

    move-result v7

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    .line 9
    invoke-virtual {v2, p3, v4, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzd(Lcom/google/ads/interactivemedia/v3/internal/zzacb;Lcom/google/ads/interactivemedia/v3/internal/zzadz;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/16 v9, 0x1a

    if-ne v8, v9, :cond_a

    if-eqz v4, :cond_9

    .line 5
    invoke-virtual {v2, p2, v4, p3, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzg(Lcom/google/ads/interactivemedia/v3/internal/zzael;Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzacb;Lcom/google/ads/interactivemedia/v3/internal/zzacg;)V

    goto :goto_3

    .line 6
    :cond_9
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzp()Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    move-result-object v6

    goto :goto_3

    .line 7
    :cond_a
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzO()Z

    move-result v8

    if-nez v8, :cond_6

    .line 4
    :goto_4
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzael;->zzd()I

    move-result v5

    const/16 v8, 0xc

    if-ne v5, v8, :cond_c

    if-eqz v6, :cond_0

    if-eqz v4, :cond_b

    .line 10
    invoke-virtual {v2, v6, v4, p3, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzh(Lcom/google/ads/interactivemedia/v3/internal/zzabn;Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzacb;Lcom/google/ads/interactivemedia/v3/internal/zzacg;)V

    goto :goto_0

    .line 11
    :cond_b
    invoke-virtual {v0, v1, v7, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzk(Ljava/lang/Object;ILcom/google/ads/interactivemedia/v3/internal/zzabn;)V

    goto :goto_0

    .line 16
    :cond_c
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    move-result-object p2

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    throw p2
.end method

.method public final zzi(Ljava/lang/Object;[BIILcom/google/ads/interactivemedia/v3/internal/zzaaz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    iget-object p3, p2, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzafl;

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzafl;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzafl;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzafl;->zzf()Lcom/google/ads/interactivemedia/v3/internal/zzafl;

    move-result-object p3

    .line 2
    iput-object p3, p2, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzafl;

    .line 3
    :goto_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzacm;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final zzj(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzagc;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzf()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    .line 6
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object v3

    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzf()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    instance-of v3, v1, Lcom/google/ads/interactivemedia/v3/internal/zzadc;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result v2

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzadc;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadc;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzade;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    move-result-object v1

    .line 8
    invoke-interface {p2, v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzagc;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzagc;->zzw(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzp(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzagc;)V

    return-void
.end method

.method public final zzk(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafk;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzj()Z

    move-result p1

    return p1
.end method
