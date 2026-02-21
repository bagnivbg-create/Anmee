.class public final Lcom/google/ads/interactivemedia/v3/internal/zzyb;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzuv;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzvw;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzxi;

.field private final zze:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Lcom/google/ads/interactivemedia/v3/internal/zztq;Lcom/google/ads/interactivemedia/v3/internal/zzvy;Lcom/google/ads/interactivemedia/v3/internal/zzxi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzxi;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zze:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic zzb(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    .line 2
    :cond_0
    invoke-static {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zza(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zze(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final zzc(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzxz;
    .locals 29

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzxz;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzxz;

    return-object v0

    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    .line 4
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v15, p2

    move/from16 v0, p4

    move-object v9, v12

    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq v9, v1, :cond_19

    .line 5
    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v9, v12, :cond_3

    .line 6
    array-length v1, v8

    if-lez v1, :cond_3

    iget-object v0, v10, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zze:Ljava/util/List;

    .line 7
    invoke-static {v0, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zze(Ljava/util/List;Ljava/lang/Class;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    move/from16 v16, v7

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    .line 43
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (supertype of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v16, v0

    .line 8
    :goto_1
    array-length v5, v8

    move v4, v6

    :goto_2
    if-ge v4, v5, :cond_18

    aget-object v3, v8, v4

    .line 9
    invoke-direct {v10, v3, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zze(Ljava/lang/reflect/Field;Z)Z

    move-result v17

    .line 10
    invoke-direct {v10, v3, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zze(Ljava/lang/reflect/Field;Z)Z

    move-result v0

    if-nez v17, :cond_5

    if-nez v0, :cond_4

    move/from16 v19, v4

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 p2, v9

    goto/16 :goto_e

    :cond_4
    move v0, v7

    :cond_5
    const/4 v1, 0x0

    if-eqz p5, :cond_a

    .line 11
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v7, v1

    move/from16 v18, v6

    goto :goto_4

    .line 12
    :cond_6
    invoke-static {v9, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzh(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v16, :cond_7

    .line 13
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzi(Ljava/lang/reflect/AccessibleObject;)V

    :cond_7
    const-class v7, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    .line 14
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    if-eqz v7, :cond_9

    const-class v7, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    .line 15
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_3

    .line 52
    :cond_8
    invoke-static {v2, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zze(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@SerializedName on "

    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    move/from16 v18, v0

    move-object v7, v2

    goto :goto_4

    :cond_a
    move/from16 v18, v0

    move-object v7, v1

    :goto_4
    if-nez v16, :cond_b

    if-nez v7, :cond_b

    .line 16
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzi(Ljava/lang/reflect/AccessibleObject;)V

    .line 17
    :cond_b
    invoke-virtual {v15}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v9, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzvc;->zze(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    const-class v2, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    if-nez v2, :cond_c

    iget-object v2, v10, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zztq;

    check-cast v2, Ljava/lang/Enum;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    throw v1

    .line 44
    :pswitch_0
    throw v1

    .line 45
    :pswitch_1
    throw v1

    .line 46
    :pswitch_2
    throw v1

    .line 47
    :pswitch_3
    throw v1

    .line 48
    :pswitch_4
    throw v1

    .line 49
    :pswitch_5
    throw v1

    .line 20
    :pswitch_6
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v20, v4

    move v4, v6

    move-object v6, v2

    goto :goto_6

    .line 22
    :cond_c
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzux;->zza()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzux;->zzb()[Ljava/lang/String;

    move-result-object v2

    .line 24
    array-length v6, v2

    if-nez v6, :cond_d

    .line 25
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    move/from16 v20, v4

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v4

    new-instance v4, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v4, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object v6, v4

    :goto_5
    const/4 v4, 0x0

    .line 29
    :goto_6
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v0

    .line 31
    instance-of v4, v0, Ljava/lang/Class;

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v21, 0x1

    goto :goto_7

    :cond_e
    const/16 v21, 0x0

    .line 32
    :goto_7
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v22, 0x1

    goto :goto_8

    :cond_f
    const/16 v22, 0x0

    :goto_8
    const-class v0, Lcom/google/ads/interactivemedia/v3/internal/zzuw;

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/zzuw;

    if-eqz v4, :cond_10

    iget-object v0, v10, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzxi;

    move-object/from16 v23, v1

    iget-object v1, v10, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    const/16 v24, 0x0

    move-object/from16 v25, v23

    move-object/from16 v23, v2

    move-object/from16 v2, p1

    move-object/from16 v26, v3

    move-object/from16 v3, v25

    move/from16 v19, v20

    const/16 v20, 0x0

    move/from16 v27, v5

    move/from16 v5, v24

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/google/ads/interactivemedia/v3/internal/zzxi;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzvw;Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Lcom/google/ads/interactivemedia/v3/internal/zzuw;Z)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move/from16 v27, v5

    move/from16 v19, v20

    const/16 v20, 0x0

    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_11

    move-object/from16 v0, v25

    .line 36
    invoke-virtual {v11, v0}, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v2

    move-object v5, v2

    goto :goto_a

    :cond_11
    move-object/from16 v0, v25

    move-object v5, v1

    :goto_a
    if-eqz v17, :cond_13

    if-eqz v1, :cond_12

    goto :goto_b

    .line 50
    :cond_12
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzyh;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 37
    invoke-direct {v1, v11, v5, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzyh;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Ljava/lang/reflect/Type;)V

    move-object/from16 v24, v1

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v24, v5

    .line 36
    :goto_c
    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/zzxv;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    move-object v10, v4

    move/from16 v4, v16

    move-object/from16 v25, v5

    move-object v5, v7

    move/from16 v28, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v24

    const/16 v24, 0x1

    move-object/from16 v7, v25

    move-object/from16 v25, v8

    move/from16 v8, v21

    move-object/from16 p2, v9

    move/from16 v9, v22

    .line 38
    invoke-direct/range {v0 .. v9}, Lcom/google/ads/interactivemedia/v3/internal/zzxv;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzyb;Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lcom/google/ads/interactivemedia/v3/internal/zzuu;Lcom/google/ads/interactivemedia/v3/internal/zzuu;ZZ)V

    if-eqz v18, :cond_15

    .line 39
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-interface {v13, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzxx;

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    iget-object v0, v2, Lcom/google/ads/interactivemedia/v3/internal/zzxx;->zzh:Ljava/lang/reflect/Field;

    move-object/from16 v2, v26

    .line 51
    invoke-static {v12, v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzd(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v2, v26

    if-eqz v17, :cond_17

    move-object/from16 v1, v23

    .line 41
    invoke-interface {v14, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzxx;

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzxx;->zzh:Ljava/lang/reflect/Field;

    .line 50
    invoke-static {v12, v1, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzd(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    :goto_e
    add-int/lit8 v4, v19, 0x1

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move/from16 v7, v24

    move-object/from16 v8, v25

    move/from16 v5, v27

    move/from16 v6, v28

    goto/16 :goto_2

    :cond_18
    move-object/from16 p2, v9

    .line 42
    invoke-virtual {v15}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvc;->zze(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v9

    move-object/from16 v10, p0

    move/from16 v0, v16

    goto/16 :goto_0

    .line 54
    :cond_19
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzxz;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v13, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzxz;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static zzd(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzd(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p3}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzd(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    .line 4
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " declares multiple JSON fields named \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; conflict is caused by fields "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zze(Ljava/lang/reflect/Field;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzvy;

    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzvy;->zzd(Ljava/lang/reflect/Field;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 10

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v7

    .line 2
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzj(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzxu;

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzxu;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzyb;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zze:Ljava/util/List;

    .line 4
    invoke-static {v0, v7}, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zze(Ljava/util/List;Ljava/lang/Class;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzaab;->zzk(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/zzya;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move v5, v0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzxz;

    move-result-object p1

    invoke-direct {v8, v7, p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzya;-><init>(Ljava/lang/Class;Lcom/google/ads/interactivemedia/v3/internal/zzxz;Z)V

    return-object v8

    :cond_3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzvw;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzwl;

    move-result-object v8

    new-instance v9, Lcom/google/ads/interactivemedia/v3/internal/zzxy;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move v5, v0

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzyb;->zzc(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Ljava/lang/Class;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzxz;

    move-result-object p1

    invoke-direct {v9, v8, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzxy;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwl;Lcom/google/ads/interactivemedia/v3/internal/zzxz;)V

    return-object v9

    .line 4
    :cond_4
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzud;

    .line 5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzud;-><init>(Ljava/lang/String;)V

    throw p1
.end method
