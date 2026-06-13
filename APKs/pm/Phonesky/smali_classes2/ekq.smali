.class final Lekq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Lekg;

.field private final synthetic b:Landroid/os/Bundle;

.field private final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/util/concurrent/Semaphore;

.field private final synthetic f:[I


# direct methods
.method constructor <init>(Lekg;[ILandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    iput-object p1, p0, Lekq;->a:Lekg;

    iput-object p2, p0, Lekq;->f:[I

    iput-object p3, p0, Lekq;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lekq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, Lekq;->d:Ljava/lang/String;

    iput-object p6, p0, Lekq;->e:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v3, p1

    check-cast v3, Lagry;

    .line 2
    iget-object p1, p0, Lekq;->a:Lekg;

    iget-object v0, p1, Lekg;->o:Llvh;

    iget-object p1, p1, Lekg;->e:Lckz;

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lahnp;

    iget-object v2, v3, Lagry;->a:Lahnp;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "consumePurchase"

    .line 4
    invoke-interface {v0, p1, v2, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v8, Lekp;

    iget-object v2, p0, Lekq;->f:[I

    iget-object v4, p0, Lekq;->b:Landroid/os/Bundle;

    iget-object v5, p0, Lekq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, Lekq;->d:Ljava/lang/String;

    iget-object v7, p0, Lekq;->e:Ljava/util/concurrent/Semaphore;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lekp;-><init>(Lekq;[ILagry;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    iget-object v0, p0, Lekq;->a:Lekg;

    iget-object v0, v0, Lekg;->v:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v8, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
