.class Lcom/google/ads/interactivemedia/v3/internal/zzsd;
.super Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzi;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzrz;

.field private static final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzsz;


# instance fields
.field private volatile remaining:I

.field private volatile seenExceptions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzsd;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzsz;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzsa;

    const-class v3, Ljava/util/Set;

    const-string v4, "seenExceptions"

    .line 2
    invoke-static {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    const-string v4, "remaining"

    .line 3
    invoke-static {v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzsa;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzsc;

    invoke-direct {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsc;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzsb;)V

    move-object v8, v1

    .line 3
    :goto_0
    sput-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzrz;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    .line 4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzsz;->zza()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "<clinit>"

    const-string v7, "SafeAtomicHelper is broken!"

    const-string v5, "com.google.common.util.concurrent.AggregateFutureState"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrq$zzi;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->seenExceptions:Ljava/util/Set;

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->remaining:I

    return-void
.end method

.method static bridge synthetic zzs(Lcom/google/ads/interactivemedia/v3/internal/zzsd;)I
    .locals 0

    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->remaining:I

    return p0
.end method

.method static bridge synthetic zzu(Lcom/google/ads/interactivemedia/v3/internal/zzsd;I)V
    .locals 0

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->remaining:I

    return-void
.end method


# virtual methods
.method final zzt()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzrz;

    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrz;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzsd;)I

    move-result v0

    return v0
.end method

.method final zzv()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->seenExceptions:Ljava/util/Set;

    return-void
.end method
