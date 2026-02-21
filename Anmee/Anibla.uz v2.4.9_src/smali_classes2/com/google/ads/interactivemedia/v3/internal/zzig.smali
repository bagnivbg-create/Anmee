.class final Lcom/google/ads/interactivemedia/v3/internal/zzig;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.33.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/ads/interactivemedia/v3/internal/zzih;


# direct methods
.method constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzih;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzig;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzig;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzih;

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzih;->zza:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzlg;->zza(Landroid/content/Context;)V

    return-void
.end method
