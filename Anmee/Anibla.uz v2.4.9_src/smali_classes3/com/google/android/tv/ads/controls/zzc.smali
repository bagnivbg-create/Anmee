.class final Lcom/google/android/tv/ads/controls/zzc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "com.google.android.tv:tv-ads@@1.0.0"


# instance fields
.field final synthetic zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;


# direct methods
.method constructor <init>(Lcom/google/android/tv/ads/controls/SideDrawerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/tv/ads/controls/zzc;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/tv/ads/controls/zzc;->zza:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    invoke-virtual {p1}, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->finish()V

    return-void
.end method
