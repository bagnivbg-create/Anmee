.class final Lcom/google/ads/interactivemedia/v3/internal/zzyf;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzuv;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

.field private final zzb:Z

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzub;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzaao;ZLjava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of p4, p1, Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p4, p1

    check-cast p4, Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzub;

    if-eqz v1, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzub;

    :cond_1
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzub;

    const/4 p1, 0x1

    if-nez p4, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 3
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzuy;->zza(Z)V

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    iput-boolean p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzb:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    invoke-virtual {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyf;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzub;

    new-instance v7, Lcom/google/ads/interactivemedia/v3/internal/zzyg;

    const/4 v6, 0x1

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzyg;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzuj;Lcom/google/ads/interactivemedia/v3/internal/zzub;Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Z)V

    return-object v7
.end method
