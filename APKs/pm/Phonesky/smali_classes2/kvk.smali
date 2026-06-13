.class public final Lkvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Labea;

.field private final b:Labji;

.field private final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Labea;Ljava/util/concurrent/ExecutorService;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvk;->a:Labea;

    iput-object p2, p0, Lkvk;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lkvk;->b:Labji;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    iget-object v2, p0, Lkvk;->a:Labea;

    iget-object v3, p0, Lkvk;->b:Labji;

    .line 4
    iget-object v4, v2, Labea;->f:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Labea;->g:Labqa;

    invoke-interface {v5}, Labqa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    .line 5
    invoke-static {v4}, Laeem;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v5, v2, Labea;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    sget-object v5, Labea;->a:Laavw;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v7

    const-string v7, "task started - url:%s"

    invoke-virtual {v5, v7, v6}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v5

    .line 12
    iget-object v6, v2, Labea;->d:Labcv;

    new-instance v7, Labdz;

    invoke-direct {v7, v2, v3, v4, v5}, Labdz;-><init>(Labea;Labji;Ljava/lang/String;Laetd;)V

    invoke-virtual {v6, v7}, Labcv;->a(Lzeo;)V

    goto :goto_1

    .line 16
    :catch_0
    sget-object v2, Labea;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Google Play Api unavailable: not attempting to run instant app launch hygiene."

    invoke-virtual {v2, v4, v3}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v6}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v5

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    sget-object v2, Labea;->a:Laavw;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "task not enabled"

    invoke-virtual {v2, v4, v3}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {v6}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v5

    .line 7
    :goto_1
    new-instance v2, Lkvj;

    invoke-direct {v2, v1, v0}, Lkvj;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/ConditionVariable;)V

    iget-object v3, p0, Lkvk;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5, v2, v3}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
