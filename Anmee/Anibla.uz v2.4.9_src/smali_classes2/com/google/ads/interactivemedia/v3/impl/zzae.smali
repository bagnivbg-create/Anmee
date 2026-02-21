.class final Lcom/google/ads/interactivemedia/v3/impl/zzae;
.super Landroid/webkit/WebViewClient;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/impl/zzaf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzae;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzae;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzaf;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    invoke-virtual {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzfl;->zzb(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzae;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzaf;->zzc:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot$ClickListener;

    .line 3
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot$ClickListener;->onCompanionAdClick()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
