.class final synthetic Lldw;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lldx;

.field private final b:Llea;


# direct methods
.method constructor <init>(Lldx;Llea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldw;->a:Lldx;

    iput-object p2, p0, Lldw;->b:Llea;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lldw;->a:Lldx;

    iget-object v1, p0, Lldw;->b:Llea;

    check-cast p1, Lldq;

    .line 2
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v2

    new-instance v3, Lldo;

    invoke-direct {v3, v2}, Lldo;-><init>(Laetd;)V

    .line 3
    :try_start_0
    invoke-virtual {v1}, Llea;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lldx;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "request_reason"

    invoke-virtual {v1}, Llea;->b()I

    move-result v1

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-interface {p1, v4, v0, v5, v3}, Lldq;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lldp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not request instant app usage"

    .line 6
    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Laesk;->a(Ljava/lang/Throwable;)Laesq;

    move-result-object v2

    :goto_0
    return-object v2
.end method
