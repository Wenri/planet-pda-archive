.class final Lpca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Lckz;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:I

.field private final synthetic e:Lpbx;


# direct methods
.method constructor <init>(Lpbx;Ljava/lang/Runnable;Lckz;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lpca;->e:Lpbx;

    iput-object p2, p0, Lpca;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lpca;->b:Lckz;

    iput-object p4, p0, Lpca;->c:Ljava/lang/String;

    iput p5, p0, Lpca;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lagvk;

    .line 2
    iget-object v0, p0, Lpca;->a:Ljava/lang/Runnable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpca;->e:Lpbx;

    .line 3
    iget-object v0, v0, Lpbx;->a:Llvh;

    .line 4
    iget-object v2, p0, Lpca;->b:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    new-array v3, v1, [Lahnp;

    const/4 v4, 0x0

    iget-object p1, p1, Lagvk;->a:Lahnp;

    aput-object p1, v3, v4

    const-string p1, "revoke"

    invoke-interface {v0, v2, p1, v3}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    iget-object v0, p0, Lpca;->a:Ljava/lang/Runnable;

    iget-object v2, p0, Lpca;->e:Lpbx;

    .line 5
    iget-object v2, v2, Lpbx;->b:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p1, v0, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lpca;->e:Lpbx;

    iget-object v0, p0, Lpca;->c:Ljava/lang/String;

    iget v2, p0, Lpca;->d:I

    .line 8
    invoke-virtual {p1, v0, v2, v1}, Lpbx;->a(Ljava/lang/String;IZ)V

    return-void
.end method
