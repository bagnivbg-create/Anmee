.class public final Lcom/google/ads/interactivemedia/v3/internal/zzka;
.super Lcom/google/ads/interactivemedia/v3/internal/zzacq;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzaea;


# static fields
.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

.field private zzf:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

.field private zzg:Lcom/google/ads/interactivemedia/v3/internal/zzabn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzka;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzka;-><init>()V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzka;

    .line 2
    invoke-static {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaL(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzacq;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;-><init>()V

    .line 2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzabn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzabn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    return-void
.end method

.method static synthetic zza()Lcom/google/ads/interactivemedia/v3/internal/zzka;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;

    return-object v0
.end method

.method public static zzb(Lcom/google/ads/interactivemedia/v3/internal/zzabn;Lcom/google/ads/interactivemedia/v3/internal/zzacb;)Lcom/google/ads/interactivemedia/v3/internal/zzka;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzacz;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;

    invoke-static {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaC(Lcom/google/ads/interactivemedia/v3/internal/zzacq;Lcom/google/ads/interactivemedia/v3/internal/zzabn;Lcom/google/ads/interactivemedia/v3/internal/zzacb;)Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object p0

    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;

    return-object p0
.end method


# virtual methods
.method public final zzc()Lcom/google/ads/interactivemedia/v3/internal/zzkd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzkd;->zzf()Lcom/google/ads/interactivemedia/v3/internal/zzkd;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzd()Lcom/google/ads/interactivemedia/v3/internal/zzabn;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    return-object v0
.end method

.method public final zze()Lcom/google/ads/interactivemedia/v3/internal/zzabn;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzabn;

    return-object v0
.end method

.method protected final zzj(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzjz;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzjz;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzjy;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzka;

    .line 4
    invoke-direct {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzka;-><init>()V

    return-object p1

    .line 2
    :cond_3
    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string p3, "zzd"

    const-string v0, "zze"

    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzka;

    const-string p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002"

    invoke-static {p2, p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzka;->zzaI(Lcom/google/ads/interactivemedia/v3/internal/zzadz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
