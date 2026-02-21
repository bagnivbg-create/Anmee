.class final Lcom/google/ads/interactivemedia/v3/internal/zzadr;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzaeu;


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzadx;


# instance fields
.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzadp;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzadp;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzadq;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/ads/interactivemedia/v3/internal/zzadx;

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzack;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzack;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzadx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzadx;

    :goto_0
    const/4 v3, 0x1

    .line 2
    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadq;-><init>([Lcom/google/ads/interactivemedia/v3/internal/zzadx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzacx;->zzd:[B

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadx;

    return-void
.end method

.method private static zzb(Lcom/google/ads/interactivemedia/v3/internal/zzadw;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzadw;->zzc()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/ads/interactivemedia/v3/internal/zzaet;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzs(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzadx;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzadx;->zzb(Ljava/lang/Class;)Lcom/google/ads/interactivemedia/v3/internal/zzadw;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadw;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzn()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzace;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    move-result-object v0

    .line 27
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadw;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Lcom/google/ads/interactivemedia/v3/internal/zzaed;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzm()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzace;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    move-result-object v0

    .line 29
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadw;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzadz;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaed;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadz;)Lcom/google/ads/interactivemedia/v3/internal/zzaed;

    move-result-object p1

    return-object p1

    :cond_1
    const-class v0, Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaeg;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzaef;

    move-result-object v3

    .line 7
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    move-result-object v4

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzn()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object v5

    .line 8
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzace;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    move-result-object v6

    .line 9
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzadu;

    move-result-object v7

    move-object v1, p1

    .line 10
    invoke-static/range {v1 .. v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaec;->zzm(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzadw;Lcom/google/ads/interactivemedia/v3/internal/zzaef;Lcom/google/ads/interactivemedia/v3/internal/zzadn;Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadu;)Lcom/google/ads/interactivemedia/v3/internal/zzaec;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaeg;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzaef;

    move-result-object v3

    .line 12
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zze()Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    move-result-object v4

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzn()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object v5

    const/4 v6, 0x0

    .line 13
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzadu;

    move-result-object v7

    move-object v1, p1

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaec;->zzm(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzadw;Lcom/google/ads/interactivemedia/v3/internal/zzaef;Lcom/google/ads/interactivemedia/v3/internal/zzadn;Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadu;)Lcom/google/ads/interactivemedia/v3/internal/zzaec;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadr;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaeg;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzaef;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    move-result-object v4

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzm()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object v5

    .line 18
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzace;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    move-result-object v6

    .line 19
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzadu;

    move-result-object v7

    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaec;->zzm(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzadw;Lcom/google/ads/interactivemedia/v3/internal/zzaef;Lcom/google/ads/interactivemedia/v3/internal/zzadn;Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadu;)Lcom/google/ads/interactivemedia/v3/internal/zzaec;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaeg;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzaef;

    move-result-object v3

    .line 22
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadn;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzadn;

    move-result-object v4

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaev;->zzm()Lcom/google/ads/interactivemedia/v3/internal/zzafk;

    move-result-object v5

    const/4 v6, 0x0

    .line 23
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzadv;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzadu;

    move-result-object v7

    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaec;->zzm(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzadw;Lcom/google/ads/interactivemedia/v3/internal/zzaef;Lcom/google/ads/interactivemedia/v3/internal/zzadn;Lcom/google/ads/interactivemedia/v3/internal/zzafk;Lcom/google/ads/interactivemedia/v3/internal/zzacc;Lcom/google/ads/interactivemedia/v3/internal/zzadu;)Lcom/google/ads/interactivemedia/v3/internal/zzaec;

    move-result-object p1

    :goto_0
    return-object p1
.end method
