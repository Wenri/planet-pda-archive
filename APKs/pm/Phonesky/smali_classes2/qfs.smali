.class public final Lqfs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnex;

.field public final b:Lqfn;

.field public final c:Lken;

.field public final d:Lqfd;

.field public final e:Lqil;

.field public final f:Landroid/os/Handler;

.field private final g:Lqjw;

.field private final h:Lqiu;

.field private final i:Lqcu;

.field private final j:Landroid/content/Context;

.field private final k:Lqhg;


# direct methods
.method public constructor <init>(Lnex;Lqfn;Lqjw;Lqiu;Lken;Lqfd;Lqcu;Lqhg;Lqil;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lqfs;->f:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lqfs;->a:Lnex;

    iput-object p2, p0, Lqfs;->b:Lqfn;

    iput-object p3, p0, Lqfs;->g:Lqjw;

    iput-object p4, p0, Lqfs;->h:Lqiu;

    iput-object p5, p0, Lqfs;->c:Lken;

    iput-object p6, p0, Lqfs;->d:Lqfd;

    iput-object p7, p0, Lqfs;->i:Lqcu;

    iput-object p10, p0, Lqfs;->j:Landroid/content/Context;

    iput-object p8, p0, Lqfs;->k:Lqhg;

    iput-object p9, p0, Lqfs;->e:Lqil;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lchz;Laclq;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p4, p1, v0}, Laclq;->c(ILandroid/os/Bundle;)V

    new-instance p1, Lcgf;

    sget-object p4, Lahzf;->iw:Lahzf;

    invoke-direct {p1, p4}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p4, p0, Lqfs;->a:Lnex;

    invoke-static {p2, p4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcgf;->a(Laibx;)Lcgf;

    .line 3
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p3, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "Remote exception calling onCancelInstall: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final a(Ljava/lang/String;ILchz;Laclq;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lqfs;->b:Lqfn;

    iget-object v1, p0, Lqfs;->h:Lqiu;

    invoke-virtual {v1, p1}, Lqiu;->b(Ljava/lang/String;)Laerx;

    move-result-object v1

    new-instance v8, Lqfv;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lqfv;-><init>(Lqfs;Ljava/lang/String;ILchz;Laclq;)V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, v8

    .line 7
    invoke-virtual/range {v0 .. v5}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 8
    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lqfs;->i:Lqcu;

    invoke-virtual {v0}, Lqcu;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqfs;->g:Lqjw;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lqjw;->d(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object p1

    new-instance p2, Lqgb;

    invoke-direct {p2, p1}, Lqgb;-><init>(Laerx;)V

    .line 10
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lqfs;->g:Lqjw;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lqjw;->c(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object p1

    new-instance p2, Lqga;

    invoke-direct {p2, p1}, Lqga;-><init>(Laerx;)V

    .line 13
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILchz;Laclq;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqfs;->b:Lqfn;

    iget-object v1, p0, Lqfs;->h:Lqiu;

    invoke-virtual {v1, p1, p2}, Lqiu;->a(Ljava/lang/String;I)Laerx;

    move-result-object v1

    new-instance v8, Lqfx;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p2

    invoke-direct/range {v2 .. v7}, Lqfx;-><init>(Lqfs;Ljava/lang/String;Lchz;Laclq;I)V

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, v8

    .line 2
    invoke-virtual/range {v0 .. v5}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void
.end method

.method public final c(Ljava/lang/String;ILchz;Laclq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqfs;->k:Lqhg;

    sget-object v1, Lqfy;->a:Laeed;

    invoke-virtual {v0, p1, p2, v1}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lqfs;->j:Landroid/content/Context;

    iget-object v2, p0, Lqfs;->d:Lqfd;

    invoke-static {v1, v2, v0, p3}, Lqhg;->a(Landroid/content/Context;Lqfd;Lqkr;Lchz;)V

    invoke-virtual {p0, p2, p1, p3, p4}, Lqfs;->a(ILjava/lang/String;Lchz;Laclq;)V

    return-void
.end method
