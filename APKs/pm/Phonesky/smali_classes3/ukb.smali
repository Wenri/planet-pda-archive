.class final synthetic Lukb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lukc;

.field private final b:Lfea;


# direct methods
.method constructor <init>(Lukc;Lfea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukb;->a:Lukc;

    iput-object p2, p0, Lukb;->b:Lfea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lukb;->a:Lukc;

    iget-object v1, p0, Lukb;->b:Lfea;

    .line 2
    invoke-static {v1}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkex;

    new-instance v4, Lkes;

    .line 4
    iget-object v3, v3, Lkex;->g:Lker;

    .line 5
    invoke-direct {v4, v3}, Lkes;-><init>(Lker;)V

    const/4 v3, 0x1

    new-array v5, v3, [Lkee;

    new-instance v6, Lkei;

    invoke-direct {v6}, Lkei;-><init>()V

    .line 6
    invoke-virtual {v6, v3}, Lkei;->a(I)Lkei;

    const/4 v3, 0x0

    invoke-virtual {v6}, Lkei;->c()Lkee;

    move-result-object v6

    aput-object v6, v5, v3

    .line 7
    invoke-virtual {v4, v5}, Lkes;->a([Lkee;)Lkes;

    .line 8
    invoke-virtual {v4}, Lkes;->a()Lker;

    move-result-object v3

    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lukc;->a:Lken;

    invoke-virtual {v0, v2}, Lken;->b(Ljava/util/Collection;)Lfea;

    move-result-object v0

    new-instance v1, Luke;

    invoke-direct {v1, v0}, Luke;-><init>(Lfea;)V

    .line 11
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
