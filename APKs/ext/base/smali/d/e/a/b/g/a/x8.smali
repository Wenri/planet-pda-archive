.class public final Ld/e/a/b/g/a/x8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/Context;",
        ":",
        "Ld/e/a/b/g/a/c9;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 16
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "onBind called with null intent"

    .line 17
    invoke-virtual {p1, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.measurement.START"

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    new-instance p1, Ld/e/a/b/g/a/u5;

    iget-object v0, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Landroid/content/Context;)Ld/e/a/b/g/a/s9;

    move-result-object v0

    invoke-direct {p1, v0}, Ld/e/a/b/g/a/u5;-><init>(Ld/e/a/b/g/a/s9;)V

    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 22
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "onBind received unknown action"

    .line 23
    invoke-virtual {v1, v2, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 5
    iget-object v0, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Local AppMeasurementService is starting up"

    .line 6
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ld/e/a/b/g/a/n4;Landroid/app/job/JobParameters;)V
    .locals 1

    .line 7
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v0, "AppMeasurementJobService processed last upload request."

    .line 8
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    check-cast p1, Ld/e/a/b/g/a/c9;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Ld/e/a/b/g/a/c9;->a(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 10
    iget-object v0, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    invoke-static {v0}, Ld/e/a/b/g/a/s9;->a(Landroid/content/Context;)Ld/e/a/b/g/a/s9;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld/e/a/b/g/a/s9;->c()Ld/e/a/b/g/a/n5;

    move-result-object v1

    new-instance v2, Ld/e/a/b/g/a/d9;

    invoke-direct {v2, v0, p1}, Ld/e/a/b/g/a/d9;-><init>(Ld/e/a/b/g/a/s9;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->m()V

    .line 13
    invoke-static {v2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v0, "Task exception on worker thread"

    invoke-direct {p1, v1, v2, v0}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 5
    iget-object v0, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Local AppMeasurementService is shutting down"

    .line 6
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 8
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "onUnbind called with null intent"

    .line 9
    invoke-virtual {p1, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 12
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "onUnbind called for intent. action"

    .line 13
    invoke-virtual {v1, v2, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public final c()Ld/e/a/b/g/a/n4;
    .locals 2

    .line 8
    iget-object v0, p0, Ld/e/a/b/g/a/x8;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ld/e/a/b/g/a/t5;->a(Landroid/content/Context;Ld/e/a/b/f/f/rc;)Ld/e/a/b/g/a/t5;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "onRebind called with null intent"

    .line 3
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/x8;->c()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 6
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "onRebind called. action"

    .line 7
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
