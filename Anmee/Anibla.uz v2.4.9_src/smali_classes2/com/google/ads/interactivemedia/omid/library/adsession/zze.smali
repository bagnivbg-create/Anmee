.class public final Lcom/google/ads/interactivemedia/omid/library/adsession/zze;
.super Lcom/google/ads/interactivemedia/omid/library/adsession/zza;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

.field private final zzb:Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;

.field private final zzc:Lcom/google/ads/interactivemedia/v3/internal/zzcd;

.field private zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdp;

.field private zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

.field private zzf:Z

.field private zzg:Z

.field private final zzh:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/ads/interactivemedia/omid/library/adsession/zza;-><init>()V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    .line 2
    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;-><init>()V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzf:Z

    iput-boolean v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    iput-object p1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzb:Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;

    iput-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzh:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzl(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->zzc()Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    if-eq v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->zzc()Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    move-result-object v2

    sget-object v3, Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;->zzc:Lcom/google/ads/interactivemedia/omid/library/adsession/zzd;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/zzcr;

    .line 6
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->zzh()Ljava/util/Map;

    move-result-object p2

    .line 7
    invoke-direct {v2, v0, p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcr;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzco;

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;->zza()Landroid/webkit/WebView;

    move-result-object p2

    .line 5
    invoke-direct {v1, v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzco;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    iput-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    :goto_1
    iget-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 8
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzn()V

    .line 9
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zzd(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    iget-object p2, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 10
    invoke-virtual {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzf(Lcom/google/ads/interactivemedia/omid/library/adsession/zzb;)V

    return-void
.end method

.method private final zzl(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzdp;

    invoke-direct {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzdp;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdp;

    return-void
.end method


# virtual methods
.method public final zzb(Landroid/view/View;Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zzb(Landroid/view/View;Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdp;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdp;->clear()V

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zze()V

    .line 4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zze(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 5
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzc()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    return-void
.end method

.method public final zzd(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcy;->zzb(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_2

    .line 3
    invoke-direct {p0, p1}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzl(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzb()V

    .line 5
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zzc()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;

    if-eq v1, p0, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 9
    iget-object v1, v1, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdp;

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzdp;->clear()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zzc()V

    return-void
.end method

.method public final zzf()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzf:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzf:Z

    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzbz;->zzf(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;)V

    .line 2
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zzb()Lcom/google/ads/interactivemedia/v3/internal/zzch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzch;->zza()F

    move-result v0

    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzl(F)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    .line 4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzbx;->zzb()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzg(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zza:Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;

    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzcn;->zzi(Lcom/google/ads/interactivemedia/omid/library/adsession/zze;Lcom/google/ads/interactivemedia/omid/library/adsession/zzc;)V

    return-void
.end method

.method public final zzg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzdp;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzdp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final zzh()Lcom/google/ads/interactivemedia/v3/internal/zzcn;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzcn;

    return-object v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzh:Ljava/lang/String;

    return-object v0
.end method

.method public final zzj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzcd;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzcd;->zza()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzf:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/omid/library/adsession/zze;->zzg:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
