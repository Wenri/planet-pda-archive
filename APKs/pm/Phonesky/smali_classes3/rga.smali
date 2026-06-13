.class final synthetic Lrga;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lrfx;

.field private final b:Lckz;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrfx;Lckz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrga;->a:Lrfx;

    iput-object p2, p0, Lrga;->b:Lckz;

    iput-object p3, p0, Lrga;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrga;->a:Lrfx;

    iget-object v1, p0, Lrga;->b:Lckz;

    iget-object v2, p0, Lrga;->c:Ljava/lang/String;

    check-cast p1, Lagty;

    .line 2
    iget-object v3, v0, Lrfx;->aa:Llvh;

    .line 3
    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    const/4 v4, 0x1

    new-array v4, v4, [Lahnp;

    iget-object p1, p1, Lagty;->a:Lahnp;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "myapps-archive"

    .line 4
    invoke-interface {v3, v1, p1, v4}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v1, Lrgc;

    invoke-direct {v1, v0, v2}, Lrgc;-><init>(Lrfx;Ljava/lang/String;)V

    iget-object v0, v0, Lrfx;->ab:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
