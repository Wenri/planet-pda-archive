.class final Lvos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lwuz;

.field private final synthetic c:Lvok;


# direct methods
.method constructor <init>(Lvok;Ljava/lang/String;Lwuz;)V
    .locals 0

    iput-object p1, p0, Lvos;->c:Lvok;

    iput-object p2, p0, Lvos;->a:Ljava/lang/String;

    iput-object p3, p0, Lvos;->b:Lwuz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvos;->c:Lvok;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->w:Lrk;

    iget-object v1, p0, Lvos;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwcf;

    iget-object v1, p0, Lvos;->b:Lwuz;

    iget-object v1, v1, Lwuz;->C:Lwaa;

    check-cast v1, Lvzt;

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
