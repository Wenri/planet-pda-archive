.class public final Lajm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:Lajk;

.field public final synthetic f:Landroid/support/v7/widget/RecyclerView;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lajm;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Lajm;->b:Ljava/util/ArrayList;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lajm;->c:Ljava/util/ArrayList;

    .line 3
    iget-object p1, p0, Lajm;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lajm;->d:Ljava/util/List;

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lajm;->g:I

    iput p1, p0, Lajm;->h:I

    return-void
.end method

.method private final a(Landroid/view/ViewGroup;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lajm;->a(Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 3
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method final a(IJ)Lajw;
    .locals 18

    .line 4
    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_47

    iget-object v2, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v2}, Laju;->a()I

    move-result v2

    if-ge v1, v2, :cond_47

    iget-object v2, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v2, v2, Laju;->g:Z

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_1

    move-object v8, v4

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Lajm;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-lt v7, v2, :cond_5

    iget-object v7, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v7, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iget-boolean v8, v8, Laix;->b:Z

    if-eqz v8, :cond_8

    iget-object v7, v7, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v7, v1}, Laep;->b(I)I

    move-result v7

    if-lez v7, :cond_8

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v8}, Laix;->d()I

    move-result v8

    if-ge v7, v8, :cond_8

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v8, v7}, Laix;->b(I)J

    move-result-wide v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v2, :cond_8

    iget-object v10, v0, Lajm;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajw;

    invoke-virtual {v10}, Lajw;->g()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v11, v10, Lajw;->g:J

    cmp-long v13, v11, v7

    if-nez v13, :cond_4

    invoke-virtual {v10, v3}, Lajw;->c(I)V

    move-object v8, v10

    goto :goto_5

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iget-object v8, v0, Lajm;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajw;

    invoke-virtual {v8}, Lajw;->g()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lajw;->c()I

    move-result v9

    if-ne v9, v1, :cond_7

    invoke-virtual {v8, v3}, Lajw;->c(I)V

    goto :goto_5

    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    :goto_4
    move-object v8, v4

    :goto_5
    if-eqz v8, :cond_0

    const/4 v2, 0x1

    :goto_6
    const/4 v7, -0x1

    if-nez v8, :cond_20

    iget-object v8, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_c

    iget-object v10, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajw;

    invoke-virtual {v10}, Lajw;->g()Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lajw;->c()I

    move-result v11

    if-ne v11, v1, :cond_b

    invoke-virtual {v10}, Lajw;->j()Z

    move-result v11

    if-nez v11, :cond_b

    iget-object v11, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v11, v11, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v11, v11, Laju;->g:Z

    if-nez v11, :cond_a

    invoke-virtual {v10}, Lajw;->m()Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-virtual {v10, v3}, Lajw;->c(I)V

    goto/16 :goto_e

    :cond_b
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v9, v8, Lafy;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_f

    iget-object v11, v8, Lafy;->c:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v12, v8, Lafy;->a:Lafz;

    invoke-interface {v12, v11}, Lafz;->b(Landroid/view/View;)Lajw;

    move-result-object v12

    invoke-virtual {v12}, Lajw;->c()I

    move-result v13

    if-eq v13, v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Lajw;->j()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v12}, Lajw;->m()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_f
    move-object v11, v4

    :goto_b
    if-eqz v11, :cond_13

    invoke-static {v11}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v8

    iget-object v9, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    iget-object v10, v9, Lafy;->a:Lafz;

    invoke-interface {v10, v11}, Lafz;->a(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_12

    iget-object v12, v9, Lafy;->b:Lafx;

    invoke-virtual {v12, v10}, Lafx;->c(I)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v9, Lafy;->b:Lafx;

    invoke-virtual {v12, v10}, Lafx;->b(I)V

    invoke-virtual {v9, v11}, Lafy;->b(Landroid/view/View;)Z

    iget-object v9, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v9, v11}, Lafy;->c(Landroid/view/View;)I

    move-result v9

    if-eq v9, v7, :cond_10

    iget-object v10, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v10, v10, Landroid/support/v7/widget/RecyclerView;->g:Lafy;

    invoke-virtual {v10, v9}, Lafy;->d(I)V

    invoke-virtual {v0, v11}, Lajm;->c(Landroid/view/View;)V

    const/16 v9, 0x2020

    invoke-virtual {v8, v9}, Lajw;->c(I)V

    move-object v10, v8

    goto/16 :goto_e

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "trying to unhide a view that was not hidden"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "view is not a child, cannot hide "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v8, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_16

    iget-object v10, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajw;

    invoke-virtual {v10}, Lajw;->j()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v10}, Lajw;->c()I

    move-result v11

    if-ne v11, v1, :cond_15

    invoke-virtual {v10}, Lajw;->o()Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v8, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_16
    move-object v10, v4

    :goto_e
    if-nez v10, :cond_17

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v10}, Lajw;->m()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v8, v8, Laju;->g:Z

    if-eqz v8, :cond_1c

    :goto_f
    const/4 v2, 0x1

    goto/16 :goto_13

    :cond_18
    iget v8, v10, Lajw;->e:I

    if-ltz v8, :cond_1f

    iget-object v9, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v9}, Laix;->d()I

    move-result v9

    if-ge v8, v9, :cond_1f

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v8, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v9, v9, Laju;->g:Z

    if-eqz v9, :cond_19

    goto :goto_10

    :cond_19
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iget v9, v10, Lajw;->e:I

    invoke-virtual {v8, v9}, Laix;->c(I)I

    move-result v8

    iget v9, v10, Lajw;->h:I

    if-eq v8, v9, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iget-boolean v9, v8, Laix;->b:Z

    if-nez v9, :cond_1b

    goto :goto_f

    :cond_1b
    iget-wide v11, v10, Lajw;->g:J

    iget v9, v10, Lajw;->e:I

    invoke-virtual {v8, v9}, Laix;->b(I)J

    move-result-wide v8

    cmp-long v13, v11, v8

    if-nez v13, :cond_1c

    goto :goto_f

    :cond_1c
    :goto_11
    const/4 v8, 0x4

    invoke-virtual {v10, v8}, Lajw;->c(I)V

    invoke-virtual {v10}, Lajw;->e()Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v8, v9, v6}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v10}, Lajw;->f()V

    goto :goto_12

    .line 5
    :cond_1d
    invoke-virtual {v10}, Lajw;->g()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v10}, Lajw;->h()V

    .line 4
    :cond_1e
    :goto_12
    invoke-virtual {v0, v10}, Lajm;->a(Lajw;)V

    move-object v10, v4

    goto :goto_13

    :cond_1f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    move-object v10, v8

    :goto_13
    const-wide v11, 0x7fffffffffffffffL

    if-nez v10, :cond_31

    iget-object v13, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v13, v13, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v13, v1}, Laep;->b(I)I

    move-result v13

    if-ltz v13, :cond_30

    iget-object v14, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v14, v14, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v14}, Laix;->d()I

    move-result v14

    if-ge v13, v14, :cond_30

    iget-object v14, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v14, v14, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v14, v13}, Laix;->c(I)I

    move-result v14

    iget-object v15, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v15, v15, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iget-boolean v5, v15, Laix;->b:Z

    if-eqz v5, :cond_2a

    invoke-virtual {v15, v13}, Laix;->b(I)J

    move-result-wide v16

    iget-object v5, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v7

    :goto_14
    if-ltz v5, :cond_24

    iget-object v10, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajw;

    iget-wide v8, v10, Lajw;->g:J

    cmp-long v15, v8, v16

    if-eqz v15, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v10}, Lajw;->g()Z

    move-result v8

    if-nez v8, :cond_23

    iget v8, v10, Lajw;->h:I

    if-eq v14, v8, :cond_22

    iget-object v8, v0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v8, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v9, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v8, v9, v6}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v8, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, v8}, Lajm;->b(Landroid/view/View;)V

    goto :goto_15

    :cond_22
    invoke-virtual {v10, v3}, Lajw;->c(I)V

    invoke-virtual {v10}, Lajw;->m()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v3, Laju;->g:Z

    if-nez v3, :cond_29

    const/4 v3, 0x2

    const/16 v5, 0xe

    invoke-virtual {v10, v3, v5}, Lajw;->a(II)V

    goto :goto_19

    :cond_23
    :goto_15
    add-int/lit8 v5, v5, -0x1

    goto :goto_14

    :cond_24
    iget-object v3, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v7

    :goto_16
    if-ltz v3, :cond_28

    iget-object v5, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajw;

    iget-wide v7, v5, Lajw;->g:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_25

    goto :goto_17

    :cond_25
    invoke-virtual {v5}, Lajw;->o()Z

    move-result v7

    if-nez v7, :cond_27

    iget v7, v5, Lajw;->h:I

    if-eq v14, v7, :cond_26

    invoke-virtual {v0, v3}, Lajm;->d(I)V

    goto :goto_18

    :cond_26
    iget-object v7, v0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v5

    goto :goto_19

    :cond_27
    :goto_17
    add-int/lit8 v3, v3, -0x1

    goto :goto_16

    :cond_28
    :goto_18
    move-object v10, v4

    :cond_29
    :goto_19
    if-eqz v10, :cond_2a

    iput v13, v10, Lajw;->e:I

    const/4 v2, 0x1

    :cond_2a
    if-nez v10, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lajm;->d()Lajk;

    move-result-object v3

    invoke-virtual {v3, v14}, Lajk;->a(I)Lajw;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lajw;->r()V

    sget-boolean v5, Landroid/support/v7/widget/RecyclerView;->a:Z

    if-eqz v5, :cond_2b

    iget-object v5, v3, Lajw;->c:Landroid/view/View;

    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2b

    check-cast v5, Landroid/view/ViewGroup;

    invoke-direct {v0, v5, v6}, Lajm;->a(Landroid/view/ViewGroup;Z)V

    :cond_2b
    move-object v10, v3

    :cond_2c
    if-nez v10, :cond_31

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->s()J

    move-result-wide v7

    cmp-long v3, p2, v11

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lajm;->e:Lajk;

    invoke-virtual {v3, v14}, Lajk;->b(I)Lajn;

    move-result-object v3

    iget-wide v9, v3, Lajn;->c:J

    const-wide/16 v16, 0x0

    cmp-long v3, v9, v16

    if-nez v3, :cond_2d

    goto :goto_1a

    :cond_2d
    add-long/2addr v9, v7

    cmp-long v3, v9, p2

    if-ltz v3, :cond_2e

    return-object v4

    :cond_2e
    :goto_1a
    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v3, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    invoke-virtual {v5, v3, v14}, Laix;->b(Landroid/view/ViewGroup;I)Lajw;

    move-result-object v10

    sget-boolean v3, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-eqz v3, :cond_2f

    iget-object v3, v10, Lajw;->c:Landroid/view/View;

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v10, Lajw;->d:Ljava/lang/ref/WeakReference;

    :cond_2f
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->s()J

    move-result-wide v16

    iget-object v3, v0, Lajm;->e:Lajk;

    invoke-virtual {v3, v14}, Lajk;->b(I)Lajn;

    move-result-object v3

    iget-wide v13, v3, Lajn;->c:J

    sub-long v7, v16, v7

    invoke-static {v13, v14, v7, v8}, Lajk;->a(JJ)J

    move-result-wide v7

    iput-wide v7, v3, Lajn;->c:J

    goto :goto_1b

    :cond_30
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inconsistency detected. Invalid item position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(offset:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").state:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1}, Laju;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_31
    :goto_1b
    if-eqz v2, :cond_33

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v3, Laju;->g:Z

    if-eqz v3, :cond_32

    goto :goto_1c

    :cond_32
    const/16 v3, 0x2000

    invoke-virtual {v10, v3}, Lajw;->b(I)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v10, v6, v3}, Lajw;->a(II)V

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v3, Laju;->j:Z

    if-eqz v3, :cond_33

    invoke-static {v10}, Laiz;->buildAdapterChangeFlagsForAnimations(Lajw;)I

    move-result v3

    iget-object v5, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v5, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v10}, Lajw;->q()Ljava/util/List;

    move-result-object v8

    or-int/lit16 v3, v3, 0x1000

    invoke-virtual {v7, v5, v10, v3, v8}, Laiz;->recordPreLayoutInformation(Laju;Lajw;ILjava/util/List;)Laja;

    move-result-object v3

    iget-object v5, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v5, v10, v3}, Landroid/support/v7/widget/RecyclerView;->a(Lajw;Laja;)V

    :cond_33
    :goto_1c
    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v3, Laju;->g:Z

    if-nez v3, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v10}, Lajw;->l()Z

    move-result v3

    if-eqz v3, :cond_36

    iput v1, v10, Lajw;->i:I

    :cond_35
    :goto_1d
    const/4 v1, 0x0

    const/4 v11, 0x1

    goto/16 :goto_23

    :cond_36
    :goto_1e
    invoke-virtual {v10}, Lajw;->l()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v10}, Lajw;->k()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v10}, Lajw;->j()Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_37
    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v3, v1}, Laep;->b(I)I

    move-result v3

    iget-object v5, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iput-object v5, v10, Lajw;->q:Landroid/support/v7/widget/RecyclerView;

    iget v5, v10, Lajw;->h:I

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->s()J

    move-result-wide v7

    cmp-long v9, p2, v11

    if-eqz v9, :cond_39

    iget-object v9, v0, Lajm;->e:Lajk;

    invoke-virtual {v9, v5}, Lajk;->b(I)Lajn;

    move-result-object v5

    iget-wide v11, v5, Lajn;->d:J

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-nez v5, :cond_38

    goto :goto_1f

    :cond_38
    add-long/2addr v11, v7

    cmp-long v5, v11, p2

    if-ltz v5, :cond_39

    goto :goto_1d

    :cond_39
    :goto_1f
    iget-object v5, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    iput v3, v10, Lajw;->e:I

    iget-boolean v9, v5, Laix;->b:Z

    if-nez v9, :cond_3a

    goto :goto_20

    :cond_3a
    invoke-virtual {v5, v3}, Laix;->b(I)J

    move-result-wide v11

    iput-wide v11, v10, Lajw;->g:J

    :goto_20
    const/16 v9, 0x207

    const/4 v11, 0x1

    invoke-virtual {v10, v11, v9}, Lajw;->a(II)V

    const-string v9, "RV OnBindView"

    invoke-static {v9}, Lvs;->a(Ljava/lang/String;)V

    invoke-virtual {v10}, Lajw;->q()Ljava/util/List;

    invoke-virtual {v5, v10, v3}, Laix;->a(Lajw;I)V

    invoke-virtual {v10}, Lajw;->p()V

    iget-object v3, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Lajj;

    if-eqz v5, :cond_3b

    check-cast v3, Lajj;

    iput-boolean v11, v3, Lajj;->e:Z

    :cond_3b
    invoke-static {}, Lvs;->a()V

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->s()J

    move-result-wide v11

    iget-object v3, v0, Lajm;->e:Lajk;

    iget v5, v10, Lajw;->h:I

    invoke-virtual {v3, v5}, Lajk;->b(I)Lajn;

    move-result-object v3

    iget-wide v13, v3, Lajn;->d:J

    sub-long/2addr v11, v7

    invoke-static {v13, v14, v11, v12}, Lajk;->a(JJ)J

    move-result-wide v7

    iput-wide v7, v3, Lajn;->d:J

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->m()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v10, Lajw;->c:Landroid/view/View;

    invoke-static {v3}, Lsn;->f(Landroid/view/View;)I

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_3c

    invoke-static {v3, v11}, Lsn;->b(Landroid/view/View;I)V

    :cond_3c
    invoke-static {v3}, Lsn;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v5

    if-eqz v5, :cond_3e

    instance-of v4, v5, Lrq;

    if-eqz v4, :cond_3d

    check-cast v5, Lrq;

    iget-object v4, v5, Lrq;->a:Lrn;

    goto :goto_21

    :cond_3d
    new-instance v4, Lrn;

    invoke-direct {v4, v5}, Lrn;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :cond_3e
    :goto_21
    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lrn;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_3f
    const/16 v4, 0x4000

    invoke-virtual {v10, v4}, Lajw;->c(I)V

    iget-object v4, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->N:Lajz;

    invoke-virtual {v4}, Lajz;->a()Lrn;

    move-result-object v4

    invoke-static {v3, v4}, Lsn;->a(Landroid/view/View;Lrn;)V

    goto :goto_22

    :cond_40
    const/4 v11, 0x1

    :cond_41
    :goto_22
    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    iget-boolean v3, v3, Laju;->g:Z

    if-eqz v3, :cond_42

    iput v1, v10, Lajw;->i:I

    :cond_42
    const/4 v1, 0x1

    :goto_23
    iget-object v3, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_43

    iget-object v3, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lajj;

    iget-object v4, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_24

    :cond_43
    iget-object v4, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lajj;

    iget-object v4, v10, Lajw;->c:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_24

    :cond_44
    check-cast v3, Lajj;

    :goto_24
    iput-object v10, v3, Lajj;->c:Lajw;

    if-nez v2, :cond_45

    goto :goto_25

    :cond_45
    if-eqz v1, :cond_46

    const/4 v6, 0x1

    :cond_46
    :goto_25
    iput-boolean v6, v3, Lajj;->f:Z

    return-object v10

    :cond_47
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid item position "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Item count:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v1}, Laju;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    return-void
.end method

.method public final a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lajm;->c()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lajm;->g:I

    invoke-virtual {p0}, Lajm;->b()V

    return-void
.end method

.method final a(Lajw;)V
    .locals 6

    .line 8
    invoke-virtual {p1}, Lajw;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 10
    :cond_0
    invoke-virtual {p1}, Lajw;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 12
    invoke-virtual {p1}, Lajw;->b()Z

    move-result v0

    if-nez v0, :cond_d

    .line 13
    iget v0, p1, Lajw;->l:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-static {v0}, Lsn;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v3}, Laix;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lajw;->s()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_7

    .line 18
    :cond_4
    :goto_2
    iget v3, p0, Lajm;->h:I

    if-lez v3, :cond_a

    const/16 v3, 0x20e

    invoke-virtual {p1, v3}, Lajw;->b(I)Z

    move-result v3

    if-nez v3, :cond_a

    .line 19
    iget-object v3, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Lajm;->h:I

    if-ge v3, v4, :cond_5

    goto :goto_3

    :cond_5
    if-gtz v3, :cond_6

    goto :goto_3

    .line 33
    :cond_6
    invoke-virtual {p0, v2}, Lajm;->d(I)V

    add-int/lit8 v3, v3, -0x1

    .line 20
    :goto_3
    sget-boolean v4, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    if-lez v3, :cond_9

    .line 27
    iget-object v4, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    iget v5, p1, Lajw;->e:I

    .line 28
    invoke-virtual {v4, v5}, Lahf;->a(I)Z

    move-result v4

    if-nez v4, :cond_9

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_8

    .line 29
    iget-object v4, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    iget v4, v4, Lajw;->e:I

    iget-object v5, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    invoke-virtual {v5, v4}, Lahf;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v3, v1

    .line 21
    :cond_9
    :goto_5
    iget-object v4, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_b

    .line 22
    invoke-virtual {p0, p1, v1}, Lajm;->a(Lajw;Z)V

    const/4 v2, 0x1

    .line 16
    :cond_b
    :goto_7
    iget-object v1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {v1, p1}, Lamo;->d(Lajw;)V

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lajw;->q:Landroid/support/v7/widget/RecyclerView;

    :cond_c
    return-void

    .line 38
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    .line 39
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_f
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p1}, Lajw;->e()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_10

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method final a(Lajw;Z)V
    .locals 3

    .line 41
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->b(Lajw;)V

    const/16 v0, 0x4000

    invoke-virtual {p1, v0}, Lajw;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lajw;->a(II)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-static {v0, v2}, Lsn;->a(Landroid/view/View;Lrn;)V

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    iget-object p2, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->o:Lajp;

    .line 44
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Laix;->a(Lajw;)V

    .line 45
    :cond_2
    iget-object p2, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p2, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    if-eqz v0, :cond_3

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->h:Lamo;

    invoke-virtual {p2, p1}, Lamo;->d(Lajw;)V

    .line 42
    :cond_3
    :goto_0
    iput-object v2, p1, Lajw;->q:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Lajm;->d()Lajk;

    move-result-object p2

    invoke-virtual {p2, p1}, Lajk;->a(Lajw;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 46
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object v0

    invoke-virtual {v0}, Lajw;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 47
    :cond_0
    invoke-virtual {v0}, Lajw;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lajw;->f()V

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lajw;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lajw;->h()V

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lajm;->a(Lajw;)V

    .line 49
    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lajw;->s()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    invoke-virtual {p1, v0}, Laiz;->endAnimation(Lajw;)V

    :cond_3
    return-void
.end method

.method public final b(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {v0}, Laju;->a()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    .line 4
    iget-boolean v1, v1, Laju;->g:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->f:Laep;

    invoke-virtual {v0, p1}, Laep;->b(I)I

    move-result p1

    :cond_0
    return p1

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State item count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->I:Laju;

    invoke-virtual {p1}, Laju;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    .line 6
    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    iget v0, v0, Lajc;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lajm;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lajm;->h:I

    .line 7
    iget-object v0, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lajm;->h:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lajm;->d(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lajw;)V
    .locals 1

    .line 9
    iget-boolean v0, p1, Lajw;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajm;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lajw;->m:Lajm;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lajw;->n:Z

    invoke-virtual {p1}, Lajw;->h()V

    return-void
.end method

.method final b(Landroid/view/View;)V
    .locals 1

    .line 12
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lajw;->m:Lajm;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lajw;->n:Z

    invoke-virtual {p1}, Lajw;->h()V

    invoke-virtual {p0, p1}, Lajm;->a(Lajw;)V

    return-void
.end method

.method public final c(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lajm;->a(IJ)Lajw;

    move-result-object p1

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lajm;->d(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->H:Lahf;

    invoke-virtual {v0}, Lahf;->a()V

    :cond_1
    return-void
.end method

.method final c(Landroid/view/View;)V
    .locals 2

    .line 6
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)Lajw;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lajw;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lajw;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    .line 7
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Laiz;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lajw;->q()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-virtual {v0, p1, v1}, Laiz;->canReuseUpdatedViewHolder(Lajw;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lajm;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lajm;->b:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p0, v0}, Lajw;->a(Lajm;Z)V

    iget-object v0, p0, Lajm;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lajw;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lajw;->m()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 10
    iget-boolean v0, v0, Laix;->b:Z

    if-eqz v0, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lajm;->f:Landroid/support/v7/widget/RecyclerView;

    .line 14
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, v0}, Lajw;->a(Lajm;Z)V

    iget-object v0, p0, Lajm;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lajk;
    .locals 1

    .line 1
    iget-object v0, p0, Lajm;->e:Lajk;

    if-nez v0, :cond_0

    new-instance v0, Lajk;

    invoke-direct {v0}, Lajk;-><init>()V

    iput-object v0, p0, Lajm;->e:Lajk;

    .line 2
    :cond_0
    iget-object v0, p0, Lajm;->e:Lajk;

    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajw;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lajm;->a(Lajw;Z)V

    iget-object v0, p0, Lajm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method
