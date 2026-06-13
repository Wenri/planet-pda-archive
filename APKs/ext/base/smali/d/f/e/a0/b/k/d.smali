.class public Ld/f/e/a0/b/k/d;
.super Ld/f/e/a0/b/j/b;
.source "FileInspector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/f/e/a0/b/j/b<",
        "Ld/f/e/a0/b/k/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/f/e/a0/b/k/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/f/e/a0/b/j/b;-><init>(Ld/f/e/a0/b/j/e;)V

    return-void
.end method

.method public static b()Ld/f/e/a0/b/k/d;
    .locals 2

    .line 1
    new-instance v0, Ld/f/e/a0/b/k/d;

    new-instance v1, Ld/f/e/a0/b/k/e;

    invoke-direct {v1}, Ld/f/e/a0/b/k/e;-><init>()V

    invoke-direct {v0, v1}, Ld/f/e/a0/b/k/d;-><init>(Ld/f/e/a0/b/k/e;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ld/f/e/a0/b/j/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Ld/f/e/a0/b/j/b;->a:Ld/f/e/a0/b/j/e;

    check-cast v1, Ld/f/e/a0/b/k/e;

    invoke-virtual {v1}, Ld/f/e/a0/b/k/e;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ld/f/e/a0/b/k/i/a;

    .line 4
    new-instance v3, Ld/f/e/a0/b/k/i/d;

    invoke-direct {v3}, Ld/f/e/a0/b/k/i/d;-><init>()V

    iget-object v4, v2, Ld/f/e/a0/b/k/i/a;->a:Ljava/lang/String;

    .line 5
    iget-object v5, v2, Ld/f/e/a0/b/k/i/a;->c:Ld/f/e/a0/b/j/a;

    .line 6
    iget-object v2, v2, Ld/f/e/a0/b/k/i/a;->b:[Ld/f/e/a0/b/k/g;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-virtual {v3, v4}, Ld/f/e/a0/b/k/h;->b(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v6

    .line 8
    invoke-virtual {v5}, Ld/f/e/a0/b/j/a;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p0, v6}, Ld/f/e/a0/b/k/d;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    goto/16 :goto_4

    .line 9
    :cond_0
    invoke-virtual {v3, v4}, Ld/f/e/a0/b/k/h;->a(Ljava/lang/String;)J

    move-result-wide v3

    .line 10
    invoke-virtual {v5}, Ld/f/e/a0/b/j/a;->a()J

    move-result-wide v7

    .line 11
    invoke-virtual {v5}, Ld/f/e/a0/b/j/a;->b()J

    move-result-wide v9

    .line 12
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    cmp-long v11, v3, v9

    if-lez v11, :cond_4

    .line 13
    instance-of v11, v6, Ljava/util/List;

    if-eqz v11, :cond_1

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    :goto_1
    new-instance v12, Ld/f/e/a0/b/k/c;

    invoke-direct {v12}, Ld/f/e/a0/b/k/c;-><init>()V

    invoke-static {v11, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld/f/e/a0/b/k/f;

    cmp-long v14, v3, v9

    if-lez v14, :cond_3

    .line 17
    invoke-virtual {p0, v13, v2}, Ld/f/e/a0/b/k/d;->a(Ld/f/e/a0/b/k/f;Ljava/util/Collection;)Z

    move-result v14

    if-nez v14, :cond_2

    .line 18
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v13, v13, Ld/f/e/a0/b/k/f;->a:Ljava/io/File;

    .line 20
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v13

    sub-long/2addr v3, v13

    goto :goto_2

    .line 21
    :cond_3
    invoke-interface {v5, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    :cond_4
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/f/e/a0/b/k/f;

    .line 24
    invoke-virtual {v6}, Ld/f/e/a0/b/k/f;->a()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-lez v11, :cond_5

    invoke-virtual {p0, v6, v2}, Ld/f/e/a0/b/k/d;->a(Ld/f/e/a0/b/k/f;Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 25
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_6
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-virtual {p0, v5}, Ld/f/e/a0/b/k/d;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 28
    :goto_4
    invoke-interface {v0, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public a(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ld/f/e/a0/b/k/f;",
            ">;)",
            "Ljava/util/Collection<",
            "Ld/f/e/a0/b/j/c;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/e/a0/b/k/f;

    .line 31
    new-instance v2, Ld/f/e/a0/b/k/a;

    invoke-direct {v2, v1}, Ld/f/e/a0/b/k/a;-><init>(Ld/f/e/a0/b/k/f;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(Ld/f/e/a0/b/k/f;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/f/e/a0/b/k/f;",
            "Ljava/util/Collection<",
            "Ld/f/e/a0/b/k/g;",
            ">;)Z"
        }
    .end annotation

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 33
    check-cast v0, Ld/f/e/a0/b/k/i/e;

    invoke-virtual {v0, p1}, Ld/f/e/a0/b/k/i/e;->a(Ld/f/e/a0/b/j/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
