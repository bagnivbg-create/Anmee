.class Lme/furtado/smsretriever/PhoneNumberHelper$1;
.super Ljava/lang/Object;
.source "PhoneNumberHelper.java"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/furtado/smsretriever/PhoneNumberHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lme/furtado/smsretriever/PhoneNumberHelper;


# direct methods
.method constructor <init>(Lme/furtado/smsretriever/PhoneNumberHelper;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lme/furtado/smsretriever/PhoneNumberHelper$1;->this$0:Lme/furtado/smsretriever/PhoneNumberHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 2

    .line 139
    iget-object p1, p0, Lme/furtado/smsretriever/PhoneNumberHelper$1;->this$0:Lme/furtado/smsretriever/PhoneNumberHelper;

    const-string v0, "CONNECTION_SUSPENENDED_ERROR_TYPE"

    const-string v1, "Client is temporarily in a disconnected state."

    invoke-static {p1, v0, v1}, Lme/furtado/smsretriever/PhoneNumberHelper;->-$$Nest$mpromiseReject(Lme/furtado/smsretriever/PhoneNumberHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
