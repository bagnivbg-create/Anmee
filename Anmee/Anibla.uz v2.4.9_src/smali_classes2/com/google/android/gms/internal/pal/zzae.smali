.class public final Lcom/google/android/gms/internal/pal/zzae;
.super Lcom/google/android/gms/internal/pal/zzacz;
.source "com.google.android.gms:play-services-pal@@20.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzaeg;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/pal/zzae;


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:J

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzae;

    invoke-direct {v0}, Lcom/google/android/gms/internal/pal/zzae;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/pal/zzae;->zzb:Lcom/google/android/gms/internal/pal/zzae;

    const-class v1, Lcom/google/android/gms/internal/pal/zzae;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/pal/zzacz;->zzaF(Ljava/lang/Class;Lcom/google/android/gms/internal/pal/zzacz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/pal/zzacz;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzh:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzi:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzj:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzl:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zzm:J

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/pal/zzad;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzae;->zzb:Lcom/google/android/gms/internal/pal/zzae;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzacz;->zzau()Lcom/google/android/gms/internal/pal/zzacv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/pal/zzad;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/pal/zzae;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/pal/zzae;->zzb:Lcom/google/android/gms/internal/pal/zzae;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/gms/internal/pal/zzae;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/pal/zzae;->zzf:J

    return-void
.end method

.method static synthetic zze(Lcom/google/android/gms/internal/pal/zzae;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/pal/zzae;->zzh:J

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/gms/internal/pal/zzae;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/pal/zzae;->zzi:J

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/gms/internal/pal/zzae;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/pal/zzae;->zzj:J

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/gms/internal/pal/zzae;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzae;->zze:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/pal/zzae;->zzk:J

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Lcom/google/android/gms/internal/pal/zzae;->zzb:Lcom/google/android/gms/internal/pal/zzae;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/pal/zzad;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/pal/zzad;-><init>(Lcom/google/android/gms/internal/pal/zzq;)V

    return-object p1

    .line 1
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/pal/zzae;

    invoke-direct {p1}, Lcom/google/android/gms/internal/pal/zzae;-><init>()V

    return-object p1

    .line 2
    :cond_3
    const-string v7, "zzl"

    const-string v8, "zzm"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/pal/zzae;->zzb:Lcom/google/android/gms/internal/pal/zzae;

    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/pal/zzae;->zzaE(Lcom/google/android/gms/internal/pal/zzaef;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
