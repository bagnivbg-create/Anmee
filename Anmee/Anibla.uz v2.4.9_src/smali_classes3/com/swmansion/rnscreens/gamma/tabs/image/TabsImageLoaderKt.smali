.class public final Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt;
.super Ljava/lang/Object;
.source "TabsImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTabsImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabsImageLoader.kt\ncom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,115:1\n29#2:116\n29#2:117\n*S KotlinDebug\n*F\n+ 1 TabsImageLoader.kt\ncom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt\n*L\n44#1:116\n47#1:117\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u001a,\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\nH\u0002\u001a\u001a\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "loadTabImage",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "",
        "view",
        "Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;",
        "loadTabImageInternal",
        "onLoaded",
        "Lkotlin/Function1;",
        "Landroid/graphics/drawable/Drawable;",
        "resolveTabImageSource",
        "Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;",
        "react-native-screens_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0JldTIRzUX_FH8PlJYOEPpI4Fyk(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt;->loadTabImage$lambda$1(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0KgK73Kg82pm8dJ5kR9rBAlvwB8(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt;->loadTabImage$lambda$1$lambda$0(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final loadTabImage(Landroid/content/Context;Ljava/lang/String;Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$$ExternalSyntheticLambda0;-><init>(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;)V

    invoke-static {p0, p1, v0}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt;->loadTabImageInternal(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadTabImage$lambda$1(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 2

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$$ExternalSyntheticLambda1;-><init>(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadTabImage$lambda$1$lambda$0(Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/TabScreen;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final loadTabImageInternal(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-static {p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt;->resolveTabImageSource(Landroid/content/Context;Ljava/lang/String;)Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    instance-of v1, v0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;->getResId()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "res://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_1
    instance-of v1, v0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$UriString;

    if-eqz v1, :cond_2

    .line 47
    check-cast v0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$UriString;

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$UriString;->getUri()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    .line 56
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$loadTabImageInternal$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/TabsImageLoaderKt$loadTabImageInternal$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/datasource/DataSubscriber;

    .line 77
    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    .line 57
    invoke-interface {v0, v1, p0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void

    .line 42
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final resolveTabImageSource(Landroid/content/Context;Ljava/lang/String;)Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;
    .locals 4

    .line 89
    const-string v0, "_"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    new-instance p0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;

    invoke-direct {p0, v0}, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;-><init>(I)V

    check-cast p0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;

    return-object p0

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "raw"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    .line 96
    new-instance p1, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;

    invoke-direct {p1, p0}, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$DrawableRes;-><init>(I)V

    check-cast p1, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;

    return-object p1

    .line 98
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Resource not found in drawable or raw: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "[RNScreens]"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    .line 103
    :cond_2
    new-instance p0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$UriString;

    invoke-direct {p0, p1}, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource$UriString;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/swmansion/rnscreens/gamma/tabs/image/RNSImageSource;

    return-object p0
.end method
