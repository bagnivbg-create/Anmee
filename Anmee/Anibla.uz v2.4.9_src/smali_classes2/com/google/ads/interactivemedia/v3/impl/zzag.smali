.class public final Lcom/google/ads/interactivemedia/v3/impl/zzag;
.super Landroid/webkit/WebView;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static zza(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/zzav;Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;Ljava/util/List;Lcom/google/ads/interactivemedia/v3/internal/zzfl;)Lcom/google/ads/interactivemedia/v3/impl/zzag;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;

    invoke-direct {p1, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzag;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 4
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    invoke-direct {v0, p0, p4, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzaf;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzfl;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 5
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->type()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object p0

    sget-object p3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->Html:Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    if-ne p0, p3, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->src()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p2, "text/html"

    const-string p3, "base64"

    .line 7
    invoke-virtual {p1, p0, p2, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->type()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object p0

    sget-object p3, Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;->IFrame:Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    if-ne p0, p3, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->src()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzag;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-object p1

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->type()Lcom/google/ads/interactivemedia/v3/impl/data/zzbj;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Companion type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not valid for a CompanionWebView"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
