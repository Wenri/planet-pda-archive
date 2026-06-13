.class public final synthetic Leus;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Leup;

.field private final b:Lagxa;

.field private final c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Leup;Lagxa;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leus;->a:Leup;

    iput-object p2, p0, Leus;->b:Lagxa;

    iput-object p3, p0, Leus;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leus;->a:Leup;

    iget-object v1, p0, Leus;->b:Lagxa;

    iget-object v2, p0, Leus;->c:Landroid/accounts/Account;

    check-cast p1, Lagxd;

    .line 2
    iget-object v3, v0, Leup;->b:Landroid/content/Context;

    .line 3
    iget-object v4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    iget-object v1, v1, Lagxa;->b:Ljava/lang/String;

    .line 5
    iget v5, p1, Lagxd;->b:I

    invoke-static {v5}, Lagxc;->a(I)I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_1

    const p1, 0x7f1302b4

    const/4 v2, 0x1

    .line 11
    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0, v4, v1}, Leup;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v1, v6}, Leup;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v5, v0, Leup;->e:Llvh;

    .line 7
    iget-object p1, p1, Lagxd;->c:Lafko;

    .line 8
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v7, Leur;->a:Lj$/util/function/Function;

    invoke-interface {p1, v7}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v7

    invoke-interface {p1, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-array v6, v6, [Lahnp;

    invoke-interface {p1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lahnp;

    const-string v6, "redeem_code"

    .line 9
    invoke-interface {v5, v2, v6, p1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v2, Leuu;

    invoke-direct {v2, v0, v4, v1, v3}, Leuu;-><init>(Leup;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v0, Leup;->g:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
