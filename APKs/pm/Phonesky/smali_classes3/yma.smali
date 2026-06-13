.class final synthetic Lyma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lylx;

.field private final b:Lyxu;

.field private final c:Lyxn;


# direct methods
.method constructor <init>(Lylx;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyma;->a:Lylx;

    iput-object p2, p0, Lyma;->b:Lyxu;

    iput-object p3, p0, Lyma;->c:Lyxn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lyma;->a:Lylx;

    iget-object v1, p0, Lyma;->b:Lyxu;

    iget-object v2, p0, Lyma;->c:Lyxn;

    .line 2
    iget-object v3, v0, Lylx;->a:Lxqe;

    new-instance v4, Lxrs;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v5, Lxqq;

    iget-object v6, v1, Lyxu;->a:Lyxt;

    iget-object v6, v6, Lyxt;->a:Lyxx;

    .line 3
    invoke-virtual {v6}, Lyxx;->a()Lwcn;

    move-result-object v6

    new-instance v7, Lylz;

    invoke-direct {v7, v0, v1, v2}, Lylz;-><init>(Lylx;Lyxu;Lyxn;)V

    invoke-direct {v5, v6, v7}, Lxqq;-><init>(Lwcn;Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v4}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lxmr;

    invoke-direct {v0, v3, v4, v5}, Lxmr;-><init>(Lxqe;Lxrs;Lxqq;)V

    .line 5
    iget-object v0, v0, Lxmr;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqp;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpj;

    return-object v0
.end method
