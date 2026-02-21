.class final Lcom/google/ads/interactivemedia/v3/internal/zzib;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/internal/zzob;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzmq;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zznf;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzio;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzia;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzhk;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zziq;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

.field private final zzh:Lcom/google/ads/interactivemedia/v3/internal/zzhz;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzmq;Lcom/google/ads/interactivemedia/v3/internal/zznf;Lcom/google/ads/interactivemedia/v3/internal/zzio;Lcom/google/ads/interactivemedia/v3/internal/zzia;Lcom/google/ads/interactivemedia/v3/internal/zzhk;Lcom/google/ads/interactivemedia/v3/internal/zziq;Lcom/google/ads/interactivemedia/v3/internal/zzii;Lcom/google/ads/interactivemedia/v3/internal/zzhz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmq;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zznf;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzio;

    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzia;

    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzhk;

    iput-object p6, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    iput-object p7, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    iput-object p8, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzhz;

    return-void
.end method

.method private final zze()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmq;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zznf;

    .line 2
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zznf;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzbc;

    move-result-object v2

    const-string v3, "v"

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzmq;->zzb()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmq;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzmq;->zzc()Z

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "gms"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzbc;->zzg()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzia;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzia;->zza()Z

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    .line 7
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzc()J

    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 9
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzg()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpq"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 10
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 11
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzh()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 12
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tchv"

    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 14
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zzf()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tphv"

    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 16
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tcc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzii;

    .line 17
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzii;->zze()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzio;

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zze()Ljava/util/Map;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzio;->zza()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "lts"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final zzb()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zze()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zznf;

    .line 2
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zznf;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmq;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzmq;->zzd()Z

    move-result v2

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "gai"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbc;->zzf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "did"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbc;->zzal()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const-string v3, "dst"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbc;->zzai()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "doo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzhk;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzhk;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "nt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zzc()J

    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "vs"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zziq;

    .line 9
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zziq;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "vf"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final zzc()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzh:Lcom/google/ads/interactivemedia/v3/internal/zzhz;

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zze()Ljava/util/Map;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v2, "vst"

    .line 2
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzhz;->zza()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method final zzd(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzib;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzio;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzio;->zzd(Landroid/view/View;)V

    return-void
.end method
