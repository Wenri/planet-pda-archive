.class final synthetic Lkhg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkfw;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lkfw;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhg;->a:Lkfw;

    iput-object p2, p0, Lkhg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkhg;->a:Lkfw;

    iget-object v1, p0, Lkhg;->b:Ljava/util/List;

    .line 2
    iget-object v2, v0, Lkfw;->b:Laijq;

    .line 3
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfg;

    .line 4
    iget-object v2, v2, Lkfg;->f:Lfnh;

    .line 5
    new-instance v3, Lfny;

    invoke-direct {v3}, Lfny;-><init>()V

    const-string v4, "pk"

    invoke-virtual {v3, v4, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    invoke-interface {v2, v3}, Lfnh;->c(Lfny;)Laerx;

    move-result-object v2

    invoke-virtual {v2}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lkfw;->l:Lkhm;

    invoke-virtual {v5, v4}, Lkhm;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Lkhb;

    invoke-direct {v3, v0, v1, v2}, Lkhb;-><init>(Lkfw;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lkfw;->a(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Lkfw;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
