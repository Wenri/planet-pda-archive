.class final synthetic Lkhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkfw;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;


# direct methods
.method constructor <init>(Lkfw;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhb;->a:Lkfw;

    iput-object p2, p0, Lkhb;->b:Ljava/util/List;

    iput-object p3, p0, Lkhb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkhb;->a:Lkfw;

    iget-object v1, p0, Lkhb;->b:Ljava/util/List;

    iget-object v2, p0, Lkhb;->c:Ljava/util/List;

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkex;

    invoke-virtual {v2}, Lkex;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkex;->b()I

    move-result v4

    const/16 v5, 0xb

    if-eq v4, v5, :cond_0

    .line 3
    iget-object v4, v0, Lkfw;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkfb;

    invoke-virtual {v2}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkfb;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v4, Lkez;

    .line 5
    iget-object v2, v2, Lkex;->g:Lker;

    .line 6
    invoke-direct {v4, v2}, Lkez;-><init>(Lker;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lkez;->b(I)Lkez;

    invoke-virtual {v4}, Lkez;->a()Lkex;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lkfw;->c(Lkex;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lkfw;->d:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkfb;

    invoke-interface {v5, v4}, Lkfb;->d(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
