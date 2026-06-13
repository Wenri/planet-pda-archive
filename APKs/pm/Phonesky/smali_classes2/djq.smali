.class final synthetic Ldjq;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# instance fields
.field private final a:Ldjo;

.field private final b:Lackq;


# direct methods
.method constructor <init>(Ldjo;Lackq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjq;->a:Ldjo;

    iput-object p2, p0, Ldjq;->b:Lackq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldjq;->a:Ldjo;

    iget-object v1, p0, Ldjq;->b:Lackq;

    check-cast p1, Ldkj;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Ldjo;->e:Ldhc;

    const/16 v0, -0x64

    invoke-virtual {p1, v1, v0}, Ldhc;->a(Lackq;I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget v2, p1, Ldkj;->b:I

    .line 4
    iget-object v0, v0, Ldjo;->h:Landroid/content/Context;

    invoke-static {p1, v0}, Ldkr;->a(Ldkj;Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object p1

    .line 5
    invoke-interface {v1, v2, p1}, Lackq;->a(ILandroid/os/Bundle;)V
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

    const-string p1, "Remote exception calling onStartDownload: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
