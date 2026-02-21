.class public final Lcom/google/ads/interactivemedia/v3/internal/zzvw;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zza:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zzb:Ljava/util/List;

    return-void
.end method

.method static zzb(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zza:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzwl;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zza:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object p1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvn;

    invoke-direct {p1, p0, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvn;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Lcom/google/ads/interactivemedia/v3/internal/zztz;Ljava/lang/reflect/Type;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zza:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zztz;

    if-nez v0, :cond_15

    const-class v0, Ljava/util/EnumSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzvr;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvr;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_0

    .line 11
    :cond_1
    const-class v0, Ljava/util/EnumMap;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzvs;

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvs;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zzb:Ljava/util/List;

    .line 6
    invoke-static {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zze(Ljava/util/List;Ljava/lang/Class;)I

    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    :catch_0
    move-object v6, v2

    goto :goto_2

    .line 23
    :cond_4
    :try_start_0
    new-array v3, v4, [Ljava/lang/Class;

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, v5, :cond_6

    .line 9
    sget-object v6, Lcom/google/ads/interactivemedia/v3/internal/zzwp;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzwp;

    invoke-virtual {v6, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwp;->zza(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x4

    if-ne v0, v6, :cond_6

    .line 10
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unable to invoke no-args constructor of "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzvt;

    invoke-direct {v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzvt;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    if-ne v0, v5, :cond_7

    .line 12
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzf(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzvu;

    invoke-direct {v3, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzvu;-><init>(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzvv;

    invoke-direct {v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzvv;-><init>(Ljava/lang/reflect/Constructor;)V

    :goto_2
    if-nez v6, :cond_14

    .line 7
    const-class v3, Ljava/util/Collection;

    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-class v1, Ljava/util/SortedSet;

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvd;-><init>()V

    goto/16 :goto_3

    .line 25
    :cond_8
    const-class v1, Ljava/util/Set;

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzve;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzve;-><init>()V

    goto/16 :goto_3

    :cond_9
    const-class v1, Ljava/util/Queue;

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvf;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvf;-><init>()V

    goto :goto_3

    :cond_a
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvg;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvg;-><init>()V

    goto :goto_3

    :cond_b
    const-class v3, Ljava/util/Map;

    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-class v2, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvh;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvh;-><init>()V

    goto :goto_3

    :cond_c
    const-class v2, Ljava/util/concurrent/ConcurrentMap;

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvi;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvi;-><init>()V

    goto :goto_3

    :cond_d
    const-class v2, Ljava/util/SortedMap;

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvj;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvj;-><init>()V

    goto :goto_3

    .line 21
    :cond_e
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 22
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v4

    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvk;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvk;-><init>()V

    goto :goto_3

    :cond_f
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzvl;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvl;-><init>()V

    :cond_10
    :goto_3
    if-eqz v2, :cond_11

    return-object v2

    .line 24
    :cond_11
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zzb(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    invoke-direct {p1, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvp;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Ljava/lang/String;)V

    return-object p1

    :cond_12
    if-ne v0, v5, :cond_13

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzvm;

    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzvm;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Ljava/lang/Class;)V

    return-object v0

    .line 25
    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create instance of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzvq;

    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzvq;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Ljava/lang/String;)V

    return-object v0

    :cond_14
    return-object v6

    .line 11
    :cond_15
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvo;

    invoke-direct {p1, p0, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvo;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Lcom/google/ads/interactivemedia/v3/internal/zztz;Ljava/lang/reflect/Type;)V

    return-object p1
.end method
