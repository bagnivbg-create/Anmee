.class public final Lcom/google/ads/interactivemedia/v3/internal/zzov;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzot;

.field private zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzot;

    invoke-direct {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzot;-><init>()V

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zza:Ljava/lang/String;

    return-void
.end method

.method private final zzc()Lcom/google/ads/interactivemedia/v3/internal/zzot;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzot;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzot;-><init>()V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    iput-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zza:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzb:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zza:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    :goto_1
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzot;

    const-string v2, ", "

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzov;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzot;

    move-result-object p1

    iput-object p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzb:Ljava/lang/Object;

    const-string p2, "consentKeyTypes"

    iput-object p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzov;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzov;->zzc()Lcom/google/ads/interactivemedia/v3/internal/zzot;

    move-result-object v0

    iput-object p1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zzb:Ljava/lang/Object;

    return-object p0
.end method
