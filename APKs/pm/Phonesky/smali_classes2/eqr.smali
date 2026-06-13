.class final Leqr;
.super Lafro;
.source "SourceFile"


# instance fields
.field private final synthetic a:Leqs;


# direct methods
.method constructor <init>(Leqs;)V
    .locals 0

    iput-object p1, p0, Leqr;->a:Leqs;

    invoke-direct {p0}, Lafro;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leqr;->a:Leqs;

    iget-object v0, p1, Leqs;->e:Lafrd;

    :try_start_0
    iget-object v0, v0, Lafrd;->b:Lafrl;

    invoke-interface {v0}, Lafrl;->b()Lafqq;

    move-result-object v0

    invoke-static {v0}, Lafqv;->a(Lafqq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lequ;

    invoke-direct {v1, p1}, Lequ;-><init>(Leqs;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method
