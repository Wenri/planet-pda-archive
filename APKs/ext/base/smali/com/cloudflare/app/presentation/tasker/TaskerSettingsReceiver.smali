.class public final Lcom/cloudflare/app/presentation/tasker/TaskerSettingsReceiver;
.super Ld/n/a/a/a/b/a;
.source "TaskerSettingsReceiver.kt"


# instance fields
.field public a:Ld/a/a/c/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/a/a/a/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "context"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    const-string v2, "broadcastReceiver"

    .line 3
    invoke-static {p0, v2}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p1, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 6
    instance-of v0, p1, Lo/b/b;

    if-eqz v0, :cond_3

    .line 7
    check-cast p1, Lo/b/b;

    invoke-static {p0, p1}, Ld/i/a/b;->a(Ljava/lang/Object;Lo/b/b;)V

    const-string p1, "com.cloudflare.app.EXTRA_SETTING_TUNNEL_STATE"

    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string p2, "serviceMediator"

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/cloudflare/app/presentation/tasker/TaskerSettingsReceiver;->a:Ld/a/a/c/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/a/a/c/i;->d()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/tasker/TaskerSettingsReceiver;->a:Ld/a/a/c/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/a/a/c/i;->e()V

    :goto_0
    return-void

    :cond_2
    invoke-static {p2}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    const-class v1, Lo/b/b;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    const-string p1, "%s does not implement %s"

    .line 14
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    const-string p1, "bundle"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/os/Bundle;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "com.cloudflare.app.EXTRA_SETTING_TUNNEL_STATE"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const-string p1, "p0"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
