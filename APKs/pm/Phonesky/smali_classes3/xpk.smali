.class final synthetic Lxpk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxpl;


# direct methods
.method constructor <init>(Lxpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpk;->a:Lxpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxpk;->a:Lxpl;

    .line 2
    iget-object v1, v0, Lxpl;->b:Lyal;

    .line 3
    iget-object v1, v1, Lyal;->d:Lwck;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v2, v0, Lxpl;->c:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvvp;

    iget-object v0, v0, Lxpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lwck;->a(Lvvp;Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    .line 5
    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
