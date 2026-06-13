.class final Lvna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvzu;

.field private final synthetic b:Lvmy;


# direct methods
.method constructor <init>(Lvmy;Lvzu;)V
    .locals 0

    iput-object p1, p0, Lvna;->b:Lvmy;

    iput-object p2, p0, Lvna;->a:Lvzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvna;->b:Lvmy;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->t:Lwcm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvna;->a:Lvzu;

    invoke-interface {v0, v1}, Lwcm;->a(Lwcr;)V

    iget-object v0, p0, Lvna;->b:Lvmy;

    iget-object v1, p0, Lvna;->a:Lvzu;

    invoke-virtual {v1}, Lvzu;->q()Lvzb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvmy;->a(Lvzb;)V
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
