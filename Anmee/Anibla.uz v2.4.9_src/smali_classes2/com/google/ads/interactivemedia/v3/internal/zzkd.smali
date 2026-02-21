.class public final Lcom/google/ads/interactivemedia/v3/internal/zzkd;
.super Lcom/google/ads/interactivemedia/v3/internal/zzacq;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzaea;


# static fields
.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzkd;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaL(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzacq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static zzd()Lcom/google/ads/interactivemedia/v3/internal/zzkc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzay()Lcom/google/ads/interactivemedia/v3/internal/zzacl;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzkc;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/ads/interactivemedia/v3/internal/zzkd;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    return-object v0
.end method

.method public static zzf()Lcom/google/ads/interactivemedia/v3/internal/zzkd;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    return-object v0
.end method

.method public static zzg(Lcom/google/ads/interactivemedia/v3/internal/zzabn;)Lcom/google/ads/interactivemedia/v3/internal/zzkd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzacz;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-static {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaB(Lcom/google/ads/interactivemedia/v3/internal/zzacq;Lcom/google/ads/interactivemedia/v3/internal/zzabn;)Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    return-object p0
.end method

.method public static zzh(Lcom/google/ads/interactivemedia/v3/internal/zzabn;Lcom/google/ads/interactivemedia/v3/internal/zzacb;)Lcom/google/ads/interactivemedia/v3/internal/zzkd;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzacz;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-static {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaC(Lcom/google/ads/interactivemedia/v3/internal/zzacq;Lcom/google/ads/interactivemedia/v3/internal/zzabn;Lcom/google/ads/interactivemedia/v3/internal/zzacb;)Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    return-object p0
.end method

.method static synthetic zzl(Lcom/google/ads/interactivemedia/v3/internal/zzkd;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zze:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzm(Lcom/google/ads/interactivemedia/v3/internal/zzkd;J)V
    .locals 1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    iput-wide p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzi:J

    return-void
.end method

.method static synthetic zzn(Lcom/google/ads/interactivemedia/v3/internal/zzkd;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzf:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzo(Lcom/google/ads/interactivemedia/v3/internal/zzkd;J)V
    .locals 1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    iput-wide p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzg:J

    return-void
.end method

.method static synthetic zzp(Lcom/google/ads/interactivemedia/v3/internal/zzkd;J)V
    .locals 1

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzd:I

    iput-wide p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzh:J

    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzh:J

    return-wide v0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzg:J

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzi:J

    return-wide v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method protected final zzj(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    return-object p3

    .line 1
    :cond_0
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzkc;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzkc;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzkb;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    invoke-direct {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzkd;-><init>()V

    return-object p1

    .line 2
    :cond_3
    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    const-string p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    invoke-static {p2, p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzaI(Lcom/google/ads/interactivemedia/v3/internal/zzadz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zze:Ljava/lang/String;

    return-object v0
.end method
