.class public final Lekk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Lekg;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Landroid/os/Bundle;

.field private final synthetic d:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Lekg;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lekk;->a:Lekg;

    iput-object p2, p0, Lekk;->b:Ljava/lang/String;

    iput-object p3, p0, Lekk;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lekk;->d:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v2, p1

    check-cast v2, Lagfs;

    .line 2
    iget-object p1, p0, Lekk;->a:Lekg;

    iget-object v0, p1, Lekg;->o:Llvh;

    iget-object p1, p1, Lekg;->e:Lckz;

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lahnp;

    iget-object v3, v2, Lagfs;->a:Lahnp;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "acknowledgePurchase"

    .line 4
    invoke-interface {v0, p1, v3, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v6, Lekj;

    iget-object v3, p0, Lekk;->b:Ljava/lang/String;

    iget-object v4, p0, Lekk;->c:Landroid/os/Bundle;

    iget-object v5, p0, Lekk;->d:Ljava/util/concurrent/Semaphore;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lekj;-><init>(Lekk;Lagfs;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/Semaphore;)V

    iget-object v0, p0, Lekk;->a:Lekg;

    iget-object v0, v0, Lekg;->v:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v6, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
