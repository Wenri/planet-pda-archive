.class final synthetic Lqit;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqiq;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:I


# direct methods
.method constructor <init>(Lqiq;Ljava/lang/String;Lchz;Laclq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqit;->a:Lqiq;

    iput-object p2, p0, Lqit;->b:Ljava/lang/String;

    iput-object p3, p0, Lqit;->c:Lchz;

    iput-object p4, p0, Lqit;->d:Laclq;

    iput p5, p0, Lqit;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqit;->a:Lqiq;

    iget-object v1, p0, Lqit;->b:Ljava/lang/String;

    iget-object v2, p0, Lqit;->c:Lchz;

    iget-object v3, p0, Lqit;->d:Laclq;

    iget v4, p0, Lqit;->e:I

    check-cast p1, Lqkr;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Lqiq;->b:Lqfn;

    const/4 v0, -0x4

    invoke-virtual {p1, v1, v2, v3, v0}, Lqfn;->b(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v5, v0, Lqiq;->c:Lqfd;

    iget-object v6, v0, Lqiq;->d:Landroid/content/Context;

    .line 4
    invoke-static {p1, v5, v6, v2}, Laewm;->a(Lqkr;Lqfd;Landroid/content/Context;Lchz;)Landroid/os/Bundle;

    move-result-object p1

    .line 5
    invoke-interface {v3, v4, p1}, Laclq;->d(ILandroid/os/Bundle;)V

    .line 6
    new-instance p1, Lcgf;

    sget-object v3, Lahzf;->iy:Lahzf;

    invoke-direct {p1, v3}, Lcgf;-><init>(Lahzf;)V

    .line 7
    invoke-virtual {p1, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, v0, Lqiq;->a:Lnex;

    .line 8
    invoke-static {v1, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 10
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v2, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Remote exception calling onGetSessionState: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
