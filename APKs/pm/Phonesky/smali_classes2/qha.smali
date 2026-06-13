.class final synthetic Lqha;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqgt;

.field private final b:Laclq;

.field private final c:Lchz;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lqgt;Laclq;Lchz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqha;->a:Lqgt;

    iput-object p2, p0, Lqha;->b:Laclq;

    iput-object p3, p0, Lqha;->c:Lchz;

    iput-object p4, p0, Lqha;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqha;->a:Lqgt;

    iget-object v0, p0, Lqha;->b:Laclq;

    iget-object v1, p0, Lqha;->c:Lchz;

    iget-object v2, p0, Lqha;->d:Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v3}, Laclq;->d(Landroid/os/Bundle;)V

    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->kX:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p1, Lqgt;->c:Lnex;

    .line 4
    invoke-static {v2, p1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 6
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {v1, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onDeferredLanguageUninstall: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
