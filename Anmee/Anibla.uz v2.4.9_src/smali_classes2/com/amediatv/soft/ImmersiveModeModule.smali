.class public final Lcom/amediatv/soft/ImmersiveModeModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "ImmersiveModeModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\n\u001a\u00020\tH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/amediatv/soft/ImmersiveModeModule;",
        "Lcom/facebook/react/bridge/ReactContextBaseJavaModule;",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "getName",
        "",
        "enable",
        "",
        "disable",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$k__jBjicqRZaE3N52t0qvpH2dp0(Lcom/amediatv/soft/ImmersiveModeModule;)V
    .locals 0

    invoke-static {p0}, Lcom/amediatv/soft/ImmersiveModeModule;->enable$lambda$0(Lcom/amediatv/soft/ImmersiveModeModule;)V

    return-void
.end method

.method public static synthetic $r8$lambda$veOuihU2gq0m-ktXoYU8tSapjB4(Lcom/amediatv/soft/ImmersiveModeModule;)V
    .locals 0

    invoke-static {p0}, Lcom/amediatv/soft/ImmersiveModeModule;->disable$lambda$1(Lcom/amediatv/soft/ImmersiveModeModule;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method private static final disable$lambda$1(Lcom/amediatv/soft/ImmersiveModeModule;)V
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/amediatv/soft/ImmersiveModeModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x500

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final enable$lambda$0(Lcom/amediatv/soft/ImmersiveModeModule;)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/amediatv/soft/ImmersiveModeModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final disable()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 32
    new-instance v0, Lcom/amediatv/soft/ImmersiveModeModule$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/amediatv/soft/ImmersiveModeModule$$ExternalSyntheticLambda0;-><init>(Lcom/amediatv/soft/ImmersiveModeModule;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final enable()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 18
    new-instance v0, Lcom/amediatv/soft/ImmersiveModeModule$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/amediatv/soft/ImmersiveModeModule$$ExternalSyntheticLambda1;-><init>(Lcom/amediatv/soft/ImmersiveModeModule;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "ImmersiveMode"

    return-object v0
.end method
