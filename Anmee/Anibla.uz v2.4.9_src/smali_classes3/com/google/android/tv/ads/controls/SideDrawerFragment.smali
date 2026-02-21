.class public final Lcom/google/android/tv/ads/controls/SideDrawerFragment;
.super Landroidx/fragment/app/Fragment;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field public static final synthetic zza:I


# instance fields
.field private zzb:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private zzd:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private zze:Landroid/widget/ImageView;

.field private zzf:Landroid/widget/Button;

.field private zzg:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private zzh:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/tv/ads/R$layout;->fragment_side_drawer:I

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zze:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc()V

    return-void
.end method

.method private final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzd:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzg:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzh:Landroid/widget/Button;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public getBackgroundAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzb:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getAlpha()F

    move-result v0

    return v0
.end method

.method public getDrawerTranslationX()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTranslationX()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget p3, Lcom/google/android/tv/ads/R$layout;->fragment_side_drawer:I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    sget p2, Lcom/google/android/tv/ads/R$id;->side_drawer_base_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzb:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/google/android/tv/ads/R$id;->side_drawer_frame_layout:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/google/android/tv/ads/R$id;->why_this_ad_layout:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzd:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/google/android/tv/ads/R$id;->error_message_layout:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzg:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p2, Lcom/google/android/tv/ads/R$id;->wta_image_view:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zze:Landroid/widget/ImageView;

    sget p2, Lcom/google/android/tv/ads/R$id;->why_this_ad_back_button:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzf:Landroid/widget/Button;

    sget p2, Lcom/google/android/tv/ads/R$id;->error_message_back_button:I

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzh:Landroid/widget/Button;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "render_error_message"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 11
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "wta_uri"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 12
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/tv/ads/R$animator;->animator_drawer_in:I

    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    .line 13
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/tv/ads/R$animator;->animator_drawer_out:I

    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {v2, p0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/tv/ads/controls/zzc;

    .line 17
    invoke-direct {v3, p0}, Lcom/google/android/tv/ads/controls/zzc;-><init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzf:Landroid/widget/Button;

    new-instance v4, Lcom/google/android/tv/ads/controls/zza;

    invoke-direct {v4, v2}, Lcom/google/android/tv/ads/controls/zza;-><init>(Landroid/animation/AnimatorSet;)V

    .line 18
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzh:Landroid/widget/Button;

    new-instance v4, Lcom/google/android/tv/ads/controls/zzb;

    invoke-direct {v4, v2}, Lcom/google/android/tv/ads/controls/zzb;-><init>(Landroid/animation/AnimatorSet;)V

    .line 19
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance v3, Lcom/google/android/tv/ads/controls/zzd;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v2}, Lcom/google/android/tv/ads/controls/zzd;-><init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;ZLandroid/animation/AnimatorSet;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    if-nez p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzd:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzf:Landroid/widget/Button;

    .line 24
    invoke-virtual {p2}, Landroid/widget/Button;->requestFocus()Z

    .line 25
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/atv_ads_framework/zzav;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "wta_alt_text"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zze:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/google/android/tv/ads/R$drawable;->placeholder_image:I

    invoke-virtual {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 30
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const-string v1, "zTvAdsFrameworkz"

    .line 31
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/atv_ads_framework/zzby;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 33
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 34
    invoke-virtual {p2}, Lcom/bumptech/glide/RequestBuilder;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    new-instance p3, Lcom/google/android/tv/ads/controls/zze;

    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zze:Landroid/widget/ImageView;

    invoke-direct {p3, p0, v0}, Lcom/google/android/tv/ads/controls/zze;-><init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;Landroid/widget/ImageView;)V

    .line 35
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc()V

    :goto_1
    return-object p1
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzb:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzb:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->invalidate()V

    return-void
.end method

.method public setDrawerTranslationX(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationX(F)V

    iget-object p1, p0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->zzc:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->invalidate()V

    return-void
.end method
