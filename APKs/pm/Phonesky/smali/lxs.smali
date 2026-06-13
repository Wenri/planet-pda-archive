.class public final Llxs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lqx;

.field private final b:Landroid/content/Context;

.field private final c:Lbau;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lchb;

.field private final f:Lmpc;

.field private final g:Laefl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbau;Ljava/util/concurrent/Executor;Lcgk;Lmpc;Laefl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqx;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lqx;-><init>(I)V

    iput-object v0, p0, Llxs;->a:Lqx;

    .line 3
    iput-object p1, p0, Llxs;->b:Landroid/content/Context;

    iput-object p2, p0, Llxs;->c:Lbau;

    .line 4
    iput-object p3, p0, Llxs;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p4}, Lcgk;->a()Lchb;

    move-result-object p1

    iput-object p1, p0, Llxs;->e:Lchb;

    iput-object p5, p0, Llxs;->f:Lmpc;

    .line 5
    iput-object p6, p0, Llxs;->g:Laefl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Llxd;
    .locals 4

    .line 1
    new-instance v0, Lqp;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Llxs;->a(Ljava/lang/String;)Llxo;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Llxd;

    invoke-direct {p1, v0}, Llxd;-><init>(Lqp;)V

    .line 3
    iget-object v0, p1, Llxd;->a:Lqp;

    .line 4
    iget v0, v0, Lrk;->b:I

    const/4 v1, 0x0

    :goto_1
    if-lt v1, v0, :cond_2

    .line 5
    iget-object v0, p1, Llxd;->a:Lqp;

    invoke-virtual {v0}, Lrk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Llxd;->a(I)V

    :cond_1
    return-object p1

    .line 6
    :cond_2
    iget-object v2, p1, Llxd;->a:Lqp;

    invoke-virtual {v2, v1}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llxo;

    new-instance v3, Llxg;

    invoke-direct {v3, p1, v2}, Llxg;-><init>(Llxd;Llxo;)V

    invoke-interface {v2, v3}, Llxo;->a(Llxr;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final a(Ljava/lang/String;)Llxo;
    .locals 8

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Lottie Url should not be null"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Llxs;->a:Lqx;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llxs;->a:Lqx;

    invoke-virtual {v1, p1}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasl;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Llxi;

    invoke-direct {v2, p1, v1}, Llxi;-><init>(Ljava/lang/String;Lasl;)V

    monitor-exit v0

    return-object v2

    .line 11
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    new-instance v0, Llxq;

    iget-object v2, p0, Llxs;->b:Landroid/content/Context;

    iget-object v4, p0, Llxs;->d:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Llxs;->e:Lchb;

    iget-object v6, p0, Llxs;->f:Lmpc;

    iget-object v7, p0, Llxs;->g:Laefl;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Llxq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/Executor;Lchb;Lmpc;Laefl;)V

    .line 13
    new-instance v1, Llxv;

    invoke-direct {v1, p0, v0, p1}, Llxv;-><init>(Llxs;Llxq;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llxq;->a(Llxr;)V

    .line 14
    iget-object p1, p0, Llxs;->c:Lbau;

    invoke-virtual {p1, v0}, Lbau;->a(Lbaq;)Lbaq;

    return-object v0

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
