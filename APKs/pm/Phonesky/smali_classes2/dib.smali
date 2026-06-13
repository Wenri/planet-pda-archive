.class final synthetic Ldib;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# instance fields
.field private final a:Lackq;


# direct methods
.method constructor <init>(Lackq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldib;->a:Lackq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldib;->a:Lackq;

    check-cast p1, Ldkj;

    .line 2
    :try_start_0
    iget p1, p1, Ldkj;->b:I

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "session_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {}, Ldkr;->a()Landroid/os/Bundle;

    move-result-object p1

    .line 5
    invoke-interface {v0, v1, p1}, Lackq;->c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onNotifySessionCompleted: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
