.class public Lcom/google/ads/interactivemedia/v3/internal/zzacl;
.super Lcom/google/ads/interactivemedia/v3/internal/zzaau;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/ads/interactivemedia/v3/internal/zzacq<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/ads/interactivemedia/v3/internal/zzacl<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/ads/interactivemedia/v3/internal/zzaau<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacq;


# direct methods
.method protected constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzacq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaau;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaO()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaA()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaei;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzaei;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzaei;->zzb(Ljava/lang/Class;)Lcom/google/ads/interactivemedia/v3/internal/zzaet;

    move-result-object v0

    .line 1
    invoke-interface {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaet;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzai()Lcom/google/ads/interactivemedia/v3/internal/zzacl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzaS()Lcom/google/ads/interactivemedia/v3/internal/zzadz;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzaT()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaN(Lcom/google/ads/interactivemedia/v3/internal/zzacq;Z)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic zzah()Lcom/google/ads/interactivemedia/v3/internal/zzaau;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzai()Lcom/google/ads/interactivemedia/v3/internal/zzacl;

    move-result-object v0

    return-object v0
.end method

.method public final zzai()Lcom/google/ads/interactivemedia/v3/internal/zzacl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzj(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzam()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v1

    iput-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    return-object v0
.end method

.method public final zzaj(Lcom/google/ads/interactivemedia/v3/internal/zzacq;)Lcom/google/ads/interactivemedia/v3/internal/zzacl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaO()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzar()V

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 4
    invoke-static {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final zzak([BIILcom/google/ads/interactivemedia/v3/internal/zzacb;)Lcom/google/ads/interactivemedia/v3/internal/zzacl;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/ads/interactivemedia/v3/internal/zzacz;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaO()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzar()V

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzaei;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzaei;

    move-result-object p2

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaei;->zzb(Ljava/lang/Class;)Lcom/google/ads/interactivemedia/v3/internal/zzaet;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzaaz;

    .line 3
    invoke-direct {v6, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzaaz;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacb;)V

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/google/ads/interactivemedia/v3/internal/zzaet;->zzi(Ljava/lang/Object;[BIILcom/google/ads/interactivemedia/v3/internal/zzaaz;)V
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzacz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    .line 5
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 6
    :catch_1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzacz;->zzi()Lcom/google/ads/interactivemedia/v3/internal/zzacz;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method

.method public final zzal()Lcom/google/ads/interactivemedia/v3/internal/zzacq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzam()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaT()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzafj;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzafj;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzadz;)V

    .line 4
    throw v1
.end method

.method public zzam()Lcom/google/ads/interactivemedia/v3/internal/zzacq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaJ()V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    return-object v0
.end method

.method public bridge synthetic zzan()Lcom/google/ads/interactivemedia/v3/internal/zzadz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzal()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic zzao()Lcom/google/ads/interactivemedia/v3/internal/zzadz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzam()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    return-object v0
.end method

.method protected final zzaq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaO()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzar()V

    :cond_0
    return-void
.end method

.method protected zzar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacq;->zzaA()Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    .line 2
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzacl;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzacq;

    return-void
.end method
