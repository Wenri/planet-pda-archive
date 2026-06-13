.class public final Ld/e/a/d/a/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/a/b;


# instance fields
.field public final a:Ld/e/a/d/a/a/l;

.field public final b:Ld/e/a/d/a/a/d;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/a/l;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/e/a/d/a/a/e;->a:Ld/e/a/d/a/a/l;

    new-instance p1, Ld/e/a/d/a/a/d;

    invoke-direct {p1, p2}, Ld/e/a/d/a/a/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ld/e/a/d/a/a/e;->b:Ld/e/a/d/a/a/d;

    iput-object p2, p0, Ld/e/a/d/a/a/e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ld/e/a/d/a/h/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/d/a/h/m<",
            "Ld/e/a/d/a/a/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/a/e;->a:Ld/e/a/d/a/a/l;

    iget-object v1, p0, Ld/e/a/d/a/a/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1
    iget-object v2, v0, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    if-eqz v2, :cond_0

    sget-object v2, Ld/e/a/d/a/a/l;->e:Ld/e/a/d/a/d/a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x4

    const-string v5, "requestUpdateInfo(%s)"

    .line 2
    invoke-virtual {v2, v4, v5, v3}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 3
    new-instance v2, Ld/e/a/d/a/h/j;

    invoke-direct {v2}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v3, v0, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    new-instance v4, Ld/e/a/d/a/a/g;

    invoke-direct {v4, v0, v2, v1, v2}, Ld/e/a/d/a/a/g;-><init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;Ljava/lang/String;Ld/e/a/d/a/h/j;)V

    invoke-virtual {v3, v4}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    .line 4
    iget-object v0, v2, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ld/e/a/d/a/a/l;->a()Ld/e/a/d/a/h/m;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized a(Ld/e/a/d/a/c/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/a/e;->b:Ld/e/a/d/a/a/d;

    invoke-virtual {v0, p1}, Ld/e/a/d/a/e/c;->a(Ld/e/a/d/a/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ld/e/a/d/a/a/a;ILandroid/app/Activity;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, ""

    if-nez p2, :cond_0

    const-string v3, " appUpdateType"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " allowClearStorage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing required properties:"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v2, Ld/e/a/d/a/a/n;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, p2, v1}, Ld/e/a/d/a/a/n;-><init>(IZ)V

    .line 9
    invoke-virtual {p1, v2}, Ld/e/a/d/a/a/a;->a(Ld/e/a/d/a/a/c;)Landroid/app/PendingIntent;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Ld/e/a/d/a/a/a;->a(Ld/e/a/d/a/a/c;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p3

    move v4, p4

    .line 11
    invoke-virtual/range {v2 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public final declared-synchronized b(Ld/e/a/d/a/c/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/a/e;->b:Ld/e/a/d/a/a/d;

    invoke-virtual {v0, p1}, Ld/e/a/d/a/e/c;->b(Ld/e/a/d/a/e/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
