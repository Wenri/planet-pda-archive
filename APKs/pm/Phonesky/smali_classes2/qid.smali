.class final synthetic Lqid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqib;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;


# direct methods
.method constructor <init>(Lqib;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqid;->a:Lqib;

    iput-object p2, p0, Lqid;->b:Ljava/lang/String;

    iput-object p3, p0, Lqid;->c:Lchz;

    iput-object p4, p0, Lqid;->d:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqid;->a:Lqib;

    iget-object v1, p0, Lqid;->b:Ljava/lang/String;

    iget-object v2, p0, Lqid;->c:Lchz;

    iget-object v3, p0, Lqid;->d:Laclq;

    .line 2
    iget-object v4, v0, Lqib;->a:Lnex;

    invoke-static {v1, v4}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v1, v4, v5

    const-string v5, "Complete install for app update requested but app not found, package: %s"

    .line 3
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v4, v0, Lqib;->a:Lnex;

    iget-object v0, v0, Lqib;->c:Lqfn;

    invoke-static {v1, v2, v3, v4, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    return-void

    .line 5
    :cond_0
    iget-object v7, v0, Lqib;->e:Lqfd;

    iget v4, v4, Lnet;->d:I

    .line 6
    invoke-virtual {v7, v1, v4}, Lqfd;->a(Ljava/lang/String;I)V

    .line 7
    iget-object v7, v7, Lqfd;->a:Lqed;

    .line 8
    invoke-virtual {v7}, Lqed;->a()Lfnh;

    move-result-object v7

    new-instance v8, Lfny;

    const-string v9, "package_name"

    invoke-direct {v8, v9, v1}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v9, "version_code"

    invoke-virtual {v8, v9, v4}, Lfny;->f(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 10
    invoke-interface {v7, v8}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v4

    sget-object v7, Lqej;->a:Laeed;

    .line 11
    sget-object v8, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v4, v7, v8}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v4

    .line 13
    new-instance v7, Lqfc;

    invoke-direct {v7, v4}, Lqfc;-><init>(Laerx;)V

    .line 14
    sget-object v8, Lies;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {v4, v7, v8}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v3, v4}, Laclq;->g(Landroid/os/Bundle;)V

    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->jn:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    .line 17
    invoke-virtual {v3, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, v0, Lqib;->a:Lnex;

    .line 18
    invoke-static {v1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 20
    iget-object v0, v3, Lcgf;->a:Laicl;

    .line 21
    invoke-virtual {v2, v0}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v6, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Remote exception calling onCompleteInstallForAppUpdate: %s"

    .line 23
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
