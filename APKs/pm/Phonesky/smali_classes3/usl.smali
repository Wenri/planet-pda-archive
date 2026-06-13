.class final synthetic Lusl;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lusm;

.field private final b:Lckz;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method constructor <init>(Lusm;Lckz;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusl;->a:Lusm;

    iput-object p2, p0, Lusl;->b:Lckz;

    iput-object p3, p0, Lusl;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lusl;->d:Z

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lusl;->a:Lusm;

    iget-object v1, p0, Lusl;->b:Lckz;

    iget-object v2, p0, Lusl;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lusl;->d:Z

    check-cast p1, Lagty;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lusm;->c:J

    iget-object v4, v0, Lusm;->a:Llvh;

    invoke-interface {v1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Lahnp;

    iget-object p1, p1, Lagty;->a:Lahnp;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const-string p1, "modified_wishlist"

    invoke-interface {v4, v1, p1, v5}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v1, Lusn;

    invoke-direct {v1, v0, v2, v3}, Lusn;-><init>(Lusm;Ljava/lang/String;Z)V

    iget-object v0, v0, Lusm;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
