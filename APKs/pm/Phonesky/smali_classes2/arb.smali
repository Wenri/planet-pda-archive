.class final Larb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field private final b:Laqw;


# direct methods
.method constructor <init>(Laqw;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larb;->b:Laqw;

    iput-object p2, p0, Larb;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Larb;->a()V

    .line 2
    sget-object v1, Larc;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    .line 3
    invoke-static {}, Larc;->a()Lqp;

    move-result-object v1

    iget-object v3, v0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_1

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v5, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    :goto_0
    iget-object v6, v0, Larb;->b:Laqw;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Larb;->b:Laqw;

    new-instance v6, Lare;

    invoke-direct {v6, v0, v1}, Lare;-><init>(Larb;Lqp;)V

    invoke-virtual {v3, v6}, Laqw;->a(Lara;)Laqw;

    .line 6
    iget-object v1, v0, Larb;->b:Laqw;

    iget-object v3, v0, Larb;->a:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Laqw;->a(Landroid/view/ViewGroup;Z)V

    if-nez v5, :cond_2

    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 42
    check-cast v7, Laqw;

    iget-object v8, v0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Laqw;->e(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 7
    :cond_3
    :goto_2
    iget-object v1, v0, Larb;->b:Laqw;

    iget-object v8, v0, Larb;->a:Landroid/view/ViewGroup;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Laqw;->m:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Laqw;->n:Ljava/util/ArrayList;

    iget-object v3, v1, Laqw;->i:Larj;

    iget-object v5, v1, Laqw;->j:Larj;

    .line 9
    new-instance v7, Lqp;

    iget-object v9, v3, Larj;->a:Lqp;

    invoke-direct {v7, v9}, Lqp;-><init>(Lrk;)V

    new-instance v9, Lqp;

    iget-object v10, v5, Larj;->a:Lqp;

    invoke-direct {v9, v10}, Lqp;-><init>(Lrk;)V

    const/4 v10, 0x0

    .line 10
    :goto_3
    iget-object v11, v1, Laqw;->l:[I

    array-length v12, v11

    if-ge v10, v12, :cond_13

    aget v11, v11, v10

    if-eq v11, v2, :cond_f

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v12, 0x3

    if-eq v11, v12, :cond_9

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    :cond_4
    move-object v4, v5

    goto/16 :goto_c

    .line 11
    :cond_5
    iget-object v11, v3, Larj;->c:Lqy;

    iget-object v12, v5, Larj;->c:Lqy;

    .line 12
    invoke-virtual {v11}, Lqy;->a()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_4

    .line 13
    invoke-virtual {v11, v14}, Lqy;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    if-nez v15, :cond_7

    :cond_6
    move-object/from16 v17, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v15}, Laqw;->a(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_6

    move-object/from16 v17, v5

    invoke-virtual {v11, v14}, Lqy;->a(I)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, Laqw;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v7, v15}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lark;

    invoke-virtual {v9, v4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lark;

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    .line 14
    iget-object v2, v1, Laqw;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Laqw;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v17

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v17, v5

    .line 15
    iget-object v2, v3, Larj;->b:Landroid/util/SparseArray;

    move-object/from16 v4, v17

    iget-object v5, v4, Larj;->b:Landroid/util/SparseArray;

    .line 16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v6, :cond_12

    .line 17
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v12}, Laqw;->a(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_b

    invoke-virtual {v1, v13}, Laqw;->a(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v7, v12}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lark;

    invoke-virtual {v9, v13}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lark;

    if-eqz v14, :cond_b

    if-eqz v15, :cond_b

    .line 18
    iget-object v0, v1, Laqw;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Laqw;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    :cond_c
    move-object v4, v5

    .line 19
    iget-object v0, v3, Larj;->d:Lqp;

    iget-object v2, v4, Larj;->d:Lqp;

    .line 20
    iget v5, v0, Lrk;->b:I

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_12

    .line 21
    invoke-virtual {v0, v6}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1, v11}, Laqw;->a(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0, v6}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_e

    invoke-virtual {v1, v12}, Laqw;->a(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v7, v11}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lark;

    invoke-virtual {v9, v12}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lark;

    if-eqz v13, :cond_e

    if-eqz v14, :cond_e

    .line 22
    iget-object v15, v1, Laqw;->m:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Laqw;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    move-object v4, v5

    .line 23
    iget v0, v7, Lrk;->b:I

    :goto_a
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_12

    .line 24
    invoke-virtual {v7, v0}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v2}, Laqw;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v9, v2}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lark;

    if-eqz v2, :cond_11

    iget-object v5, v2, Lark;->b:Landroid/view/View;

    invoke-virtual {v1, v5}, Laqw;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v7, v0}, Lrk;->d(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lark;

    iget-object v6, v1, Laqw;->m:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Laqw;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    goto :goto_a

    :cond_12
    :goto_c
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v5, v4

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    .line 25
    :goto_d
    iget v2, v7, Lrk;->b:I

    if-lt v0, v2, :cond_1e

    const/4 v0, 0x0

    .line 27
    :goto_e
    iget v2, v9, Lrk;->b:I

    if-ge v0, v2, :cond_15

    .line 28
    invoke-virtual {v9, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lark;

    iget-object v3, v2, Lark;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Laqw;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Laqw;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Laqw;->m:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 29
    :cond_15
    invoke-static {}, Laqw;->b()Lqp;

    move-result-object v0

    iget v2, v0, Lrk;->b:I

    invoke-static {v8}, Larp;->a(Landroid/view/View;)Lasb;

    move-result-object v3

    :goto_f
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1d

    .line 31
    invoke-virtual {v0, v2}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_1c

    .line 32
    invoke-virtual {v0, v4}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laqx;

    if-nez v5, :cond_16

    goto :goto_13

    :cond_16
    iget-object v6, v5, Laqx;->a:Landroid/view/View;

    if-eqz v6, :cond_1c

    iget-object v6, v5, Laqx;->d:Lasb;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v5, Laqx;->c:Lark;

    iget-object v7, v5, Laqx;->a:Landroid/view/View;

    const/4 v9, 0x1

    invoke-virtual {v1, v7, v9}, Laqw;->a(Landroid/view/View;Z)Lark;

    move-result-object v10

    invoke-virtual {v1, v7, v9}, Laqw;->b(Landroid/view/View;Z)Lark;

    move-result-object v11

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    if-nez v11, :cond_18

    .line 37
    iget-object v9, v1, Laqw;->j:Larj;

    iget-object v9, v9, Larj;->a:Lqp;

    invoke-virtual {v9, v7}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lark;

    :cond_18
    :goto_10
    if-eqz v10, :cond_19

    goto :goto_11

    :cond_19
    if-eqz v11, :cond_1c

    .line 33
    :goto_11
    iget-object v5, v5, Laqx;->e:Laqw;

    invoke-virtual {v5, v6, v11}, Laqw;->a(Lark;Lark;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 34
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_12

    .line 36
    :cond_1a
    invoke-virtual {v0, v4}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 35
    :cond_1b
    :goto_12
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_1c
    :goto_13
    goto :goto_f

    .line 39
    :cond_1d
    iget-object v9, v1, Laqw;->i:Larj;

    iget-object v10, v1, Laqw;->j:Larj;

    iget-object v11, v1, Laqw;->m:Ljava/util/ArrayList;

    iget-object v12, v1, Laqw;->n:Ljava/util/ArrayList;

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Laqw;->a(Landroid/view/ViewGroup;Larj;Larj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Laqw;->c()V

    const/4 v0, 0x1

    return v0

    .line 40
    :cond_1e
    invoke-virtual {v7, v0}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lark;

    iget-object v3, v2, Lark;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Laqw;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, Laqw;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Laqw;->n:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Larb;->a()V

    .line 2
    sget-object p1, Larc;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Larc;->a()Lqp;

    move-result-object p1

    iget-object v0, p0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    iget-object v3, p0, Larb;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Laqw;->e(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Larb;->b:Laqw;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laqw;->a(Z)V

    return-void
.end method
