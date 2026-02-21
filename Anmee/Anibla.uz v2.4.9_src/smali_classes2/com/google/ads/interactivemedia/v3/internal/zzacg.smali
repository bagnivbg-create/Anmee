.class final Lcom/google/ads/interactivemedia/v3/internal/zzacg;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacg;


# instance fields
.field final zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

.field private zzc:Z

.field private zzd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;-><init>(Z)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(I)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 1

    .line 2
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzg()V

    .line 4
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzg()V

    return-void
.end method

.method static zza(Lcom/google/ads/interactivemedia/v3/internal/zzaga;ILjava/lang/Object;)I
    .locals 0

    shl-int/lit8 p0, p1, 0x3

    .line 1
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    .line 2
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzaga;->zzj:Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    .line 3
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzacx;->zzd:[B

    instance-of p0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzaaw;

    if-eqz p0, :cond_0

    .line 5
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzaaw;

    .line 6
    throw p1

    .line 4
    :cond_0
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    throw p1
.end method

.method public static zzb(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result v1

    .line 3
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzf()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    shl-int/lit8 p0, v1, 0x3

    .line 9
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p0

    .line 10
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 7
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzaga;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    const/4 p0, 0x0

    throw p0

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-static {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaga;ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_3
    return v2

    .line 13
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaga;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static zzd()Lcom/google/ads/interactivemedia/v3/internal/zzacg;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    return-object v0
.end method

.method private static zzk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaee;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, [B

    .line 4
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method private final zzl(Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    .line 3
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzacf;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zze(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields can not be repeated"

    .line 4
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object v2

    sget-object v3, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    if-ne v2, v3, :cond_8

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzacf;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 12
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zze(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzd:Z

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_7

    instance-of v1, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    if-eqz v1, :cond_6

    .line 13
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    .line 14
    invoke-interface {v0, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzaee;Lcom/google/ads/interactivemedia/v3/internal/zzaee;)Lcom/google/ads/interactivemedia/v3/internal/zzaee;

    move-result-object p1

    goto :goto_1

    .line 15
    :cond_6
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    .line 16
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadz;->zzaQ()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v1

    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    invoke-interface {v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzady;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzady;->zzan()Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    move-result-object p1

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 18
    invoke-virtual {v1, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zze(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_7
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    const/4 p1, 0x0

    .line 20
    throw p1

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 22
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzk(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zze(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static zzm(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    .line 2
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object v1

    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    if-ne v1, v2, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzn(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static zzn(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaea;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzaea;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaea;->zzaT()Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final zzo(Ljava/util/Map$Entry;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object v2

    sget-object v3, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zzi:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzf()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    const/16 v2, 0x18

    const/16 v3, 0x10

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result p0

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    .line 8
    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v0

    add-int/2addr v0, v0

    .line 9
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v3

    .line 10
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p0

    add-int/2addr v3, p0

    .line 11
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p0

    .line 12
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadf;->zza()I

    move-result v1

    .line 13
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v2

    :goto_0
    add-int/2addr v2, v1

    add-int/2addr p0, v2

    add-int/2addr v0, v3

    add-int/2addr v0, p0

    return v0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result p0

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    .line 15
    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v0

    add-int/2addr v0, v0

    .line 16
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v3

    .line 17
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p0

    add-int/2addr v3, p0

    .line 18
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result p0

    .line 19
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadz;->zzax()I

    move-result v1

    .line 20
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabw;->zzw(I)I

    move-result v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static final zzp(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzacx;->zzd:[B

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzaga;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaga;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzagb;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 4
    :pswitch_0
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacs;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_2
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    if-nez v0, :cond_0

    .line 5
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    .line 7
    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    .line 8
    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    .line 9
    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    .line 10
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    .line 11
    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    .line 3
    :cond_1
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 13
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzaga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaga;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzagb;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 15
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzb()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzi(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 5
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzc()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/zzacf;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzi(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzd:Z

    iput-boolean v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzd:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->hashCode()I

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzb()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzo(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzc()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzo(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final zze(Lcom/google/ads/interactivemedia/v3/internal/zzacf;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzadd;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadd;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzc:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzb()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaJ()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 5
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zza()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzc:Z

    :cond_2
    return-void
.end method

.method public final zzh(Lcom/google/ads/interactivemedia/v3/internal/zzacg;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzb()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzl(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzc()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzl(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final zzi(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacf;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    check-cast p2, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-static {p1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzp(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzp(Lcom/google/ads/interactivemedia/v3/internal/zzacf;Ljava/lang/Object;)V

    .line 6
    :goto_1
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzade;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzd:Z

    :cond_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zze(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzj()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzb()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzm(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzafg;

    .line 3
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzafg;->zzc()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacg;->zzm(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
