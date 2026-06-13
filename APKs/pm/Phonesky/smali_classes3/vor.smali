.class final Lvor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwbu;

.field private final synthetic b:Lvok;


# direct methods
.method constructor <init>(Lvok;Lwbu;)V
    .locals 0

    iput-object p1, p0, Lvor;->b:Lvok;

    iput-object p2, p0, Lvor;->a:Lwbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvor;->a:Lwbu;

    invoke-interface {v0}, Lwbu;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvor;->b:Lvok;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->w:Lrk;

    .line 2
    invoke-virtual {v1, v0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcf;

    iget-object v1, p0, Lvor;->a:Lwbu;

    invoke-interface {v0, v1}, Lwcf;->a(Lwbu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
