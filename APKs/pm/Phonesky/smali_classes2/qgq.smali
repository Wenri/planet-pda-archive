.class final Lqgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liya;


# instance fields
.field private final synthetic a:Lqgp;


# direct methods
.method constructor <init>(Lqgp;)V
    .locals 0

    iput-object p1, p0, Lqgq;->a:Lqgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J_()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqgq;->a:Lqgp;

    .line 2
    iget-object v1, v0, Lqgp;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lqgp;->b:Lqhv;

    iget-object v2, v0, Lqgp;->c:Ljava/lang/String;

    iget v3, v0, Lqgp;->d:I

    iget-object v4, v0, Lqgp;->Z:Lchz;

    .line 3
    iget-object v5, v1, Lqhv;->b:Lqfn;

    new-instance v6, Lqhu;

    invoke-direct {v6, v1, v2, v3, v4}, Lqhu;-><init>(Lqhv;Ljava/lang/String;ILchz;)V

    invoke-virtual {v5, v6}, Lkmn;->a(Ljava/lang/Runnable;)V

    const/16 v1, 0xb95

    .line 4
    invoke-virtual {v0, v1}, Lqgp;->b(I)V

    .line 5
    iget-object v0, p0, Lqgq;->a:Lqgp;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final ad()V
    .locals 2

    iget-object v0, p0, Lqgq;->a:Lqgp;

    const/16 v1, 0xb96

    invoke-virtual {v0, v1}, Lqgp;->a(I)V

    iget-object v0, p0, Lqgq;->a:Lqgp;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
