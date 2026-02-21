.class public final Lcom/google/ads/interactivemedia/v3/internal/zzqn;
.super Lcom/google/ads/interactivemedia/v3/internal/zzqi;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field private static final zza:Ljava/util/Comparator;

.field private static final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqn;


# instance fields
.field private final transient zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

.field private final transient zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

.field private final transient zze:Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zza:Ljava/util/Comparator;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zzs(Ljava/util/Comparator;)Lcom/google/ads/interactivemedia/v3/internal/zzre;

    move-result-object v0

    sget v2, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzd:I

    .line 2
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzqx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzre;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V

    sput-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    return-void
.end method

.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzre;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V
    .locals 0
    .param p3    # Lcom/google/ads/interactivemedia/v3/internal/zzqn;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    return-void
.end method

.method static bridge synthetic zzl(Lcom/google/ads/interactivemedia/v3/internal/zzqn;)Lcom/google/ads/interactivemedia/v3/internal/zzqf;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    return-object p0
.end method

.method static zzm(Ljava/util/Comparator;)Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    .line 2
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zzs(Ljava/util/Comparator;)Lcom/google/ads/interactivemedia/v3/internal/zzre;

    move-result-object p0

    sget v1, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzd:I

    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzqx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzre;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V

    return-object v0
.end method

.method public static zzo()Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 1

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    return-object v0
.end method

.method static bridge synthetic zzr(Lcom/google/ads/interactivemedia/v3/internal/zzqn;)Lcom/google/ads/interactivemedia/v3/internal/zzre;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    return-object p0
.end method

.method private final zzs(II)Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 3

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zza:Ljava/util/Comparator;

    .line 2
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzm(Ljava/util/Comparator;)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzw(II)Lcom/google/ads/interactivemedia/v3/internal/zzre;

    move-result-object v0

    invoke-virtual {v1, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzi(II)Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v2, v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzre;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V

    return-object v2
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zza:Ljava/util/Comparator;

    return-object v0
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zzn()Lcom/google/ads/interactivemedia/v3/internal/zzqo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zza:Ljava/util/Comparator;

    instance-of v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqw;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzqw;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzpn;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpn;-><init>(Ljava/util/Comparator;)V

    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqw;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzqw;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzm(Ljava/util/Comparator;)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object v0

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    .line 5
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zzn()Lcom/google/ads/interactivemedia/v3/internal/zzqo;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzh()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzre;Lcom/google/ads/interactivemedia/v3/internal/zzqf;Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V

    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzi()Lcom/google/ads/interactivemedia/v3/internal/zzqk;

    move-result-object v0

    return-object v0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzi()Lcom/google/ads/interactivemedia/v3/internal/zzqk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqb;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zza:Ljava/util/Comparator;

    .line 1
    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_2
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->zzi()Lcom/google/ads/interactivemedia/v3/internal/zzqk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqb;->zzd()Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    .line 2
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqs;->zza(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzp(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzp(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    return-object v0
.end method

.method final zza()Lcom/google/ads/interactivemedia/v3/internal/zzqb;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final zzb()Lcom/google/ads/interactivemedia/v3/internal/zzqb;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    return-object v0
.end method

.method final zzg()Lcom/google/ads/interactivemedia/v3/internal/zzqk;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzrd;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzrd;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzqm;

    .line 1
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqm;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqn;)V

    :goto_0
    return-object v0
.end method

.method final zzh()Lcom/google/ads/interactivemedia/v3/internal/zzqk;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final synthetic zzj()Lcom/google/ads/interactivemedia/v3/internal/zzqk;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    return-object v0
.end method

.method final zzk()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzu(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzs(II)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method

.method public final zzp(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqo;->zza:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzn(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1

    .line 1
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "expected fromKey <= toKey but %s > %s"

    .line 3
    invoke-static {p3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpg;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final zzq(Ljava/lang/Object;Z)Lcom/google/ads/interactivemedia/v3/internal/zzqn;
    .locals 1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzre;

    .line 1
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzre;->zzv(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzqf;

    .line 2
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqf;->size()I

    move-result p2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqn;->zzs(II)Lcom/google/ads/interactivemedia/v3/internal/zzqn;

    move-result-object p1

    return-object p1
.end method
