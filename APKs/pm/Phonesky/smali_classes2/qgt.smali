.class public final Lqgt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqjw;

.field public final b:Lqcw;

.field public final c:Lnex;

.field public final d:Lqfn;

.field public final e:Lqil;

.field public final f:Lnir;


# direct methods
.method constructor <init>(Lqjw;Lqcw;Lnex;Lqfn;Lqil;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgt;->a:Lqjw;

    iput-object p2, p0, Lqgt;->b:Lqcw;

    iput-object p3, p0, Lqgt;->c:Lnex;

    iput-object p4, p0, Lqgt;->d:Lqfn;

    iput-object p5, p0, Lqgt;->e:Lqil;

    iput-object p6, p0, Lqgt;->f:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lchz;Laclq;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3, v0}, Laclq;->b(Landroid/os/Bundle;)V

    new-instance p3, Lcgf;

    sget-object v0, Lahzf;->iC:Lahzf;

    invoke-direct {p3, v0}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lqgt;->c:Lnex;

    invoke-static {p1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 3
    iget-object p1, p3, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;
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

    const-string p1, "Remote exception calling onDeferredUninstall: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V
    .locals 7

    .line 6
    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v1, p0, Lqgt;->d:Lqfn;

    iget-object v0, p0, Lqgt;->a:Lqjw;

    .line 9
    invoke-virtual {v0, p1, p2}, Lqjw;->b(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v0

    new-instance v2, Lqgx;

    invoke-direct {v2, p0, p1, p2}, Lqgx;-><init>(Lqgt;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v0, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v2, Lqgw;

    invoke-direct {v2, p0, p1, p2}, Lqgw;-><init>(Lqgt;Ljava/lang/String;Ljava/util/List;)V

    .line 12
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-virtual {v0, v2, p2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v6, Lqgz;

    invoke-direct {v6, p0, p1, p3, p4}, Lqgz;-><init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object p2, p0, Lqgt;->d:Lqfn;

    new-instance v0, Lqgv;

    invoke-direct {v0, p0, p1, p3, p4}, Lqgv;-><init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V

    invoke-virtual {p2, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lchz;Laclq;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3, v0}, Laclq;->c(Landroid/os/Bundle;)V

    new-instance p3, Lcgf;

    sget-object v0, Lahzf;->iG:Lahzf;

    invoke-direct {p3, v0}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Lqgt;->c:Lnex;

    invoke-static {p1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 3
    iget-object p1, p3, Lcgf;->a:Laicl;

    .line 4
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;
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

    const-string p1, "Remote exception calling onDeferredInstall: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V
    .locals 7

    .line 6
    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v1, p0, Lqgt;->d:Lqfn;

    iget-object v0, p0, Lqgt;->a:Lqjw;

    invoke-virtual {v0, p1, p2}, Lqjw;->a(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object v2

    new-instance v6, Lqhc;

    invoke-direct {v6, p0, p1, p3, p4}, Lqhc;-><init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    .line 9
    invoke-virtual/range {v1 .. v6}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object p2, p0, Lqgt;->d:Lqfn;

    new-instance v0, Lqhd;

    invoke-direct {v0, p0, p1, p3, p4}, Lqhd;-><init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V

    invoke-virtual {p2, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
