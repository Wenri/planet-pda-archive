.class public Lcom/google/android/finsky/download/DownloadBroadcastReceiver;
.super Lcvj;
.source "SourceFile"


# static fields
.field public static a:Lhmj;

.field private static b:Llkf;

.field private static c:Lbpp;

.field private static d:Louz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method

.method public static a(Lhmj;Llkf;Lbpp;Louz;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    sput-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->b:Llkf;

    sput-object p2, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->c:Lbpp;

    sput-object p3, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->d:Louz;

    return-void
.end method

.method protected static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Intent received at DownloadBroadcastReceiver"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lhno;->a(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.DOWNLOAD_NOTIFICATION_CLICKED"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v3, "android.intent.action.DOWNLOAD_COMPLETED"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    :goto_0
    sget-object v3, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->a:Lhmj;

    invoke-interface {v3, v1}, Lhmj;->a(Landroid/net/Uri;)Lhma;

    move-result-object v3

    if-nez v3, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v1, p1, v0

    const-string v0, "DownloadBroadcastReceiver could not find %s in queue."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    .line 6
    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->c:Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->b:Llkf;

    invoke-interface {p1}, Llkf;->a()Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p0, Lhmc;

    invoke-direct {p0, v1, v2, p1}, Lhmc;-><init>(Landroid/net/Uri;ZZ)V

    new-array p1, v0, [Ljava/lang/Void;

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->d:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Recovery Mode is active. Bail out."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/finsky/download/DownloadBroadcastReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method protected final b()V
    .locals 0

    return-void
.end method
