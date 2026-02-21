.class public final Lcom/google/ads/interactivemedia/v3/internal/zzty;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

.field private final zzc:Ljava/util/Map;

.field private final zzd:Ljava/util/List;

.field private final zze:Ljava/util/List;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zztr;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzus;

.field private final zzh:Lcom/google/ads/interactivemedia/v3/internal/zzus;

.field private final zzi:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzvy;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    .line 2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztp;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztp;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzc:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zze:Ljava/util/List;

    .line 6
    sget v0, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zzo:I

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzi:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/ads/interactivemedia/v3/internal/zztx;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zze:Ljava/util/List;

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v21, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    .line 2
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zze:Ljava/util/List;

    .line 4
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 6
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    sget-boolean v1, Lcom/google/ads/interactivemedia/v3/internal/zzaan;->zza:Z

    .line 8
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zztx;

    move-object v3, v1

    iget-object v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    new-instance v2, Ljava/util/HashMap;

    move-object v6, v2

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzc:Ljava/util/Map;

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zze:Ljava/util/List;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v24, v2

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzi:Ljava/util/ArrayDeque;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    move-object/from16 v22, v2

    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

    const/16 v18, 0x2

    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzus;

    move-object/from16 v23, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v3 .. v24}, Lcom/google/ads/interactivemedia/v3/internal/zztx;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvy;Lcom/google/ads/interactivemedia/v3/internal/zztq;Ljava/util/Map;ZZZZLcom/google/ads/interactivemedia/v3/internal/zztr;Lcom/google/ads/interactivemedia/v3/internal/zzuq;ZZILjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzus;Lcom/google/ads/interactivemedia/v3/internal/zzus;Ljava/util/List;)V

    return-object v1
.end method

.method public final zzb(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzty;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzub;

    if-nez v2, :cond_1

    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    if-nez v2, :cond_1

    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzuy;->zza(Z)V

    const-class v1, Ljava/lang/Object;

    if-eq p1, v1, :cond_6

    const-class v1, Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-object v2, p1

    check-cast v2, Ljava/lang/Class;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 4
    instance-of v1, p2, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzc:Ljava/util/Map;

    .line 5
    move-object v2, p2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_3

    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzub;

    if-eqz v0, :cond_4

    .line 6
    :cond_3
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    .line 7
    invoke-static {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaao;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    if-eqz v0, :cond_5

    .line 8
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    move-result-object p1

    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzzt;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaao;Lcom/google/ads/interactivemedia/v3/internal/zzuu;)Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    move-result-object p1

    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0

    .line 3
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cannot override built-in adapter for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzuv;)Lcom/google/ads/interactivemedia/v3/internal/zzty;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zzd:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final zzd(Lcom/google/ads/interactivemedia/v3/internal/zzop;)Lcom/google/ads/interactivemedia/v3/internal/zzty;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvy;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzop;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzty;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    return-object p0
.end method
