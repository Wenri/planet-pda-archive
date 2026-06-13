.class final Lvop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvzr;

.field private final synthetic b:Lvok;


# direct methods
.method constructor <init>(Lvok;Lvzr;)V
    .locals 0

    iput-object p1, p0, Lvop;->b:Lvok;

    iput-object p2, p0, Lvop;->a:Lvzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvop;->b:Lvok;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->s:Lwbz;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvop;->a:Lvzr;

    invoke-interface {v0, v1}, Lwbz;->a(Lwbq;)V

    iget-object v0, p0, Lvop;->b:Lvok;

    iget-object v1, p0, Lvop;->a:Lvzr;

    invoke-virtual {v1}, Lvzr;->n()Lvzb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvok;->a(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 2
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
