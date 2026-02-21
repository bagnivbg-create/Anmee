.class final Lcom/google/ads/interactivemedia/v3/internal/zzzb;
.super Lcom/google/ads/interactivemedia/v3/internal/zzuu;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;-><init>()V

    return-void
.end method

.method private static final zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzm()V

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzue;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzue;

    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaar;->zza(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzuh;

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzq()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzuh;

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzwb;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzwb;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;-><init>(Ljava/lang/Number;)V

    return-object p1

    .line 2
    :cond_3
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzuh;

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzh()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private static final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzj()V

    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzuf;

    .line 2
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzuf;-><init>()V

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzi()V

    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    .line 4
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzua;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic read(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzxk;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzxk;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxk;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object p1

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzr()I

    move-result v0

    .line 3
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object p1

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzp()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzuf;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzg()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 8
    :goto_1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzr()I

    move-result v3

    .line 9
    invoke-static {p1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object v4

    if-nez v4, :cond_4

    .line 10
    invoke-static {p1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;I)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    instance-of v5, v1, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    if-eqz v5, :cond_5

    .line 11
    move-object v2, v1

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    invoke-virtual {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzua;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    goto :goto_3

    .line 12
    :cond_5
    move-object v5, v1

    check-cast v5, Lcom/google/ads/interactivemedia/v3/internal/zzuf;

    invoke-virtual {v5, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzuf;->zzb(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    :goto_3
    if-eqz v4, :cond_2

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    .line 12
    :cond_6
    instance-of v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    if-eqz v2, :cond_7

    .line 14
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzk()V

    goto :goto_4

    .line 15
    :cond_7
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaaq;->zzl()V

    .line 16
    :goto_4
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 17
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    goto :goto_0

    :cond_8
    move-object p1, v1

    :goto_5
    return-object p1
.end method

.method public final bridge synthetic write(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    return-void
.end method

.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_8

    .line 1
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzue;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuh;

    if-eqz v0, :cond_3

    .line 14
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzuh;

    .line 15
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;->zzj()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;->zzd()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzk(Ljava/lang/Number;)Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    .line 17
    :cond_1
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;->zzi()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;->zzh()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzm(Z)Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    .line 19
    :cond_2
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuh;->zze()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzl(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    :cond_3
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    .line 10
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzua;

    .line 11
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzua;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    :cond_5
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuf;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    .line 3
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzuf;

    .line 4
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuf;->zza()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    goto :goto_1

    .line 7
    :cond_6
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    .line 6
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Couldn\'t write "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzg()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void
.end method
