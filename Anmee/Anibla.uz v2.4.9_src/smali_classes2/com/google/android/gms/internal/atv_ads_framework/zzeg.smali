.class final Lcom/google/android/gms/internal/atv_ads_framework/zzeg;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzez;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzem;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzee;

    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzee;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzem;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzef;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/atv_ads_framework/zzem;

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzde;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzde;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzem;

    :goto_0
    const/4 v3, 0x1

    .line 2
    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzef;-><init>([Lcom/google/android/gms/internal/atv_ads_framework/zzem;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzdp;->zzd:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzem;

    return-void
.end method

.method private static zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzel;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzel;->zzc()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzey;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzB(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzem;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzem;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzel;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzel;->zzb()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzz()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    move-result-object v0

    .line 27
    invoke-interface {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzel;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzi(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)Lcom/google/android/gms/internal/atv_ads_framework/zzes;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzy()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    move-result-object v0

    .line 29
    invoke-interface {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzel;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzes;->zzi(Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzeo;)Lcom/google/android/gms/internal/atv_ads_framework/zzes;

    move-result-object p1

    return-object p1

    :cond_1
    const-class v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzel;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzeu;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzet;

    move-result-object v3

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzz()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object v5

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    move-result-object v6

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    move-result-object v7

    move-object v1, p1

    .line 10
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->zzi(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzel;Lcom/google/android/gms/internal/atv_ads_framework/zzet;Lcom/google/android/gms/internal/atv_ads_framework/zzec;Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzej;)Lcom/google/android/gms/internal/atv_ads_framework/zzer;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzeu;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzet;

    move-result-object v3

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzz()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object v5

    const/4 v6, 0x0

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->zzb()Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    move-result-object v7

    move-object v1, p1

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->zzi(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzel;Lcom/google/android/gms/internal/atv_ads_framework/zzet;Lcom/google/android/gms/internal/atv_ads_framework/zzec;Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzej;)Lcom/google/android/gms/internal/atv_ads_framework/zzer;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzeg;->zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzel;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzeu;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzet;

    move-result-object v3

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzy()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object v5

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzda;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzcy;

    move-result-object v6

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    move-result-object v7

    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->zzi(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzel;Lcom/google/android/gms/internal/atv_ads_framework/zzet;Lcom/google/android/gms/internal/atv_ads_framework/zzec;Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzej;)Lcom/google/android/gms/internal/atv_ads_framework/zzer;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzeu;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzet;

    move-result-object v3

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->zzc()Lcom/google/android/gms/internal/atv_ads_framework/zzec;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzfa;->zzy()Lcom/google/android/gms/internal/atv_ads_framework/zzfp;

    move-result-object v5

    const/4 v6, 0x0

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzek;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    move-result-object v7

    move-object v1, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->zzi(Ljava/lang/Class;Lcom/google/android/gms/internal/atv_ads_framework/zzel;Lcom/google/android/gms/internal/atv_ads_framework/zzet;Lcom/google/android/gms/internal/atv_ads_framework/zzec;Lcom/google/android/gms/internal/atv_ads_framework/zzfp;Lcom/google/android/gms/internal/atv_ads_framework/zzcy;Lcom/google/android/gms/internal/atv_ads_framework/zzej;)Lcom/google/android/gms/internal/atv_ads_framework/zzer;

    move-result-object p1

    :goto_0
    return-object p1
.end method
