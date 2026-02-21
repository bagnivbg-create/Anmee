.class final Lcom/google/ads/interactivemedia/v3/internal/zzps;
.super Ljava/util/AbstractMap;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/ads/interactivemedia/v3/internal/zzpl;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

.field private transient zzb:Ljava/util/Set;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->clear()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zzb:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzpt;

    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpt;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzpy;)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zzb:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v1, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd(Ljava/lang/Object;I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zza:[Ljava/lang/Object;

    .line 2
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzi()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzh(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpz;->zzc(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    .line 2
    invoke-virtual {v1, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzd(Ljava/lang/Object;I)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zza:[Ljava/lang/Object;

    .line 3
    aget-object v2, v2, p1

    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzm(II)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->zzc:I

    return v0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzps;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzpy;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpy;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
