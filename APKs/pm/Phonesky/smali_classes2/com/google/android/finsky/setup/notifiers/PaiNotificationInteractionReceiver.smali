.class public Lcom/google/android/finsky/setup/notifiers/PaiNotificationInteractionReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lpwk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lffc;->bK:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string p1, "continue_pending_intent"

    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "No extra %s in intent for PAI notification: %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/setup/notifiers/PaiNotificationInteractionReceiver;->a:Lpwk;

    invoke-virtual {p1}, Lpwa;->b()V

    return-void

    :cond_0
    :try_start_0
    const-string p1, "Continuing from PAI notification interaction"

    new-array p2, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "CanceledException continuing PAI notification intent"

    .line 8
    invoke-static {p1, v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/setup/notifiers/PaiNotificationInteractionReceiver;->a:Lpwk;

    invoke-virtual {p1}, Lpwa;->b()V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/notifiers/PaiNotificationInteractionReceiver;)V

    return-void
.end method
