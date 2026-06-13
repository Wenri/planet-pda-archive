.class public final Laxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laxf;


# direct methods
.method public constructor <init>(Laxf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lbbs;

    invoke-direct {v0}, Lbbs;-><init>()V

    .line 3
    iput-object p1, p0, Laxc;->a:Laxf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 2
    new-instance v3, Laxg;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Laxg;-><init>(B)V

    iput-object v1, v3, Laxg;->a:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    iput-wide v5, v3, Laxg;->b:J

    iput-wide v5, v3, Laxg;->i:J

    iget-object v5, v0, Laxc;->a:Laxf;

    invoke-interface {v5, v1, v3}, Laxf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v6, Laxh;

    invoke-direct {v6, v3}, Laxh;-><init>(Laxg;)V

    invoke-interface {v5, v6}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iget-object v6, v0, Laxc;->a:Laxf;

    invoke-interface {v6, v1}, Laxf;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Laxh;

    invoke-direct {v7, v3, v6}, Laxh;-><init>(Laxg;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x1

    move-wide v8, v6

    .line 4
    :goto_1
    invoke-interface {v5}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 5
    :goto_2
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_c

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxg;

    .line 6
    iget-object v6, v1, Laxg;->h:Laxj;

    iput-object v5, v1, Laxg;->h:Laxj;

    const/4 v5, 0x0

    .line 7
    :goto_3
    iget-object v7, v1, Laxg;->g:Laxj;

    iget v8, v7, Laxj;->a:I

    if-ge v5, v8, :cond_8

    iget-object v7, v7, Laxj;->b:[Laxg;

    aget-object v7, v7, v5

    const/4 v8, 0x0

    :goto_4
    iget v9, v6, Laxj;->a:I

    if-ge v8, v9, :cond_7

    iget-object v9, v6, Laxj;->b:[Laxg;

    aget-object v9, v9, v8

    .line 8
    iget-wide v10, v7, Laxg;->b:J

    iget-wide v12, v9, Laxg;->b:J

    cmp-long v14, v10, v12

    if-gez v14, :cond_3

    .line 9
    iget-object v10, v7, Laxg;->d:Laxe;

    iget-wide v14, v9, Laxg;->c:J

    const/4 v11, 0x0

    .line 10
    :goto_5
    iget v4, v10, Laxe;->a:I

    if-ge v11, v4, :cond_6

    iget-object v4, v10, Laxe;->b:[J

    aget-wide v16, v4, v11

    cmp-long v4, v12, v16

    if-lez v4, :cond_1

    goto :goto_6

    :cond_1
    cmp-long v4, v16, v14

    if-gtz v4, :cond_2

    goto :goto_7

    :cond_2
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 14
    :cond_3
    iget-wide v12, v9, Laxg;->c:J

    cmp-long v4, v10, v12

    if-gtz v4, :cond_6

    .line 11
    :goto_7
    iget-object v4, v7, Laxg;->e:Laxg;

    iget-object v8, v7, Laxg;->f:Laxg;

    if-ne v4, v8, :cond_5

    iget-object v4, v8, Laxg;->h:Laxj;

    if-nez v4, :cond_4

    new-instance v4, Laxj;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Laxj;-><init>(B)V

    iput-object v4, v8, Laxg;->h:Laxj;

    iget-object v4, v7, Laxg;->f:Laxg;

    invoke-interface {v2, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_4
    iget-object v4, v7, Laxg;->f:Laxg;

    iget-object v4, v4, Laxg;->h:Laxj;

    invoke-virtual {v4, v7}, Laxj;->a(Laxg;)V

    :cond_5
    add-int/lit8 v4, v5, -0x1

    .line 13
    iget-object v8, v1, Laxg;->g:Laxj;

    invoke-virtual {v8, v5}, Laxj;->a(I)V

    iget-object v5, v9, Laxg;->e:Laxg;

    iput-object v5, v7, Laxg;->e:Laxg;

    iget-object v5, v7, Laxg;->e:Laxg;

    iget-object v5, v5, Laxg;->g:Laxj;

    invoke-virtual {v5, v7}, Laxj;->a(Laxg;)V

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_8
    add-int/lit8 v5, v4, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    .line 17
    :goto_9
    iget v5, v6, Laxj;->a:I

    if-ge v4, v5, :cond_b

    iget-object v5, v6, Laxj;->b:[Laxg;

    aget-object v5, v5, v4

    iget-object v7, v1, Laxg;->f:Laxg;

    iput-object v7, v5, Laxg;->f:Laxg;

    iget-object v7, v5, Laxg;->f:Laxg;

    iget-object v8, v5, Laxg;->e:Laxg;

    if-ne v7, v8, :cond_9

    goto :goto_a

    :cond_9
    iget-object v8, v7, Laxg;->h:Laxj;

    if-nez v8, :cond_a

    new-instance v8, Laxj;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Laxj;-><init>(B)V

    iput-object v8, v7, Laxg;->h:Laxj;

    iget-object v7, v5, Laxg;->f:Laxg;

    invoke-interface {v2, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_a
    iget-object v7, v5, Laxg;->f:Laxg;

    iget-object v7, v7, Laxg;->h:Laxj;

    invoke-virtual {v7, v5}, Laxj;->a(Laxg;)V

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 19
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxg;

    .line 20
    iget-object v3, v0, Laxc;->a:Laxf;

    iget-object v4, v1, Laxg;->a:Ljava/lang/Object;

    invoke-interface {v3, v4, v5}, Laxf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_b
    iget-object v4, v1, Laxg;->g:Laxj;

    iget v6, v4, Laxj;->a:I

    if-ge v3, v6, :cond_d

    iget-object v4, v4, Laxj;->b:[Laxg;

    aget-object v4, v4, v3

    iget-object v6, v0, Laxc;->a:Laxf;

    iget-object v7, v4, Laxg;->a:Ljava/lang/Object;

    iget-object v8, v1, Laxg;->a:Ljava/lang/Object;

    invoke-interface {v6, v7, v8}, Laxf;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    return-void

    .line 21
    :cond_f
    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxh;

    .line 22
    iget-object v4, v1, Laxh;->b:Ljava/lang/Object;

    if-nez v4, :cond_10

    .line 23
    iget-object v1, v1, Laxh;->a:Laxg;

    const-wide/16 v10, -0x1

    add-long/2addr v10, v8

    iput-wide v10, v1, Laxg;->c:J

    goto :goto_d

    .line 26
    :cond_10
    iget-object v10, v0, Laxc;->a:Laxf;

    invoke-interface {v10, v4}, Laxf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxg;

    if-nez v4, :cond_13

    .line 27
    new-instance v4, Laxg;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, Laxg;-><init>(B)V

    iget-object v10, v0, Laxc;->a:Laxf;

    iget-object v11, v1, Laxh;->b:Ljava/lang/Object;

    invoke-interface {v10, v11, v4}, Laxf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v10, v1, Laxh;->b:Ljava/lang/Object;

    iput-object v10, v4, Laxg;->a:Ljava/lang/Object;

    add-long v10, v8, v6

    iput-wide v8, v4, Laxg;->b:J

    iget-object v8, v4, Laxg;->d:Laxe;

    iget-object v9, v1, Laxh;->a:Laxg;

    iget-wide v12, v9, Laxg;->b:J

    invoke-virtual {v8, v12, v13}, Laxe;->a(J)V

    iget-object v8, v1, Laxh;->a:Laxg;

    iput-object v8, v4, Laxg;->e:Laxg;

    iget-object v8, v4, Laxg;->e:Laxg;

    iget-object v8, v8, Laxg;->g:Laxj;

    invoke-virtual {v8, v4}, Laxj;->a(Laxg;)V

    iget-object v8, v1, Laxh;->a:Laxg;

    iput-object v8, v4, Laxg;->f:Laxg;

    iget-wide v8, v8, Laxg;->i:J

    add-long/2addr v8, v6

    iput-wide v8, v4, Laxg;->i:J

    .line 29
    new-instance v8, Laxh;

    invoke-direct {v8, v4}, Laxh;-><init>(Laxg;)V

    invoke-interface {v5, v8}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    iget-object v8, v0, Laxc;->a:Laxf;

    iget-object v1, v1, Laxh;->b:Ljava/lang/Object;

    invoke-interface {v8, v1}, Laxf;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Laxh;

    invoke-direct {v9, v4, v8}, Laxh;-><init>(Laxg;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    move-wide v8, v10

    :cond_12
    :goto_d
    const/4 v11, 0x0

    goto/16 :goto_13

    .line 31
    :cond_13
    iget-object v10, v4, Laxg;->d:Laxe;

    .line 32
    iget v11, v10, Laxe;->a:I

    .line 33
    iget-object v12, v10, Laxe;->b:[J

    add-int/lit8 v11, v11, -0x1

    aget-wide v11, v12, v11

    .line 34
    iget-object v13, v1, Laxh;->a:Laxg;

    iget-wide v13, v13, Laxg;->b:J

    invoke-virtual {v10, v13, v14}, Laxe;->a(J)V

    .line 35
    iget-object v1, v1, Laxh;->a:Laxg;

    :goto_e
    iget-wide v13, v1, Laxg;->b:J

    cmp-long v10, v13, v11

    if-lez v10, :cond_14

    iget-object v1, v1, Laxg;->e:Laxg;

    goto :goto_e

    .line 36
    :cond_14
    iget-object v1, v4, Laxg;->e:Laxg;

    iget-wide v10, v1, Laxg;->b:J

    cmp-long v12, v10, v13

    if-lez v12, :cond_12

    .line 37
    iget-object v10, v4, Laxg;->f:Laxg;

    if-ne v1, v10, :cond_16

    iget-object v1, v10, Laxg;->h:Laxj;

    if-nez v1, :cond_15

    new-instance v1, Laxj;

    const/4 v11, 0x0

    invoke-direct {v1, v11}, Laxj;-><init>(B)V

    iput-object v1, v10, Laxg;->h:Laxj;

    iget-object v1, v4, Laxg;->f:Laxg;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    .line 38
    :goto_f
    iget-object v1, v4, Laxg;->f:Laxg;

    iget-object v1, v1, Laxg;->h:Laxj;

    invoke-virtual {v1, v4}, Laxj;->a(Laxg;)V

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    .line 39
    :goto_10
    iget-object v1, v4, Laxg;->e:Laxg;

    iget-object v1, v1, Laxg;->g:Laxj;

    const/4 v10, 0x0

    :goto_11
    iget v12, v1, Laxj;->a:I

    if-lt v10, v12, :cond_17

    goto :goto_12

    .line 43
    :cond_17
    iget-object v12, v1, Laxj;->b:[Laxg;

    aget-object v12, v12, v10

    if-eq v12, v4, :cond_18

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_18
    invoke-virtual {v1, v10}, Laxj;->a(I)V

    .line 39
    :goto_12
    iget-object v1, v4, Laxg;->e:Laxg;

    iget-object v1, v1, Laxg;->e:Laxg;

    iput-object v1, v4, Laxg;->e:Laxg;

    iget-object v1, v4, Laxg;->e:Laxg;

    iget-wide v6, v1, Laxg;->b:J

    cmp-long v10, v6, v13

    if-gtz v10, :cond_19

    iget-object v1, v1, Laxg;->g:Laxj;

    invoke-virtual {v1, v4}, Laxj;->a(Laxg;)V

    goto :goto_13

    :cond_19
    const-wide/16 v6, 0x1

    goto :goto_12

    :goto_13
    const/4 v4, 0x0

    const-wide/16 v6, 0x1

    goto/16 :goto_1
.end method
