.class public final Lcom/google/ads/interactivemedia/v3/internal/zzyg;
.super Lcom/google/ads/interactivemedia/v3/internal/zzyc;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/ads/interactivemedia/v3/internal/zzyc<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final zza:Lcom/google/ads/interactivemedia/v3/internal/zztx;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzub;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzye;

.field private final zzg:Z

.field private volatile zzh:Lcom/google/ads/interactivemedia/v3/internal/zzuu;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzuj;Lcom/google/ads/interactivemedia/v3/internal/zzub;Lcom/google/ads/interactivemedia/v3/internal/zztx;Lcom/google/ads/interactivemedia/v3/internal/zzaao;Lcom/google/ads/interactivemedia/v3/internal/zzuv;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzyc;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzye;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzye;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzyg;Lcom/google/ads/interactivemedia/v3/internal/zzyd;)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzye;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzub;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    iput-boolean p6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzg:Z

    return-void
.end method

.method public static zzb(Lcom/google/ads/interactivemedia/v3/internal/zzaao;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzuv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzc()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzyf;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzyf;-><init>(Ljava/lang/Object;Lcom/google/ads/interactivemedia/v3/internal/zzaao;ZLjava/lang/Class;)V

    return-object v1
.end method

.method private final zzc()Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztx;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    invoke-virtual {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zztx;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzuv;Lcom/google/ads/interactivemedia/v3/internal/zzaao;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    return-object v0
.end method


# virtual methods
.method public final read(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/interactivemedia/v3/internal/zzaaq;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzub;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->read(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzwr;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaaq;)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzg:Z

    if-eqz v0, :cond_1

    instance-of p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzue;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzub;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzub;->zza()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final write(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ads/interactivemedia/v3/internal/zzaas;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->write(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzg:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaas;->zzg()Lcom/google/ads/interactivemedia/v3/internal/zzaas;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzaao;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzye;

    .line 2
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaao;->zzd()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, p2, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzuj;->zza(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/ads/interactivemedia/v3/internal/zzui;)Lcom/google/ads/interactivemedia/v3/internal/zzuc;

    move-result-object p2

    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzzt;->zzV:Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzzb;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzzb;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzaas;Lcom/google/ads/interactivemedia/v3/internal/zzuc;)V

    return-void
.end method

.method public final zza()Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzuj;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzyg;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzuu;

    move-result-object v0

    return-object v0
.end method
