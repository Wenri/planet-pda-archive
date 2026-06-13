.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Lajc;
.source "SourceFile"

# interfaces
.implements Lajv;


# instance fields
.field private A:I

.field private B:Lalg;

.field private C:I

.field private D:Z

.field private E:Z

.field private F:Lalh;

.field private final G:Landroid/graphics/Rect;

.field private final H:Lale;

.field private I:Z

.field private J:[I

.field private final K:Ljava/lang/Runnable;

.field public a:Laik;

.field public b:Z

.field private c:I

.field private d:[Lalj;

.field private t:Laik;

.field private u:I

.field private v:I

.field private final w:Lahj;

.field private x:Z

.field private y:Ljava/util/BitSet;

.field private z:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    .line 4
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    .line 5
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    .line 7
    new-instance v0, Lalg;

    invoke-direct {v0}, Lalg;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C:I

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Lale;

    invoke-direct {v0, p0}, Lale;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    new-instance v0, Lalc;

    invoke-direct {v0, p0}, Lalc;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    .line 13
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(I)V

    new-instance p1, Lahj;

    invoke-direct {p1}, Lahj;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    .line 17
    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    .line 18
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    const/high16 v0, -0x80000000

    .line 19
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    .line 20
    new-instance v0, Lalg;

    invoke-direct {v0}, Lalg;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    const/4 v0, 0x2

    .line 21
    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C:I

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 23
    new-instance v0, Lale;

    invoke-direct {v0, p0}, Lale;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    .line 25
    new-instance v1, Lalc;

    invoke-direct {v1, p0}, Lalc;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    iput-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    .line 26
    invoke-static {p1, p2, p3, p4}, Lajc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lajg;

    move-result-object p1

    iget p2, p1, Lajg;->a:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid orientation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p3}, Lajc;->a(Ljava/lang/String;)V

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eq p2, p3, :cond_2

    .line 29
    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {p0}, Lajc;->s()V

    .line 31
    :cond_2
    iget p2, p1, Lajg;->b:I

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(I)V

    iget-boolean p1, p1, Lajg;->c:Z

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Z)V

    new-instance p1, Lahj;

    invoke-direct {p1}, Lahj;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e()V

    return-void
.end method

.method private final a(Lajm;Lahj;Laju;)I
    .locals 18

    .line 1
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v9, v1, v10}, Ljava/util/BitSet;->set(IIZ)V

    .line 2
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-boolean v0, v0, Lahj;->i:Z

    if-eqz v0, :cond_1

    iget v0, v8, Lahj;->e:I

    if-ne v0, v10, :cond_0

    const v13, 0x7fffffff

    goto :goto_1

    :cond_0
    const/high16 v13, -0x80000000

    goto :goto_1

    .line 78
    :cond_1
    iget v0, v8, Lahj;->e:I

    if-ne v0, v10, :cond_2

    iget v0, v8, Lahj;->g:I

    iget v1, v8, Lahj;->b:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 79
    :cond_2
    iget v0, v8, Lahj;->f:I

    iget v1, v8, Lahj;->b:I

    sub-int/2addr v0, v1

    :goto_0
    move v13, v0

    .line 3
    :goto_1
    iget v0, v8, Lahj;->e:I

    const/4 v1, 0x0

    .line 4
    :goto_2
    iget v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v2, :cond_4

    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v1

    iget-object v2, v2, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v1

    invoke-direct {v6, v2, v0, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lalj;II)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 6
    :cond_4
    iget-boolean v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    goto :goto_3

    .line 76
    :cond_5
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    :goto_3
    move v14, v0

    const/4 v0, 0x0

    .line 7
    :goto_4
    invoke-virtual/range {p2 .. p3}, Lahj;->a(Laju;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1d

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-boolean v1, v1, Lahj;->i:Z

    if-nez v1, :cond_6

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_14

    .line 13
    :cond_6
    iget v0, v8, Lahj;->c:I

    invoke-virtual {v7, v0}, Lajm;->c(I)Landroid/view/View;

    move-result-object v15

    iget v0, v8, Lahj;->c:I

    iget v1, v8, Lahj;->d:I

    add-int/2addr v0, v1

    iput v0, v8, Lahj;->c:I

    .line 14
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lald;

    invoke-virtual {v0}, Lajj;->bM_()I

    move-result v1

    iget-object v3, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    .line 15
    iget-object v3, v3, Lalg;->a:[I

    if-eqz v3, :cond_7

    array-length v4, v3

    if-ge v1, v4, :cond_7

    .line 16
    aget v3, v3, v1

    goto :goto_5

    :cond_7
    const/4 v3, -0x1

    :goto_5
    if-ne v3, v2, :cond_f

    .line 17
    iget v4, v8, Lahj;->e:I

    invoke-direct {v6, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(I)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 18
    iget v4, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    add-int/2addr v4, v2

    const/4 v5, -0x1

    const/16 v16, -0x1

    goto :goto_6

    .line 71
    :cond_8
    iget v4, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    move v5, v4

    const/4 v4, 0x0

    const/16 v16, 0x1

    .line 19
    :goto_6
    iget v11, v8, Lahj;->e:I

    const/16 v17, 0x0

    if-ne v11, v10, :cond_b

    .line 20
    iget-object v11, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v11}, Laik;->c()I

    move-result v11

    const v12, 0x7fffffff

    :goto_7
    if-eq v4, v5, :cond_e

    .line 21
    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v4

    invoke-virtual {v2, v11}, Lalj;->b(I)I

    move-result v9

    if-lt v9, v12, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v17, v2

    :goto_8
    if-lt v9, v12, :cond_a

    goto :goto_9

    :cond_a
    move v12, v9

    :goto_9
    add-int v4, v4, v16

    const/4 v2, -0x1

    const/4 v9, 0x0

    goto :goto_7

    .line 68
    :cond_b
    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2}, Laik;->a()I

    move-result v2

    const/high16 v9, -0x80000000

    :goto_a
    if-eq v4, v5, :cond_e

    .line 69
    iget-object v11, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v11, v11, v4

    invoke-virtual {v11, v2}, Lalj;->a(I)I

    move-result v12

    if-gt v12, v9, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v17, v11

    :goto_b
    if-gt v12, v9, :cond_d

    goto :goto_c

    :cond_d
    move v9, v12

    :goto_c
    add-int v4, v4, v16

    goto :goto_a

    :cond_e
    move-object/from16 v2, v17

    .line 22
    iget-object v4, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    .line 23
    invoke-virtual {v4, v1}, Lalg;->a(I)V

    iget-object v4, v4, Lalg;->a:[I

    iget v5, v2, Lalj;->e:I

    aput v5, v4, v1

    goto :goto_d

    .line 74
    :cond_f
    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v1, v3

    :goto_d
    move-object v9, v2

    .line 24
    iput-object v9, v0, Lald;->a:Lalj;

    iget v1, v8, Lahj;->e:I

    if-ne v1, v10, :cond_10

    invoke-virtual {v6, v15}, Lajc;->b(Landroid/view/View;)V

    const/4 v1, 0x0

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v6, v15, v1}, Lajc;->a(Landroid/view/View;I)V

    .line 25
    :goto_e
    iget v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v2, v10, :cond_11

    .line 26
    iget v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    .line 27
    iget v4, v6, Lajc;->p:I

    .line 28
    iget v5, v0, Lald;->width:I

    .line 29
    invoke-static {v2, v4, v1, v5, v1}, Lajc;->a(IIIIZ)I

    move-result v2

    .line 30
    iget v1, v6, Lajc;->s:I

    .line 31
    iget v4, v6, Lajc;->q:I

    .line 32
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v11

    add-int/2addr v5, v11

    iget v11, v0, Lald;->height:I

    .line 33
    invoke-static {v1, v4, v5, v11, v10}, Lajc;->a(IIIIZ)I

    move-result v1

    .line 34
    invoke-direct {v6, v15, v2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/view/View;II)V

    goto :goto_f

    .line 59
    :cond_11
    iget v1, v6, Lajc;->r:I

    .line 60
    iget v2, v6, Lajc;->p:I

    .line 61
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v0, Lald;->width:I

    .line 62
    invoke-static {v1, v2, v4, v5, v10}, Lajc;->a(IIIIZ)I

    move-result v1

    iget v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    .line 63
    iget v4, v6, Lajc;->q:I

    .line 64
    iget v5, v0, Lald;->height:I

    const/4 v11, 0x0

    .line 65
    invoke-static {v2, v4, v11, v5, v11}, Lajc;->a(IIIIZ)I

    move-result v2

    .line 66
    invoke-direct {v6, v15, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Landroid/view/View;II)V

    .line 35
    :goto_f
    iget v1, v8, Lahj;->e:I

    if-ne v1, v10, :cond_12

    .line 36
    invoke-virtual {v9, v14}, Lalj;->b(I)I

    move-result v1

    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v15}, Laik;->a(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v4, -0x1

    move v3, v1

    move v5, v2

    goto :goto_10

    :cond_12
    const/4 v4, -0x1

    .line 57
    invoke-virtual {v9, v14}, Lalj;->a(I)I

    move-result v1

    iget-object v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v15}, Laik;->a(Landroid/view/View;)I

    move-result v2

    sub-int v2, v1, v2

    move v5, v1

    move v3, v2

    .line 37
    :goto_10
    iget v1, v8, Lahj;->e:I

    if-ne v1, v10, :cond_16

    .line 38
    iget-object v0, v0, Lald;->a:Lalj;

    .line 39
    invoke-static {v15}, Lalj;->a(Landroid/view/View;)Lald;

    move-result-object v1

    iput-object v0, v1, Lald;->a:Lalj;

    iget-object v2, v0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x80000000

    iput v2, v0, Lalj;->c:I

    iget-object v4, v0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v10, :cond_13

    iput v2, v0, Lalj;->b:I

    .line 40
    :cond_13
    invoke-virtual {v1}, Lajj;->aP_()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lajj;->bL_()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    iget v1, v0, Lalj;->d:I

    iget-object v2, v0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v15}, Laik;->a(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lalj;->d:I

    :cond_15
    const/high16 v11, -0x80000000

    goto :goto_11

    .line 53
    :cond_16
    iget-object v0, v0, Lald;->a:Lalj;

    .line 54
    invoke-static {v15}, Lalj;->a(Landroid/view/View;)Lald;

    move-result-object v1

    iput-object v0, v1, Lald;->a:Lalj;

    iget-object v2, v0, Lalj;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v11, -0x80000000

    iput v11, v0, Lalj;->b:I

    iget-object v2, v0, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_17

    iput v11, v0, Lalj;->c:I

    .line 55
    :cond_17
    invoke-virtual {v1}, Lajj;->aP_()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lajj;->bL_()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    iget v1, v0, Lalj;->d:I

    iget-object v2, v0, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v15}, Laik;->a(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lalj;->d:I

    .line 41
    :cond_19
    :goto_11
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v0, v10, :cond_1a

    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    iget v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iget v2, v9, Lalj;->e:I

    sub-int/2addr v1, v2

    iget v2, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    mul-int v1, v1, v2

    sub-int/2addr v0, v1

    .line 42
    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v1, v15}, Laik;->a(Landroid/view/View;)I

    move-result v1

    sub-int v1, v0, v1

    move v12, v0

    move v4, v1

    goto :goto_12

    .line 51
    :cond_1a
    iget v0, v9, Lalj;->e:I

    iget v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    mul-int v0, v0, v1

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    .line 52
    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v1, v15}, Laik;->a(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    move v4, v0

    move v12, v1

    .line 43
    :goto_12
    iget v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v0, v10, :cond_1b

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lajc;->a(Landroid/view/View;IIII)V

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v12

    .line 50
    invoke-virtual/range {v0 .. v5}, Lajc;->a(Landroid/view/View;IIII)V

    .line 44
    :goto_13
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v0, v0, Lahj;->e:I

    invoke-direct {v6, v9, v0, v13}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lalj;II)V

    .line 45
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {v6, v7, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;)V

    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-boolean v0, v0, Lahj;->h:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v15}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 46
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget v1, v9, Lalj;->e:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1c
    const/4 v0, 0x1

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1d
    :goto_14
    if-eqz v0, :cond_1e

    goto :goto_15

    .line 12
    :cond_1e
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {v6, v7, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;)V

    .line 9
    :goto_15
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v0, v0, Lahj;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1f

    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    move-result v0

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_16

    .line 11
    :cond_1f
    iget-object v0, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    invoke-direct {v6, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v0

    iget-object v1, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    sub-int v1, v0, v1

    :goto_16
    if-lez v1, :cond_20

    .line 10
    iget v0, v8, Lahj;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method private final a(ILaju;)V
    .locals 4

    .line 80
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    const/4 v1, 0x0

    iput v1, v0, Lahj;->b:I

    iput p1, v0, Lahj;->c:I

    .line 81
    invoke-virtual {p0}, Lajc;->t()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    goto :goto_3

    .line 87
    :cond_0
    iget p2, p2, Laju;->a:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-lt p2, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    if-ne v0, p1, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {p1}, Laik;->d()I

    move-result p1

    move p2, p1

    const/4 p1, 0x0

    goto :goto_3

    .line 92
    :cond_3
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {p1}, Laik;->d()I

    move-result p1

    goto :goto_1

    .line 83
    :goto_3
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-nez v0, :cond_4

    goto :goto_4

    .line 86
    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    sub-int/2addr v3, p1

    iput v3, v0, Lahj;->f:I

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Lahj;->g:I

    goto :goto_5

    .line 84
    :cond_5
    :goto_4
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v3}, Laik;->b()I

    move-result v3

    add-int/2addr v3, p2

    iput v3, v0, Lahj;->g:I

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    neg-int p1, p1

    iput p1, p2, Lahj;->f:I

    .line 85
    :goto_5
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput-boolean v1, p1, Lahj;->h:Z

    iput-boolean v2, p1, Lahj;->a:Z

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {p2}, Laik;->f()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {p2}, Laik;->b()I

    move-result p2

    if-nez p2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p1, Lahj;->i:Z

    return-void
.end method

.method private final a(Lajm;I)V
    .locals 6

    .line 94
    :goto_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v1}, Laik;->c(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v1}, Laik;->e(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lald;

    .line 95
    iget-object v3, v2, Lald;->a:Lalj;

    iget-object v3, v3, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    .line 96
    iget-object v2, v2, Lald;->a:Lalj;

    .line 97
    iget-object v3, v2, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lalj;->a(Landroid/view/View;)Lald;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v3, Lald;->a:Lalj;

    iget-object v4, v2, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/high16 v5, -0x80000000

    if-nez v4, :cond_0

    iput v5, v2, Lalj;->c:I

    .line 98
    :cond_0
    invoke-virtual {v3}, Lajj;->aP_()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lajj;->bL_()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget v3, v2, Lalj;->d:I

    iget-object v4, v2, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v4, v4, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v4, v0}, Laik;->a(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Lalj;->d:I

    .line 99
    :cond_2
    iput v5, v2, Lalj;->b:I

    .line 100
    invoke-virtual {p0, v1, p1}, Lajc;->b(Landroid/view/View;Lajm;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final a(Lajm;Lahj;)V
    .locals 4

    .line 101
    iget-boolean v0, p2, Lahj;->a:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lahj;->i:Z

    if-nez v0, :cond_9

    .line 102
    iget v0, p2, Lahj;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_1

    .line 103
    iget v0, p2, Lahj;->e:I

    if-ne v0, v1, :cond_0

    iget p2, p2, Lahj;->g:I

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Lajm;I)V

    return-void

    .line 104
    :cond_0
    iget p2, p2, Lahj;->f:I

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;I)V

    return-void

    .line 105
    :cond_1
    iget v0, p2, Lahj;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    .line 106
    iget v0, p2, Lahj;->f:I

    .line 107
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Lalj;->a(I)I

    move-result v1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Lalj;->a(I)I

    move-result v2

    if-gt v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v1

    if-ltz v0, :cond_4

    .line 108
    iget v1, p2, Lahj;->g:I

    iget p2, p2, Lahj;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v1, p2

    goto :goto_2

    .line 110
    :cond_4
    iget v1, p2, Lahj;->g:I

    .line 109
    :goto_2
    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Lajm;I)V

    return-void

    .line 111
    :cond_5
    iget v0, p2, Lahj;->g:I

    .line 112
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Lalj;->b(I)I

    move-result v1

    :goto_3
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v3, v2, :cond_7

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Lalj;->b(I)I

    move-result v2

    if-lt v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 113
    :cond_7
    iget v0, p2, Lahj;->g:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_8

    .line 114
    iget p2, p2, Lahj;->f:I

    goto :goto_5

    .line 116
    :cond_8
    iget v0, p2, Lahj;->f:I

    iget p2, p2, Lahj;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    .line 115
    :goto_5
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;I)V

    :cond_9
    return-void
.end method

.method private final a(Lajm;Laju;Z)V
    .locals 11

    .line 117
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Laju;->a()I

    move-result v1

    if-eqz v1, :cond_43

    .line 118
    :cond_1
    iget-boolean v1, v0, Lale;->e:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const/high16 v5, -0x80000000

    if-eqz v1, :cond_22

    .line 119
    invoke-virtual {v0}, Lale;->a()V

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-nez v6, :cond_3

    .line 120
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m()V

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v6, v0, Lale;->c:Z

    goto/16 :goto_4

    .line 209
    :cond_3
    iget v7, v6, Lalh;->c:I

    if-lez v7, :cond_7

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ne v7, v8, :cond_6

    const/4 v6, 0x0

    .line 211
    :goto_1
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v6, v7, :cond_7

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Lalj;->c()V

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    iget-object v8, v7, Lalh;->d:[I

    aget v8, v8, v6

    if-eq v8, v5, :cond_5

    .line 212
    iget-boolean v7, v7, Lalh;->i:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->a()I

    move-result v7

    goto :goto_2

    .line 214
    :cond_4
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->c()I

    move-result v7

    :goto_2
    add-int/2addr v8, v7

    .line 213
    :cond_5
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v7, v7, v6

    invoke-virtual {v7, v8}, Lalj;->c(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    .line 216
    iput-object v7, v6, Lalh;->d:[I

    iput v4, v6, Lalh;->c:I

    iput v4, v6, Lalh;->e:I

    iput-object v7, v6, Lalh;->f:[I

    iput-object v7, v6, Lalh;->g:Ljava/util/List;

    .line 217
    iget v7, v6, Lalh;->b:I

    iput v7, v6, Lalh;->a:I

    .line 218
    :cond_7
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    iget-boolean v7, v6, Lalh;->j:Z

    iput-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E:Z

    iget-boolean v6, v6, Lalh;->h:Z

    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m()V

    .line 219
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    iget v7, v6, Lalh;->a:I

    if-eq v7, v2, :cond_8

    iput v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    iget-boolean v7, v6, Lalh;->i:Z

    iput-boolean v7, v0, Lale;->c:Z

    goto :goto_3

    .line 221
    :cond_8
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean v7, v0, Lale;->c:Z

    .line 220
    :goto_3
    iget v7, v6, Lalh;->e:I

    if-le v7, v3, :cond_9

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    iget-object v8, v6, Lalh;->f:[I

    iput-object v8, v7, Lalg;->a:[I

    iget-object v6, v6, Lalh;->g:Ljava/util/List;

    iput-object v6, v7, Lalg;->b:Ljava/util/List;

    .line 121
    :cond_9
    :goto_4
    iget-boolean v6, p2, Laju;->g:Z

    if-nez v6, :cond_1b

    .line 122
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    if-ne v6, v2, :cond_a

    goto/16 :goto_c

    :cond_a
    if-gez v6, :cond_b

    goto/16 :goto_b

    .line 184
    :cond_b
    invoke-virtual {p2}, Laju;->a()I

    move-result v7

    if-ge v6, v7, :cond_1a

    .line 185
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v6, :cond_d

    iget v7, v6, Lalh;->a:I

    if-eq v7, v2, :cond_d

    iget v6, v6, Lalh;->c:I

    if-gtz v6, :cond_c

    goto :goto_5

    .line 208
    :cond_c
    iput v5, v0, Lale;->b:I

    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    iput v6, v0, Lale;->a:I

    goto/16 :goto_12

    .line 186
    :cond_d
    :goto_5
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    invoke-virtual {p0, v6}, Lajc;->a(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_15

    .line 187
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v7, :cond_e

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v7

    goto :goto_6

    .line 199
    :cond_e
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v7

    .line 187
    :goto_6
    iput v7, v0, Lale;->a:I

    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    if-eq v7, v5, :cond_10

    iget-boolean v7, v0, Lale;->c:Z

    if-eqz v7, :cond_f

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->a()I

    move-result v7

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    sub-int/2addr v7, v8

    .line 188
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v8, v6}, Laik;->c(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    iput v7, v0, Lale;->b:I

    goto/16 :goto_12

    .line 189
    :cond_f
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->c()I

    move-result v7

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    add-int/2addr v7, v8

    .line 190
    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v8, v6}, Laik;->d(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    iput v7, v0, Lale;->b:I

    goto/16 :goto_12

    .line 191
    :cond_10
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7, v6}, Laik;->a(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v8}, Laik;->d()I

    move-result v8

    if-le v7, v8, :cond_12

    .line 192
    iget-boolean v6, v0, Lale;->c:Z

    if-eqz v6, :cond_11

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->a()I

    move-result v6

    goto :goto_7

    .line 193
    :cond_11
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->c()I

    move-result v6

    .line 192
    :goto_7
    iput v6, v0, Lale;->b:I

    goto/16 :goto_12

    .line 194
    :cond_12
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7, v6}, Laik;->d(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v8}, Laik;->c()I

    move-result v8

    sub-int/2addr v7, v8

    if-gez v7, :cond_13

    neg-int v6, v7

    .line 195
    iput v6, v0, Lale;->b:I

    goto/16 :goto_12

    .line 196
    :cond_13
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->a()I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v8, v6}, Laik;->c(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    if-gez v7, :cond_14

    .line 197
    iput v7, v0, Lale;->b:I

    goto/16 :goto_12

    .line 198
    :cond_14
    iput v5, v0, Lale;->b:I

    goto/16 :goto_12

    .line 200
    :cond_15
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    iput v6, v0, Lale;->a:I

    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    if-ne v7, v5, :cond_18

    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(I)I

    move-result v6

    if-ne v6, v3, :cond_16

    const/4 v6, 0x1

    goto :goto_8

    :cond_16
    const/4 v6, 0x0

    .line 201
    :goto_8
    iput-boolean v6, v0, Lale;->c:Z

    if-eqz v6, :cond_17

    .line 202
    iget-object v6, v0, Lale;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->a()I

    move-result v6

    goto :goto_9

    .line 204
    :cond_17
    iget-object v6, v0, Lale;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->c()I

    move-result v6

    .line 202
    :goto_9
    iput v6, v0, Lale;->b:I

    goto :goto_a

    .line 206
    :cond_18
    iget-boolean v6, v0, Lale;->c:Z

    if-eqz v6, :cond_19

    iget-object v6, v0, Lale;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->a()I

    move-result v6

    sub-int/2addr v6, v7

    iput v6, v0, Lale;->b:I

    goto :goto_a

    .line 207
    :cond_19
    iget-object v6, v0, Lale;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->c()I

    move-result v6

    add-int/2addr v6, v7

    iput v6, v0, Lale;->b:I

    .line 203
    :goto_a
    iput-boolean v3, v0, Lale;->d:Z

    goto :goto_12

    .line 183
    :cond_1a
    :goto_b
    iput v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    .line 123
    :cond_1b
    :goto_c
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v6, :cond_1e

    invoke-virtual {p2}, Laju;->a()I

    move-result v6

    .line 124
    invoke-virtual {p0}, Lajc;->w()I

    move-result v7

    add-int/2addr v7, v2

    :goto_d
    if-ltz v7, :cond_21

    invoke-virtual {p0, v7}, Lajc;->e(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0, v8}, Lajc;->f_(Landroid/view/View;)I

    move-result v8

    if-gez v8, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v8, v6, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_e
    add-int/lit8 v7, v7, -0x1

    goto :goto_d

    .line 178
    :cond_1e
    invoke-virtual {p2}, Laju;->a()I

    move-result v6

    .line 179
    invoke-virtual {p0}, Lajc;->w()I

    move-result v7

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_21

    .line 180
    invoke-virtual {p0, v8}, Lajc;->e(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, v9}, Lajc;->f_(Landroid/view/View;)I

    move-result v9

    if-gez v9, :cond_1f

    goto :goto_10

    :cond_1f
    if-ge v9, v6, :cond_20

    move v8, v9

    goto :goto_11

    :cond_20
    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_21
    const/4 v8, 0x0

    .line 125
    :goto_11
    iput v8, v0, Lale;->a:I

    iput v5, v0, Lale;->b:I

    .line 126
    :goto_12
    iput-boolean v3, v0, Lale;->e:Z

    .line 127
    :cond_22
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-nez v6, :cond_24

    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    if-ne v6, v2, :cond_24

    iget-boolean v6, v0, Lale;->c:Z

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    if-ne v6, v7, :cond_23

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v6

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E:Z

    if-eq v6, v7, :cond_24

    :cond_23
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {v6}, Lalg;->a()V

    iput-boolean v3, v0, Lale;->d:Z

    .line 128
    :cond_24
    invoke-virtual {p0}, Lajc;->w()I

    move-result v6

    if-lez v6, :cond_33

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v6, :cond_25

    iget v6, v6, Lalh;->c:I

    if-gtz v6, :cond_33

    .line 129
    :cond_25
    iget-boolean v6, v0, Lale;->d:Z

    if-eqz v6, :cond_27

    const/4 v1, 0x0

    :goto_13
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v6, :cond_33

    .line 130
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Lalj;->c()V

    iget v6, v0, Lale;->b:I

    if-eq v6, v5, :cond_26

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v7, v7, v1

    invoke-virtual {v7, v6}, Lalj;->c(I)V

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_27
    if-nez v1, :cond_29

    .line 131
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    iget-object v1, v1, Lale;->f:[I

    if-nez v1, :cond_28

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    .line 143
    :goto_14
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v6, :cond_33

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Lalj;->c()V

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    iget-object v7, v7, Lale;->f:[I

    aget v7, v7, v1

    invoke-virtual {v6, v7}, Lalj;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_29
    :goto_15
    const/4 v1, 0x0

    .line 131
    :goto_16
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v6, :cond_30

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v6, v6, v1

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    iget v8, v0, Lale;->b:I

    if-eqz v7, :cond_2a

    .line 132
    invoke-virtual {v6, v5}, Lalj;->b(I)I

    move-result v9

    goto :goto_17

    .line 137
    :cond_2a
    invoke-virtual {v6, v5}, Lalj;->a(I)I

    move-result v9

    .line 133
    :goto_17
    invoke-virtual {v6}, Lalj;->c()V

    if-ne v9, v5, :cond_2b

    goto :goto_18

    :cond_2b
    if-eqz v7, :cond_2c

    .line 134
    iget-object v10, v6, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v10, v10, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v10}, Laik;->a()I

    move-result v10

    if-lt v9, v10, :cond_2f

    :cond_2c
    if-nez v7, :cond_2d

    iget-object v7, v6, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7}, Laik;->c()I

    move-result v7

    if-gt v9, v7, :cond_2f

    :cond_2d
    if-eq v8, v5, :cond_2e

    add-int/2addr v9, v8

    .line 135
    :cond_2e
    iput v9, v6, Lalj;->c:I

    iput v9, v6, Lalj;->b:I

    :cond_2f
    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 138
    :cond_30
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    .line 139
    array-length v7, v6

    iget-object v8, v1, Lale;->f:[I

    if-eqz v8, :cond_31

    array-length v8, v8

    if-ge v8, v7, :cond_32

    :cond_31
    iget-object v8, v1, Lale;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v8, v8, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    array-length v8, v8

    new-array v8, v8, [I

    iput-object v8, v1, Lale;->f:[I

    :cond_32
    const/4 v8, 0x0

    :goto_19
    if-ge v8, v7, :cond_33

    .line 140
    iget-object v9, v1, Lale;->f:[I

    aget-object v10, v6, v8

    invoke-virtual {v10, v5}, Lalj;->a(I)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    .line 145
    :cond_33
    invoke-virtual {p0, p1}, Lajc;->a(Lajm;)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput-boolean v4, v1, Lahj;->a:Z

    .line 146
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v1}, Laik;->d()I

    move-result v1

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(I)V

    iget v1, v0, Lale;->a:I

    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(ILaju;)V

    iget-boolean v1, v0, Lale;->c:Z

    if-eqz v1, :cond_34

    .line 147
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    .line 148
    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v6, v0, Lale;->a:I

    iget v7, v1, Lahj;->d:I

    add-int/2addr v6, v7

    iput v6, v1, Lahj;->c:I

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    goto :goto_1a

    .line 175
    :cond_34
    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    .line 176
    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v6, v0, Lale;->a:I

    iget v7, v1, Lahj;->d:I

    add-int/2addr v6, v7

    iput v6, v1, Lahj;->c:I

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    .line 149
    :goto_1a
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v1}, Laik;->f()I

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v1, v6, :cond_3b

    .line 150
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ge v6, v1, :cond_36

    .line 151
    invoke-virtual {p0, v6}, Lajc;->e(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v9, v8}, Laik;->a(Landroid/view/View;)I

    move-result v9

    int-to-float v9, v9

    cmpg-float v10, v9, v7

    if-ltz v10, :cond_35

    .line 152
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 154
    :cond_36
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    int-to-float v8, v8

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v8}, Laik;->f()I

    move-result v8

    if-ne v8, v5, :cond_37

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v5}, Laik;->d()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 155
    :cond_37
    invoke-direct {p0, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(I)V

    iget v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    if-eq v5, v6, :cond_3b

    const/4 v5, 0x0

    :goto_1c
    if-lt v5, v1, :cond_38

    goto :goto_1e

    .line 168
    :cond_38
    invoke-virtual {p0, v5}, Lajc;->e(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lald;

    .line 169
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v9

    if-eqz v9, :cond_39

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v9, v3, :cond_39

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    add-int/2addr v9, v2

    iget-object v8, v8, Lald;->a:Lalj;

    iget v8, v8, Lalj;->e:I

    sub-int/2addr v9, v8

    neg-int v8, v9

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    mul-int v9, v9, v8

    mul-int v8, v8, v6

    sub-int/2addr v9, v8

    .line 170
    invoke-virtual {v7, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1d

    .line 171
    :cond_39
    iget-object v8, v8, Lald;->a:Lalj;

    iget v8, v8, Lalj;->e:I

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    mul-int v9, v9, v8

    mul-int v8, v8, v6

    .line 172
    iget v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v10, v3, :cond_3a

    sub-int/2addr v9, v8

    invoke-virtual {v7, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1d

    :cond_3a
    sub-int/2addr v9, v8

    .line 173
    invoke-virtual {v7, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 157
    :cond_3b
    :goto_1e
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    if-lez v1, :cond_3d

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v1, :cond_3c

    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Lajm;Laju;Z)V

    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Lajm;Laju;Z)V

    goto :goto_1f

    .line 167
    :cond_3c
    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Lajm;Laju;Z)V

    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(Lajm;Laju;Z)V

    :cond_3d
    :goto_1f
    if-nez p3, :cond_3f

    :cond_3e
    :goto_20
    const/4 v3, 0x0

    goto :goto_21

    .line 163
    :cond_3f
    iget-boolean p3, p2, Laju;->g:Z

    if-eqz p3, :cond_40

    goto :goto_20

    .line 165
    :cond_40
    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C:I

    if-eqz p3, :cond_3e

    invoke-virtual {p0}, Lajc;->w()I

    move-result p3

    if-lez p3, :cond_3e

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3e

    .line 166
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lajc;->a(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d()Z

    move-result p3

    if-eqz p3, :cond_3e

    .line 159
    :goto_21
    iget-boolean p3, p2, Laju;->g:Z

    if-nez p3, :cond_41

    goto :goto_22

    .line 162
    :cond_41
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    invoke-virtual {p3}, Lale;->a()V

    .line 160
    :goto_22
    iget-boolean p3, v0, Lale;->c:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result p3

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E:Z

    if-eqz v3, :cond_42

    .line 161
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    invoke-virtual {p3}, Lale;->a()V

    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Laju;Z)V

    :cond_42
    return-void

    .line 223
    :cond_43
    invoke-virtual {p0, p1}, Lajc;->c(Lajm;)V

    invoke-virtual {v0}, Lale;->a()V

    return-void
.end method

.method private final a(Lalj;II)V
    .locals 3

    .line 224
    .line 225
    iget v0, p1, Lalj;->d:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    .line 226
    invoke-virtual {p1}, Lalj;->b()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_1

    .line 227
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget p1, p1, Lalj;->e:I

    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p1}, Lalj;->a()I

    move-result p2

    add-int/2addr p2, v0

    if-gt p2, p3, :cond_1

    .line 229
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget p1, p1, Lalj;->e:I

    invoke-virtual {p2, p1, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Landroid/view/View;II)V
    .locals 4

    .line 230
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lald;

    iget v1, v0, Lald;->leftMargin:I

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v2, v0, Lald;->rightMargin:I

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(III)I

    move-result p2

    .line 231
    iget v1, v0, Lald;->topMargin:I

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget v2, v0, Lald;->bottomMargin:I

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(III)I

    move-result p3

    .line 232
    invoke-virtual {p0, p1, p2, p3, v0}, Lajc;->b(Landroid/view/View;IILajj;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 234
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lalh;->h:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Lalh;->h:Z

    .line 235
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method private static b(III)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    return p0

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    return p0

    :cond_2
    const/4 v1, 0x0

    .line 2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 3
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final b(ILaju;)V
    .locals 4

    .line 4
    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v1

    const/4 v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v1

    const/4 v2, -0x1

    .line 7
    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput-boolean v0, v3, Lahj;->a:Z

    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(ILaju;)V

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v0, p2, Lahj;->d:I

    add-int/2addr v1, v0

    iput v1, p2, Lahj;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p2, Lahj;->b:I

    return-void
.end method

.method private final b(Lajm;I)V
    .locals 8

    .line 9
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v1}, Laik;->d(Landroid/view/View;)I

    move-result v2

    if-lt v2, p2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v2, v1}, Laik;->f(Landroid/view/View;)I

    move-result v2

    if-lt v2, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lald;

    .line 11
    iget-object v3, v2, Lald;->a:Lalj;

    iget-object v3, v3, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    .line 12
    iget-object v2, v2, Lald;->a:Lalj;

    .line 13
    iget-object v3, v2, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, v2, Lalj;->a:Ljava/util/ArrayList;

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lalj;->a(Landroid/view/View;)Lald;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v6, Lald;->a:Lalj;

    invoke-virtual {v6}, Lajj;->aP_()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lajj;->bL_()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iget v6, v2, Lalj;->d:I

    iget-object v7, v2, Lalj;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7, v5}, Laik;->a(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v6, v5

    iput v6, v2, Lalj;->d:I

    :cond_1
    const/high16 v5, -0x80000000

    if-ne v3, v4, :cond_2

    .line 14
    iput v5, v2, Lalj;->b:I

    .line 15
    :cond_2
    iput v5, v2, Lalj;->c:I

    .line 16
    invoke-virtual {p0, v1, p1}, Lajc;->b(Landroid/view/View;Lajm;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final b(Lajm;Laju;Z)V
    .locals 2

    .line 18
    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 19
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    neg-int v1, v0

    .line 20
    invoke-direct {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_0

    if-lez v0, :cond_0

    .line 21
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {p1, v0}, Laik;->a(I)V

    :cond_0
    return-void
.end method

.method private final c(ILajm;Laju;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-direct {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(ILaju;)V

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    move-result p3

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v0, v0, Lahj;->b:I

    if-ge v0, p3, :cond_0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    neg-int p1, p3

    goto :goto_0

    :cond_1
    move p1, p3

    .line 3
    :goto_0
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    neg-int v0, p1

    invoke-virtual {p3, v0}, Laik;->a(I)V

    .line 4
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput v1, p3, Lahj;->b:I

    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;)V

    return p1

    :cond_2
    return v1
.end method

.method private final c(Z)Landroid/view/View;
    .locals 8

    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    .line 8
    invoke-virtual {p0, v4}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6, v5}, Laik;->d(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v7, v5}, Laik;->c(Landroid/view/View;)I

    move-result v7

    if-gt v7, v0, :cond_0

    goto :goto_1

    :cond_0
    if-lt v6, v1, :cond_1

    goto :goto_1

    :cond_1
    if-ge v6, v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object v3
.end method

.method private final c(III)V
    .locals 10

    .line 9
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v0

    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-eq p3, v1, :cond_1

    add-int v2, p1, p2

    :goto_1
    move v3, v2

    move v2, p1

    goto :goto_2

    :cond_1
    if-ge p1, p2, :cond_2

    add-int/lit8 v2, p2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, p1, 0x1

    move v3, v2

    move v2, p2

    .line 10
    :goto_2
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    .line 11
    iget-object v5, v4, Lalg;->a:[I

    const/4 v6, 0x1

    if-eqz v5, :cond_b

    .line 12
    array-length v5, v5

    if-lt v2, v5, :cond_3

    goto :goto_7

    .line 20
    :cond_3
    iget-object v5, v4, Lalg;->b:Ljava/util/List;

    const/4 v7, -0x1

    if-eqz v5, :cond_9

    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v7

    :goto_3
    if-ltz v5, :cond_4

    iget-object v8, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lalf;

    iget v9, v8, Lalf;->a:I

    if-eq v9, v2, :cond_5

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :cond_5
    if-nez v8, :cond_6

    goto :goto_4

    .line 29
    :cond_6
    iget-object v5, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    :goto_4
    iget-object v5, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v5, :cond_7

    .line 23
    iget-object v9, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lalf;

    iget v9, v9, Lalf;->a:I

    if-ge v9, v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, -0x1

    :cond_8
    if-eq v8, v7, :cond_9

    .line 24
    iget-object v5, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalf;

    iget-object v9, v4, Lalg;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, v5, Lalf;->a:I

    goto :goto_6

    :cond_9
    const/4 v5, -0x1

    :goto_6
    if-eq v5, v7, :cond_a

    .line 25
    iget-object v4, v4, Lalg;->a:[I

    add-int/2addr v5, v6

    invoke-static {v4, v2, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_7

    .line 26
    :cond_a
    iget-object v4, v4, Lalg;->a:[I

    array-length v5, v4

    invoke-static {v4, v2, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    :cond_b
    :goto_7
    if-eq p3, v6, :cond_e

    const/4 v4, 0x2

    if-eq p3, v4, :cond_d

    if-eq p3, v1, :cond_c

    goto :goto_8

    .line 17
    :cond_c
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {p3, p1, v6}, Lalg;->a(II)V

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {p1, p2, v6}, Lalg;->b(II)V

    goto :goto_8

    .line 18
    :cond_d
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {p3, p1, p2}, Lalg;->a(II)V

    goto :goto_8

    .line 19
    :cond_e
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {p3, p1, p2}, Lalg;->b(II)V

    :goto_8
    if-le v3, v0, :cond_10

    .line 14
    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_f

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result p1

    goto :goto_9

    .line 16
    :cond_f
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result p1

    :goto_9
    if-gt v2, p1, :cond_10

    .line 15
    invoke-virtual {p0}, Lajc;->s()V

    :cond_10
    return-void
.end method

.method private final c(Lajm;Laju;Z)V
    .locals 2

    .line 38
    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 39
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    .line 40
    invoke-direct {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_0

    if-lez v1, :cond_0

    .line 41
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    neg-int p2, v1

    invoke-virtual {p1, p2}, Laik;->a(I)V

    :cond_0
    return-void
.end method

.method private final d(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v5, v4}, Laik;->d(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6, v4}, Laik;->c(Landroid/view/View;)I

    move-result v6

    if-gt v6, v0, :cond_0

    goto :goto_1

    :cond_0
    if-lt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    if-le v6, v1, :cond_3

    if-eqz p1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    return-object v3
.end method

.method private final d(I)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {v0}, Lalg;->a()V

    invoke-virtual {p0}, Lajc;->s()V

    .line 6
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    new-array p1, p1, [Lalj;

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    new-instance v1, Lalj;

    invoke-direct {v1, p0, p1}, Lalj;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lajc;->s()V

    :goto_1
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    invoke-static {p0, v0}, Laik;->a(Lajc;I)Laik;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Laik;->a(Lajc;I)Laik;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    return-void
.end method

.method private final f(Laju;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    move-object v1, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v1 .. v7}, Laki;->a(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;ZZ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final f()Landroid/view/View;
    .locals 13

    .line 4
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 5
    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-ne v3, v5, :cond_0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    .line 6
    :goto_0
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-nez v6, :cond_1

    add-int/lit8 v0, v0, 0x1

    move v6, v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    :goto_1
    if-lt v0, v6, :cond_2

    const/4 v7, -0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :cond_3
    :goto_2
    if-eq v0, v6, :cond_d

    .line 7
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lald;

    iget-object v10, v9, Lald;->a:Lalj;

    iget v10, v10, Lalj;->e:I

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v9, Lald;->a:Lalj;

    .line 8
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lalj;->b()I

    move-result v11

    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v12}, Laik;->a()I

    move-result v12

    if-ge v11, v12, :cond_5

    .line 9
    iget-object v0, v10, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lalj;->a(Landroid/view/View;)Lald;

    goto :goto_3

    .line 23
    :cond_4
    invoke-virtual {v10}, Lalj;->a()I

    move-result v11

    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v12}, Laik;->c()I

    move-result v12

    if-le v11, v12, :cond_5

    .line 24
    iget-object v0, v10, Lalj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lalj;->a(Landroid/view/View;)Lald;

    :goto_3
    return-object v8

    .line 10
    :cond_5
    iget-object v10, v9, Lald;->a:Lalj;

    iget v10, v10, Lalj;->e:I

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->clear(I)V

    :cond_6
    add-int/2addr v0, v7

    if-eq v0, v6, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v10

    .line 12
    iget-boolean v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v11, :cond_8

    .line 13
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v11, v8}, Laik;->c(Landroid/view/View;)I

    move-result v11

    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v12, v10}, Laik;->c(Landroid/view/View;)I

    move-result v12

    if-lt v11, v12, :cond_7

    if-ne v11, v12, :cond_3

    goto :goto_4

    :cond_7
    return-object v8

    .line 19
    :cond_8
    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v11, v8}, Laik;->d(Landroid/view/View;)I

    move-result v11

    iget-object v12, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v12, v10}, Laik;->d(Landroid/view/View;)I

    move-result v12

    if-gt v11, v12, :cond_c

    if-eq v11, v12, :cond_9

    goto/16 :goto_2

    .line 14
    :cond_9
    :goto_4
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lald;

    iget-object v9, v9, Lald;->a:Lalj;

    iget v9, v9, Lalj;->e:I

    iget-object v10, v10, Lald;->a:Lalj;

    iget v10, v10, Lalj;->e:I

    sub-int/2addr v9, v10

    if-ltz v9, :cond_a

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x1

    :goto_5
    if-ltz v3, :cond_b

    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    const/4 v10, 0x1

    :goto_6
    if-ne v9, v10, :cond_c

    goto/16 :goto_2

    :cond_c
    return-object v8

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method private final i(Laju;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    move-object v1, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v1 .. v6}, Laki;->a(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final j(Laju;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    move-object v1, p1

    move-object v5, p0

    .line 3
    invoke-static/range {v1 .. v6}, Laki;->b(Laju;Laik;Landroid/view/View;Landroid/view/View;Lajc;Z)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final j(I)V
    .locals 1

    .line 4
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    div-int v0, p1, v0

    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->t:Laik;

    invoke-virtual {v0}, Laik;->f()I

    move-result v0

    .line 6
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    return-void
.end method

.method private final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput p1, v0, Lahj;->e:I

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, v0, Lahj;->d:I

    return-void
.end method

.method private final l(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lalj;->a(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lalj;->a(I)I

    move-result v2

    if-lt v2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final m(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lalj;->b(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lalj;->b(I)I

    move-result v2

    if-gt v2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final m()V
    .locals 2

    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    return-void
.end method

.method private final n()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajc;->u()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method private final n(I)Z
    .locals 4

    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 3
    :goto_1
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    :goto_2
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result v0

    if-eq p1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method private final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final o(I)I
    .locals 3

    .line 2
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_0

    return v2

    :cond_0
    return v1

    .line 3
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private final q()I
    .locals 2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(ILajm;Laju;)I
    .locals 0

    .line 236
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final a(Lajm;Laju;)I
    .locals 1

    .line 237
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-nez v0, :cond_0

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    return p1

    .line 238
    :cond_0
    invoke-super {p0, p1, p2}, Lajc;->a(Lajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 239
    new-instance v0, Lald;

    invoke-direct {v0, p1, p2}, Lald;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup$LayoutParams;)Lajj;
    .locals 1

    .line 240
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lald;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lald;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 241
    :cond_0
    new-instance v0, Lald;

    invoke-direct {v0, p1}, Lald;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a(Landroid/view/View;ILajm;Laju;)Landroid/view/View;
    .locals 8

    .line 242
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    .line 243
    invoke-virtual {p0, p1}, Lajc;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1c

    .line 244
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m()V

    const/high16 v0, -0x80000000

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    const/4 v4, 0x2

    if-eq p2, v4, :cond_4

    const/16 v4, 0x11

    if-eq p2, v4, :cond_3

    const/16 v4, 0x21

    if-eq p2, v4, :cond_2

    const/16 v4, 0x42

    if-eq p2, v4, :cond_1

    const/16 v4, 0x82

    if-eq p2, v4, :cond_0

    :goto_0
    const/high16 p2, -0x80000000

    goto :goto_1

    .line 270
    :cond_0
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eq p2, v3, :cond_5

    goto :goto_0

    .line 272
    :cond_1
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eqz p2, :cond_5

    goto :goto_0

    .line 274
    :cond_2
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eq p2, v3, :cond_7

    goto :goto_0

    .line 276
    :cond_3
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eqz p2, :cond_7

    goto :goto_0

    .line 278
    :cond_4
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eq p2, v3, :cond_5

    .line 279
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result p2

    if-nez p2, :cond_7

    :cond_5
    const/4 p2, 0x1

    goto :goto_1

    .line 267
    :cond_6
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-eq p2, v3, :cond_7

    .line 268
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_7
    const/4 p2, -0x1

    :goto_1
    if-eq p2, v0, :cond_1c

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lald;

    .line 246
    iget-object v0, v0, Lald;->a:Lalj;

    if-ne p2, v3, :cond_8

    .line 247
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v4

    goto :goto_2

    .line 266
    :cond_8
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v4

    .line 248
    :goto_2
    invoke-direct {p0, v4, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(ILaju;)V

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k(I)V

    .line 249
    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v6, v5, Lahj;->d:I

    add-int/2addr v6, v4

    iput v6, v5, Lahj;->c:I

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v6}, Laik;->d()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, v5, Lahj;->b:I

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iput-boolean v3, v5, Lahj;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lahj;->a:Z

    invoke-direct {p0, p3, v5, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Lahj;Laju;)I

    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    .line 250
    invoke-virtual {v0, v4, p2}, Lalj;->a(II)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_9

    goto :goto_3

    :cond_9
    if-eq p3, p1, :cond_a

    return-object p3

    .line 251
    :cond_a
    :goto_3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(I)Z

    move-result p3

    if-eqz p3, :cond_d

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    add-int/2addr p3, v2

    :goto_4
    if-ltz p3, :cond_10

    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lalj;->a(II)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_b

    goto :goto_5

    :cond_b
    if-eq p4, p1, :cond_c

    return-object p4

    :cond_c
    :goto_5
    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_d
    const/4 p3, 0x0

    .line 265
    :goto_6
    iget p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge p3, p4, :cond_10

    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p4, p4, p3

    invoke-virtual {p4, v4, p2}, Lalj;->a(II)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_e

    goto :goto_7

    :cond_e
    if-eq p4, p1, :cond_f

    return-object p4

    :cond_f
    :goto_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    .line 252
    :cond_10
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    xor-int/2addr p3, v3

    if-eq p2, v2, :cond_11

    const/4 v3, 0x0

    :cond_11
    if-ne p3, v3, :cond_12

    .line 253
    invoke-virtual {v0}, Lalj;->d()I

    move-result p4

    goto :goto_8

    .line 262
    :cond_12
    invoke-virtual {v0}, Lalj;->e()I

    move-result p4

    .line 254
    :goto_8
    invoke-virtual {p0, p4}, Lajc;->a(I)Landroid/view/View;

    move-result-object p4

    if-nez p4, :cond_13

    goto :goto_9

    :cond_13
    if-eq p4, p1, :cond_14

    return-object p4

    .line 255
    :cond_14
    :goto_9
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n(I)Z

    move-result p2

    if-eqz p2, :cond_18

    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    add-int/2addr p2, v2

    :goto_a
    if-ltz p2, :cond_1c

    iget p4, v0, Lalj;->e:I

    if-ne p2, p4, :cond_15

    goto :goto_c

    :cond_15
    if-ne p3, v3, :cond_16

    .line 256
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Lalj;->d()I

    move-result p4

    goto :goto_b

    .line 257
    :cond_16
    iget-object p4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p4, p4, p2

    invoke-virtual {p4}, Lalj;->e()I

    move-result p4

    :goto_b
    invoke-virtual {p0, p4}, Lajc;->a(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_17

    if-eq p4, p1, :cond_17

    return-object p4

    :cond_17
    :goto_c
    add-int/lit8 p2, p2, -0x1

    goto :goto_a

    .line 259
    :cond_18
    :goto_d
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v6, p2, :cond_1c

    if-ne p3, v3, :cond_19

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lalj;->d()I

    move-result p2

    goto :goto_e

    .line 260
    :cond_19
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object p2, p2, v6

    invoke-virtual {p2}, Lalj;->e()I

    move-result p2

    :goto_e
    invoke-virtual {p0, p2}, Lajc;->a(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_f

    :cond_1a
    if-eq p2, p1, :cond_1b

    return-object p2

    :cond_1b
    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1c
    return-object v1
.end method

.method public final a(II)V
    .locals 1

    .line 282
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(III)V

    return-void
.end method

.method public final a(IILaju;Lajh;)V
    .locals 4

    .line 283
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    .line 284
    invoke-direct {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b(ILaju;)V

    .line 285
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    array-length p1, p1

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge p1, v0, :cond_2

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 286
    :goto_1
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge p1, v1, :cond_5

    .line 287
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v2, v1, Lahj;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v1, v1, Lahj;->f:I

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Lalj;->a(I)I

    move-result v2

    goto :goto_2

    .line 289
    :cond_3
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v2, v2, p1

    iget v1, v1, Lahj;->g:I

    invoke-virtual {v2, v1}, Lalj;->b(I)I

    move-result v1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v2, v2, Lahj;->g:I

    :goto_2
    sub-int/2addr v1, v2

    if-ltz v1, :cond_4

    .line 288
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 290
    :cond_5
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_3
    if-ge p2, v0, :cond_6

    .line 291
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    invoke-virtual {p1, p3}, Lahj;->a(Laju;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget p1, p1, Lahj;->c:I

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    aget v1, v1, p2

    invoke-interface {p4, p1, v1}, Lajh;->a(II)V

    .line 292
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w:Lahj;

    iget v1, p1, Lahj;->c:I

    iget v2, p1, Lahj;->d:I

    add-int/2addr v1, v2

    iput v1, p1, Lahj;->c:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final a(Lajm;Laju;Landroid/view/View;Ltz;)V
    .locals 6

    .line 296
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lald;

    if-nez p2, :cond_0

    invoke-super {p0, p3, p4}, Lajc;->a(Landroid/view/View;Ltz;)V

    return-void

    .line 297
    :cond_0
    check-cast p1, Lald;

    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-nez p2, :cond_1

    .line 298
    invoke-virtual {p1}, Lald;->f()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 299
    invoke-static/range {v0 .. v5}, Lua;->a(IIIIZZ)Lua;

    move-result-object p1

    invoke-virtual {p4, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, -0x1

    .line 300
    invoke-virtual {p1}, Lald;->f()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 301
    invoke-static/range {v0 .. v5}, Lua;->a(IIIIZZ)Lua;

    move-result-object p1

    invoke-virtual {p4, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Laju;)V
    .locals 0

    .line 302
    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lale;

    invoke-virtual {p1}, Lale;->a()V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;II)V
    .locals 4

    .line 303
    invoke-virtual {p0}, Lajc;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lajc;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lajc;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lajc;->A()I

    move-result v1

    invoke-static {p3, p1, v1}, Lajc;->a(III)I

    move-result p1

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    mul-int p3, p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Lajc;->z()I

    move-result v0

    .line 304
    invoke-static {p2, p3, v0}, Lajc;->a(III)I

    move-result p2

    goto :goto_0

    .line 306
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lajc;->z()I

    move-result v0

    invoke-static {p2, p1, v0}, Lajc;->a(III)I

    move-result p2

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->v:I

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    mul-int p1, p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lajc;->A()I

    move-result v0

    .line 307
    invoke-static {p3, p1, v0}, Lajc;->a(III)I

    move-result p1

    .line 305
    :goto_0
    invoke-virtual {p0, p2, p1}, Lajc;->i(II)V

    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 308
    instance-of v0, p1, Lalh;

    if-eqz v0, :cond_0

    check-cast p1, Lalh;

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 309
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lajc;->a(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lalj;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 310
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 311
    new-instance v0, Lahw;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lahw;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lajt;->a:I

    invoke-virtual {p0, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 312
    invoke-super {p0, p1}, Lajc;->a(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 313
    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 314
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    goto :goto_0

    .line 315
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 316
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lajc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 317
    instance-of p1, p1, Lald;

    return p1
.end method

.method public final b(ILajm;Laju;)I
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final b(Lajm;Laju;)I
    .locals 2

    .line 23
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lajc;->b(Lajm;Laju;)I

    move-result p1

    return p1
.end method

.method public final b(Laju;)I
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final b()Lajj;
    .locals 3

    .line 26
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v0, Lald;

    invoke-direct {v0, v1, v2}, Lald;-><init>(II)V

    return-object v0

    .line 27
    :cond_0
    new-instance v0, Lald;

    invoke-direct {v0, v2, v1}, Lald;-><init>(II)V

    return-object v0
.end method

.method public final b(I)Landroid/graphics/PointF;
    .locals 3

    .line 28
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o(I)I

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-eqz p1, :cond_1

    .line 29
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 30
    :cond_0
    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(II)V
    .locals 1

    .line 31
    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(III)V

    return-void
.end method

.method public final bK_()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {v0}, Lalg;->a()V

    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public final c(Laju;)I
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 2

    .line 43
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v0, :cond_1

    iget v1, v0, Lalh;->a:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lalh;->d:[I

    const/4 v1, 0x0

    iput v1, v0, Lalh;->c:I

    const/4 v1, -0x1

    iput v1, v0, Lalh;->a:I

    iput v1, v0, Lalh;->b:I

    .line 44
    :cond_1
    :goto_0
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->z:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->A:I

    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 46
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(III)V

    return-void
.end method

.method public final c(Lajm;Laju;)V
    .locals 1

    .line 47
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a(Lajm;Laju;Z)V

    return-void
.end method

.method public final d(Laju;)I
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f(Laju;)I

    move-result p1

    return p1
.end method

.method public final d(II)V
    .locals 1

    .line 9
    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(III)V

    return-void
.end method

.method public final d()Z
    .locals 2

    .line 10
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C:I

    if-nez v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lajc;->j:Z

    if-eqz v0, :cond_2

    .line 13
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    :goto_0
    if-nez v0, :cond_2

    .line 14
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    invoke-virtual {v0}, Lalg;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajc;->i:Z

    invoke-virtual {p0}, Lajc;->s()V

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public final e(Laju;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f(Laju;)I

    move-result p1

    return p1
.end method

.method public final f(I)V
    .locals 2

    .line 27
    invoke-super {p0, p1}, Lajc;->f(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lalj;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Laju;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final g(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lajc;->g(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lalj;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Laju;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final i(I)V
    .locals 0

    .line 4
    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d()Z

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 5
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 5

    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v0, :cond_0

    new-instance v1, Lalh;

    invoke-direct {v1, v0}, Lalh;-><init>(Lalh;)V

    return-object v1

    .line 8
    :cond_0
    new-instance v0, Lalh;

    invoke-direct {v0}, Lalh;-><init>()V

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Z

    iput-boolean v1, v0, Lalh;->h:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    iput-boolean v1, v0, Lalh;->i:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->E:Z

    iput-boolean v1, v0, Lalh;->j:Z

    .line 9
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->B:Lalg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lalg;->a:[I

    if-eqz v3, :cond_1

    iput-object v3, v0, Lalh;->f:[I

    iget-object v3, v0, Lalh;->f:[I

    array-length v3, v3

    iput v3, v0, Lalh;->e:I

    iget-object v1, v1, Lalg;->b:Ljava/util/List;

    iput-object v1, v0, Lalh;->g:Ljava/util/List;

    goto :goto_0

    .line 26
    :cond_1
    iput v2, v0, Lalh;->e:I

    .line 10
    :goto_0
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    const/4 v3, -0x1

    if-lez v1, :cond_7

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o()I

    move-result v1

    goto :goto_1

    .line 24
    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q()I

    move-result v1

    .line 10
    :goto_1
    iput v1, v0, Lalh;->a:I

    .line 11
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d(Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    .line 23
    :cond_3
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c(Z)Landroid/view/View;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    .line 13
    :cond_4
    iput v3, v0, Lalh;->b:I

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    iput v1, v0, Lalh;->c:I

    new-array v1, v1, [I

    iput-object v1, v0, Lalh;->d:[I

    :goto_3
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:I

    if-ge v2, v1, :cond_8

    .line 14
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->D:Z

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Lalj;->b(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 15
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v3}, Laik;->a()I

    move-result v3

    goto :goto_4

    .line 18
    :cond_5
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:[Lalj;

    aget-object v1, v1, v2

    invoke-virtual {v1, v3}, Lalj;->a(I)I

    move-result v1

    if-eq v1, v3, :cond_6

    .line 19
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:Laik;

    invoke-virtual {v3}, Laik;->c()I

    move-result v3

    :goto_4
    sub-int/2addr v1, v3

    .line 16
    :cond_6
    iget-object v3, v0, Lalh;->d:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 25
    :cond_7
    iput v3, v0, Lalh;->a:I

    iput v3, v0, Lalh;->b:I

    iput v2, v0, Lalh;->c:I

    :cond_8
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 2

    .line 2
    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final l_()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->F:Lalh;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
