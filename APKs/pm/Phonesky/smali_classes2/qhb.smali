.class final synthetic Lqhb;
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

    iput-object p1, p0, Lqhb;->a:Lqgt;

    iput-object p2, p0, Lqhb;->b:Laclq;

    iput-object p3, p0, Lqhb;->c:Lchz;

    iput-object p4, p0, Lqhb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lqhb;->a:Lqgt;

    iget-object v0, p0, Lqhb;->b:Laclq;

    iget-object v1, p0, Lqhb;->c:Lchz;

    iget-object v2, p0, Lqhb;->d:Ljava/lang/String;

    const/4 v3, 0x1

    .line 2
    :try_start_0
    sget-object v4, Lffc;->h:Lffq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lffq;->a(Ljava/lang/Object;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v4}, Laclq;->e(Landroid/os/Bundle;)V

    new-instance v0, Lcgf;

    sget-object v4, Lahzf;->kW:Lahzf;

    invoke-direct {v0, v4}, Lcgf;-><init>(Lahzf;)V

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

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onDeferredLanguageInstall: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
