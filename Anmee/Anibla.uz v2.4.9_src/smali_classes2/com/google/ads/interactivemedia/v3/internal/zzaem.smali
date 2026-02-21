.class final Lcom/google/ads/interactivemedia/v3/internal/zzaem;
.super Lcom/google/ads/interactivemedia/v3/internal/zzabf;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final zza:Lcom/google/ads/interactivemedia/v3/internal/zzaeq;

.field zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

.field final synthetic zzc:Lcom/google/ads/interactivemedia/v3/internal/zzaes;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzaes;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzaes;

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabf;-><init>()V

    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaeq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaeq;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzabn;Lcom/google/ads/interactivemedia/v3/internal/zzaep;)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaeq;

    .line 2
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    return-void
.end method

.method private final zzb()Lcom/google/ads/interactivemedia/v3/internal/zzabh;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzaeq;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaeq;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaeq;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzabj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzabn;->zzr()Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzabh;->zza()B

    move-result v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    .line 3
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabh;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaem;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzabh;

    :cond_0
    return v0

    .line 1
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
