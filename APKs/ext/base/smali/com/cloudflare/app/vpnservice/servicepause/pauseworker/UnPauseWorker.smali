.class public final Lcom/cloudflare/app/vpnservice/servicepause/pauseworker/UnPauseWorker;
.super Landroidx/work/Worker;
.source "UnPauseWorker.kt"


# instance fields
.field public f:Ld/a/a/c/b/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void

    :cond_0
    const-string p1, "parameters"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public k()Landroidx/work/ListenableWorker$a;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/cloudflare/app/App;

    invoke-virtual {v0}, Lcom/cloudflare/app/App;->b()Ldagger/android/DispatchingAndroidInjector;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldagger/android/DispatchingAndroidInjector;->a(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/pauseworker/UnPauseWorker;->f:Ld/a/a/c/b/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/c/b/c;->c()V

    .line 3
    new-instance v0, Landroidx/work/ListenableWorker$a$c;

    .line 4
    sget-object v1, Ln/a0/e;->c:Ln/a0/e;

    invoke-direct {v0, v1}, Landroidx/work/ListenableWorker$a$c;-><init>(Ln/a0/e;)V

    const-string v1, "Result.success()"

    .line 5
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "pauseManager"

    .line 6
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    throw v0

    .line 7
    :cond_1
    :try_start_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.cloudflare.app.App"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :goto_0
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, v0}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 9
    new-instance v0, Landroidx/work/ListenableWorker$a$a;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$a$a;-><init>()V

    const-string v1, "Result.failure()"

    .line 10
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method
