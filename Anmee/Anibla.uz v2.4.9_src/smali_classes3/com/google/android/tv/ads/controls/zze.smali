.class final Lcom/google/android/tv/ads/controls/zze;
.super Lcom/bumptech/glide/request/target/CustomViewTarget;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field final synthetic zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;


# direct methods
.method constructor <init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/CustomViewTarget;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-virtual {p1}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    move-result-object v0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->zza(I)Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->zzb(I)Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    iget-object p1, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    .line 8
    invoke-static {p1}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzb(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)V

    return-void
.end method

.method protected final onResourceCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-static {v0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zza(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/atv_ads_framework/zzf;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/atv_ads_framework/zzn;->zza()Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    move-result-object v0

    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->zza(I)Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzm;->zzc(I)Lcom/google/android/gms/internal/atv_ads_framework/zzm;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdf;->zzi()Lcom/google/android/gms/internal/atv_ads_framework/zzdh;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/zzn;

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzf;->zzb(Lcom/google/android/gms/internal/atv_ads_framework/zzn;)V

    iget-object p2, p0, Lcom/google/android/tv/ads/controls/zze;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-static {p2}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zza(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)Landroid/widget/ImageView;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
