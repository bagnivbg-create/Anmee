.class abstract Lcom/google/ads/interactivemedia/v3/internal/zzrx;
.super Lcom/google/ads/interactivemedia/v3/internal/zzsd;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# static fields
.field private static final zza:Lcom/google/ads/interactivemedia/v3/internal/zzsz;


# instance fields
.field private zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzrx;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzsz;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsz;

    return-void
.end method

.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqb;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqb;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzsd;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    return-void
.end method


# virtual methods
.method protected final zza()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "futures="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzsd;->zza()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final zzb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzr(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->isCancelled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrq;->zzo()Z

    move-result v1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzn(I)Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object v0

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method abstract zzp()V
.end method

.method final zzq()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzp()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzrw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzrw;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzrx;Lcom/google/ads/interactivemedia/v3/internal/zzqb;)V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzn(I)Lcom/google/ads/interactivemedia/v3/internal/zzrm;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzta;

    .line 6
    sget-object v3, Lcom/google/ads/interactivemedia/v3/internal/zzsh;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzsh;

    .line 7
    invoke-interface {v2, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzta;->zzm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method zzr(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzrx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqb;

    return-void
.end method
