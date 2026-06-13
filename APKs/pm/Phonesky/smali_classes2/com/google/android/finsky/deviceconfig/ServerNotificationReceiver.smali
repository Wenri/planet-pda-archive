.class public Lcom/google/android/finsky/deviceconfig/ServerNotificationReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lhdr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/deviceconfig/ServerNotificationReceiver;->isOrderedBroadcast()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/deviceconfig/ServerNotificationReceiver;->setResultCode(I)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "NOTIFICATION_PAYLOAD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/16 v1, 0xb

    .line 4
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    :try_start_0
    new-instance v1, Lahns;

    invoke-direct {v1}, Lahns;-><init>()V

    invoke-static {v1, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lahns;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string v1, "Received download tickle with malformed notification proto data."

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p1, Lahns;->c:Ljava/lang/String;

    aput-object v1, v0, p2

    const-string p2, "Handling notificationId=[%s]"

    .line 9
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/finsky/deviceconfig/ServerNotificationReceiver;->a:Lhdr;

    invoke-interface {p2, p1}, Lhdr;->a(Lahns;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Ignoring server broadcast due to empty notification string."

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    const-class v0, Lgzg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzg;

    invoke-interface {v0, p0}, Lgzg;->a(Lcom/google/android/finsky/deviceconfig/ServerNotificationReceiver;)V

    return-void
.end method
