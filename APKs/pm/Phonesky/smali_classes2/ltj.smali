.class final Lltj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llti;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laht;Lahk;Llsp;Lahs;I)V
    .locals 0

    return-void
.end method

.method public final a(Laht;Lahu;Lahk;Llsp;)V
    .locals 18

    .line 2
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Laht;->a()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_0

    .line 3
    invoke-virtual/range {p2 .. p2}, Lahu;->a()V

    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p1 .. p1}, Laht;->b()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez v2, :cond_3

    invoke-interface/range {p3 .. p3}, Lahk;->c()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v6

    if-eq v6, v5, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :goto_0
    if-ne v2, v6, :cond_2

    .line 5
    invoke-interface {v1, v7}, Lahk;->b(Landroid/view/View;)V

    goto :goto_2

    .line 28
    :cond_2
    invoke-interface {v1, v7, v4}, Lahk;->a(Landroid/view/View;I)V

    goto :goto_2

    .line 30
    :cond_3
    invoke-interface/range {p3 .. p3}, Lahk;->c()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v6

    if-eq v6, v5, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    :goto_1
    if-ne v2, v6, :cond_5

    .line 31
    invoke-interface {v1, v7}, Lahk;->c(Landroid/view/View;)V

    goto :goto_2

    .line 32
    :cond_5
    invoke-interface {v1, v7, v4}, Lahk;->b(Landroid/view/View;I)V

    .line 6
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Llsn;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    .line 7
    invoke-interface {v1, v7}, Lahk;->f_(Landroid/view/View;)I

    move-result v2

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    .line 8
    invoke-interface {v6, v2, v4}, Llsp;->c(ILaht;)I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, -0x1

    move-object/from16 v8, v16

    .line 9
    invoke-virtual/range {v8 .. v15}, Llsn;->a(IIIIILjava/lang/String;I)V

    .line 10
    invoke-interface {v1, v7}, Lahk;->d(Landroid/view/View;)V

    invoke-interface/range {p3 .. p3}, Lahk;->d()Laik;

    move-result-object v2

    invoke-virtual {v2, v7}, Laik;->a(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6}, Lahu;->a(I)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Laht;->e()I

    move-result v6

    iget-object v8, v0, Lahu;->a:Lahp;

    iget v8, v8, Lahp;->a:I

    invoke-interface/range {p3 .. p3}, Lahk;->e()I

    move-result v9

    if-ne v9, v3, :cond_8

    invoke-interface/range {p3 .. p3}, Lahk;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface/range {p3 .. p3}, Lahk;->g()I

    move-result v3

    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingRight()I

    move-result v9

    sub-int/2addr v3, v9

    invoke-virtual {v2, v7}, Laik;->b(Landroid/view/View;)I

    move-result v2

    sub-int v2, v3, v2

    goto :goto_3

    .line 19
    :cond_6
    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2, v7}, Laik;->b(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v3

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    .line 13
    :goto_3
    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v4

    if-eq v4, v5, :cond_7

    add-int/2addr v8, v6

    move v5, v3

    move v4, v6

    move v6, v8

    goto :goto_4

    :cond_7
    sub-int v4, v6, v8

    move v5, v3

    :goto_4
    move v3, v2

    goto :goto_5

    .line 22
    :cond_8
    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2, v7}, Laik;->b(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v4

    if-ne v4, v5, :cond_9

    sub-int v4, v6, v8

    move v5, v6

    move v6, v2

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    goto :goto_5

    :cond_9
    add-int/2addr v8, v6

    move v4, v3

    move v3, v6

    move v5, v8

    move v6, v2

    :goto_5
    move-object/from16 v1, p3

    move-object v2, v7

    .line 14
    invoke-interface/range {v1 .. v6}, Lahk;->a(Landroid/view/View;IIII)V

    .line 15
    invoke-virtual/range {v16 .. v16}, Lajj;->aP_()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {v16 .. v16}, Lajj;->bL_()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lahu;->b()V

    .line 16
    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lahu;->a(Z)V

    return-void
.end method

.method public final a(ILaht;Llsp;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
