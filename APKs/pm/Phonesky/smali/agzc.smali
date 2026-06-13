.class public Lagzc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(Lagzc;)Lagzc;
    .locals 2

    .line 2
    instance-of v0, p0, Lacac;

    if-nez v0, :cond_0

    new-instance v0, Lacac;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lacac;-><init>(Lagzc;BB)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/util/Deque;
    .locals 3

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laccv;

    invoke-static {v1}, Laccv;->a(Laccv;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Lacdd;Lacdf;)V
    .locals 3

    .line 4
    iget-object v0, p1, Lacdf;->b:Lacdj;

    iget-object v1, p1, Lacdf;->a:Lacdj;

    iget-object p1, p1, Lacdf;->c:Ljava/util/List;

    invoke-static {p1}, Lagzc;->a(Ljava/util/List;)Ljava/util/Deque;

    move-result-object p1

    new-instance v2, Laccz;

    invoke-direct {v2}, Laccz;-><init>()V

    .line 5
    invoke-static {p0, v0, v1, p1, v2}, Lagzc;->a(Lacdd;Lacdj;Lacdj;Ljava/util/Deque;Lacdb;)V

    return-void
.end method

.method public static a(Lacdd;Lacdj;Lacdj;Ljava/util/Deque;Lacdb;)V
    .locals 5

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laccv;

    invoke-virtual {v0, p0}, Laccv;->a(Lacdd;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    invoke-virtual {v0, p0, v2}, Laccv;->a(Lacdd;I)I

    move-result v3

    invoke-virtual {p1, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    if-nez v4, :cond_1

    invoke-virtual {p2, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Laccv;

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-boolean v3, v4, Laccv;->n:Z

    if-nez v3, :cond_3

    invoke-static {v4}, Laccv;->b(Laccv;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v4}, Laccv;->a(Laccv;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p3, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v4, Laccv;->n:Z

    invoke-interface {p4, v0, v4}, Lacdb;->a(Laccv;Laccv;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static a(Lacdj;Lacdj;)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lacdj;->b()Lacdl;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lacdl;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lacdj;->b()Lacdl;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lacdl;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lacdl;->b:Ljava/lang/Object;

    check-cast p1, Laccr;

    iput-boolean v1, p1, Laccv;->n:Z

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lacdl;->b:Ljava/lang/Object;

    check-cast v0, Laccv;

    iput-boolean v1, v0, Laccv;->n:Z

    goto :goto_0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public a()Lacep;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public b()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public c()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public d()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public e()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public f()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public g()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public h()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public i()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public j()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public k()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public l()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public m()Laeek;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
