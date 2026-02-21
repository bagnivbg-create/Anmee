.class public Lcom/faizal/OtpVerify/OtpVerifyModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "OtpVerifyModule.java"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "OtpVerify"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "OtpVerify"

.field private static final RESOLVE_HINT:I = 0x2711

.field private static final TAG:Ljava/lang/String; = "OtpVerifyModule"


# instance fields
.field private apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

.field private isReceiverRegistered:Z

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

.field private requestHintCallback:Lcom/facebook/react/bridge/Promise;


# direct methods
.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/faizal/OtpVerify/OtpVerifyModule;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->isReceiverRegistered:Z

    .line 51
    iput-object p1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52
    new-instance v0, Lcom/faizal/OtpVerify/OtpBroadcastReceiver;

    invoke-direct {v0, p1}, Lcom/faizal/OtpVerify/OtpBroadcastReceiver;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 53
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 54
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->registerReceiverIfNecessary(Landroid/content/BroadcastReceiver;)V

    .line 55
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 56
    new-instance v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/common/api/Api;

    .line 57
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->addApi(Lcom/google/android/gms/common/api/Api;)Lcom/google/android/gms/common/api/GoogleApiClient$Builder;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->build()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    iput-object p1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->apiClient:Lcom/google/android/gms/common/api/GoogleApiClient;

    return-void
.end method

.method static synthetic lambda$requestHint$0(Landroid/app/Activity;Landroid/app/PendingIntent;)V
    .locals 7

    .line 84
    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x2711

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    sget-object p1, Lcom/faizal/OtpVerify/OtpVerifyModule;->TAG:Ljava/lang/String;

    const-string v0, "Launching the PendingIntent failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static synthetic lambda$requestHint$1(Ljava/lang/Exception;)V
    .locals 2

    .line 90
    sget-object v0, Lcom/faizal/OtpVerify/OtpVerifyModule;->TAG:Ljava/lang/String;

    const-string v1, "Phone Number Hint failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private registerReceiverIfNecessary(Landroid/content/BroadcastReceiver;)V
    .locals 9

    .line 121
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x21

    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    if-lt v0, v1, :cond_1

    .line 124
    :try_start_1
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms.auth.api.phone.permission.SEND"

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 138
    :goto_0
    sget-object p1, Lcom/faizal/OtpVerify/OtpVerifyModule;->TAG:Ljava/lang/String;

    const-string v0, "Receiver Registered"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->isReceiverRegistered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private requestOtp(Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetriever;->getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/phone/SmsRetrieverClient;->startSmsRetriever()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 148
    new-instance v1, Lcom/faizal/OtpVerify/OtpVerifyModule$1;

    invoke-direct {v1, p0}, Lcom/faizal/OtpVerify/OtpVerifyModule$1;-><init>(Lcom/faizal/OtpVerify/OtpVerifyModule;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    .line 154
    new-instance v1, Lcom/faizal/OtpVerify/OtpVerifyModule$2;

    invoke-direct {v1, p0}, Lcom/faizal/OtpVerify/OtpVerifyModule$2;-><init>(Lcom/faizal/OtpVerify/OtpVerifyModule;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 160
    new-instance v1, Lcom/faizal/OtpVerify/OtpVerifyModule$3;

    invoke-direct {v1, p0, p1}, Lcom/faizal/OtpVerify/OtpVerifyModule$3;-><init>(Lcom/faizal/OtpVerify/OtpVerifyModule;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 168
    new-instance v1, Lcom/faizal/OtpVerify/OtpVerifyModule$4;

    invoke-direct {v1, p0, p1}, Lcom/faizal/OtpVerify/OtpVerifyModule$4;-><init>(Lcom/faizal/OtpVerify/OtpVerifyModule;Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 178
    iget-boolean v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->isReceiverRegistered:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 180
    :try_start_0
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 181
    sget-object p1, Lcom/faizal/OtpVerify/OtpVerifyModule;->TAG:Ljava/lang/String;

    const-string v0, "Receiver UnRegistered"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 182
    iput-boolean p1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->isReceiverRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public getHash(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 106
    :try_start_0
    new-instance v0, Lcom/faizal/OtpVerify/AppSignatureHelper;

    iget-object v1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, v1}, Lcom/faizal/OtpVerify/AppSignatureHelper;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v0}, Lcom/faizal/OtpVerify/AppSignatureHelper;->getAppSignatures()Ljava/util/ArrayList;

    move-result-object v0

    .line 108
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 110
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 114
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "OtpVerify"

    return-object v0
.end method

.method public getOtp(Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 100
    invoke-direct {p0, p1}, Lcom/faizal/OtpVerify/OtpVerifyModule;->requestOtp(Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2711

    if-ne p2, v0, :cond_0

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    .line 194
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object p1

    invoke-interface {p1, p4}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberFromIntent(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 195
    iget-object p2, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->requestHintCallback:Lcom/facebook/react/bridge/Promise;

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 197
    iget-object p2, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->requestHintCallback:Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onHostPause()V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, v0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->registerReceiverIfNecessary(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public removeListeners(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public requestHint(Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 69
    invoke-virtual {p0}, Lcom/faizal/OtpVerify/OtpVerifyModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    .line 70
    iput-object p1, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->requestHintCallback:Lcom/facebook/react/bridge/Promise;

    if-nez v0, :cond_0

    .line 74
    const-string v0, "No Activity Found"

    const-string v1, "Current Activity Null."

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 78
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->builder()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest$Builder;->build()Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    move-result-object p1

    .line 79
    invoke-static {v0}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v1

    .line 80
    invoke-interface {v1, p1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getPhoneNumberHintIntent(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Lcom/faizal/OtpVerify/OtpVerifyModule$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/faizal/OtpVerify/OtpVerifyModule$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    .line 81
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/faizal/OtpVerify/OtpVerifyModule$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/faizal/OtpVerify/OtpVerifyModule$$ExternalSyntheticLambda1;-><init>()V

    .line 89
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 94
    iget-object v0, p0, Lcom/faizal/OtpVerify/OtpVerifyModule;->requestHintCallback:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
