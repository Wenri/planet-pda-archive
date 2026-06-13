.class final synthetic Lvom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvok;

.field private final b:Lvzk;


# direct methods
.method constructor <init>(Lvok;Lvzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvom;->a:Lvok;

    iput-object p2, p0, Lvom;->b:Lvzk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvom;->a:Lvok;

    iget-object v1, p0, Lvom;->b:Lvzk;

    .line 2
    :try_start_0
    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->u:Lwfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lwfo;->a(Lwfk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 3
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
