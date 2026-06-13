.class public final synthetic Lqgh;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqgc;


# direct methods
.method public constructor <init>(Lqgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgh;->a:Lqgc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 7

    .line 1
    iget-object v0, p0, Lqgh;->a:Lqgc;

    check-cast p1, Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqkr;

    .line 3
    iget v3, v2, Lqkr;->h:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 4
    iget-object v3, v2, Lqkr;->c:Ljava/lang/String;

    .line 5
    iget-object v4, v0, Lqgc;->a:Lnex;

    .line 6
    invoke-static {v3, v4}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    new-instance v4, Ljava/util/HashSet;

    iget-object v5, v2, Lqkr;->n:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    iget-object v5, v0, Lqgc;->c:Lqfd;

    .line 9
    iget v6, v2, Lqkr;->b:I

    .line 10
    invoke-virtual {v5, v6, v4}, Lqfd;->a(ILjava/util/Set;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    new-instance v5, Ljava/util/HashSet;

    iget-object v3, v3, Lnet;->n:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v5}, Laelf;->b(Ljava/util/Set;Ljava/util/Set;)Laele;

    move-result-object v3

    invoke-virtual {v3}, Laele;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lqgc;->b:Lqiu;

    invoke-virtual {p1, v1}, Lqiu;->a(Ljava/util/Collection;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
