.class final synthetic Lxqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxqp;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lxqp;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqr;->a:Lxqp;

    iput-object p2, p0, Lxqr;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxqr;->a:Lxqp;

    iget-object v1, p0, Lxqr;->b:Ljava/lang/Runnable;

    .line 2
    :try_start_0
    iget-object v0, v0, Lxqp;->a:Lwcn;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    invoke-interface {v0, v2}, Lwcn;->a(Lvzb;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 3
    :catch_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
