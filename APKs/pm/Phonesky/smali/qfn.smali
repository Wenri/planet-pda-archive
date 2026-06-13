.class public final Lqfn;
.super Lkmn;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final b:Lnex;


# direct methods
.method public constructor <init>(Lnex;)V
    .locals 1

    const-string v0, "SplitInstallBackgroundThread"

    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v0

    invoke-direct {p0, v0}, Lkmn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lqfn;->b:Lnex;

    return-void
.end method


# virtual methods
.method final a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V
    .locals 8

    .line 1
    new-instance v7, Lqfm;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lqfm;-><init>(Lqfn;Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    .line 2
    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v7, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Laclq;I)V
    .locals 7

    .line 4
    new-instance v6, Lqfr;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lqfr;-><init>(Lqfn;Ljava/lang/String;Lchz;Laclq;I)V

    invoke-virtual {p0, v6}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Laclq;IILjava/lang/Throwable;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    :try_start_0
    invoke-interface {p3, v0}, Laclq;->a(Landroid/os/Bundle;)V

    new-instance p3, Lcgf;

    sget-object p4, Lahzf;->iD:Lahzf;

    invoke-direct {p3, p4}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 p4, 0x3e8

    invoke-virtual {p3, p4, p5}, Lcgf;->a(II)Lcgf;

    iget-object p4, p0, Lqfn;->b:Lnex;

    invoke-static {p1, p4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcgf;->a(Laibx;)Lcgf;

    if-eqz p6, :cond_0

    .line 8
    invoke-virtual {p3, p6}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    :cond_0
    iget-object p1, p3, Lcgf;->a:Laicl;

    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method final a(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V
    .locals 8

    .line 10
    new-instance v7, Lqfo;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lqfo;-><init>(Lqfn;Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V

    invoke-virtual {p0, v7}, Lkmn;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method final b(Ljava/lang/String;Lchz;Laclq;I)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;IILjava/lang/Throwable;)V

    return-void
.end method

.method final b(Ljava/lang/String;Lchz;Laclq;ILjava/lang/Exception;)V
    .locals 7

    .line 2
    const/16 v4, -0x64

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;IILjava/lang/Throwable;)V

    return-void
.end method
