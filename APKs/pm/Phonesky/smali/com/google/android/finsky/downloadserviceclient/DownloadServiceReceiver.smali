.class public Lcom/google/android/finsky/downloadserviceclient/DownloadServiceReceiver;
.super Lcvj;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lhvm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "No action specified."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x12931f7c

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x6ceb9b19

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.finsky.downloadservice.intent.action.DownloadComplete"

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.finsky.downloadservice.intent.action.NotificationClicked"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Unexpected action received %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 4
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/downloadserviceclient/DownloadServiceReceiver;->a:Lhvm;

    invoke-static {p2}, Lhvy;->a(Landroid/content/Intent;)Lhud;

    move-result-object p2

    .line 5
    iget-object p1, p1, Lhvm;->a:Lackx;

    .line 6
    iget-object p1, p1, Lackx;->a:Ljava/util/Set;

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lackz;

    .line 8
    check-cast v1, Lhvp;

    .line 9
    :try_start_0
    invoke-interface {v1, p2}, Lhvp;->a(Lhud;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Download listener threw an exception during click notification"

    .line 12
    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lhvf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhvf;

    invoke-interface {v0, p0}, Lhvf;->a(Lcom/google/android/finsky/downloadserviceclient/DownloadServiceReceiver;)V

    return-void
.end method
