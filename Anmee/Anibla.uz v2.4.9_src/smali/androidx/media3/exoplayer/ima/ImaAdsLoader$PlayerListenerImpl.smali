.class final Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;
.super Ljava/lang/Object;
.source "ImaAdsLoader.java"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ima/ImaAdsLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PlayerListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V
    .locals 0

    .line 724
    iput-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/ima/ImaAdsLoader;Landroidx/media3/exoplayer/ima/ImaAdsLoader$1;)V
    .locals 0

    .line 724
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;-><init>(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    return-void
.end method


# virtual methods
.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 741
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$300(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    .line 742
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$400(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    .line 752
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$400(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 747
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$400(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    return-void
.end method

.method public onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 0

    .line 728
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 732
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$300(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    .line 733
    iget-object p1, p0, Landroidx/media3/exoplayer/ima/ImaAdsLoader$PlayerListenerImpl;->this$0:Landroidx/media3/exoplayer/ima/ImaAdsLoader;

    invoke-static {p1}, Landroidx/media3/exoplayer/ima/ImaAdsLoader;->access$400(Landroidx/media3/exoplayer/ima/ImaAdsLoader;)V

    return-void
.end method
