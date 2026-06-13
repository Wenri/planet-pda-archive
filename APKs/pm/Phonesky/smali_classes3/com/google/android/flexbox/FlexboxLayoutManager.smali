.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Lajc;
.source "SourceFile"

# interfaces
.implements Lajv;
.implements Lvbm;


# static fields
.field private static final t:Landroid/graphics/Rect;


# instance fields
.field private A:Laju;

.field private B:Lvbz;

.field private C:Lvbv;

.field private D:Laik;

.field private E:Lvby;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/util/SparseArray;

.field private final K:Landroid/content/Context;

.field private L:Landroid/view/View;

.field private M:I

.field private N:Lvbq;

.field public a:I

.field public b:I

.field public c:Z

.field public d:Laik;

.field private u:I

.field private v:I

.field private w:Z

.field private x:Ljava/util/List;

.field private final y:Lvbr;

.field private z:Lajm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:I

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 6
    new-instance v1, Lvbr;

    invoke-direct {v1, p0}, Lvbr;-><init>(Lvbm;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    .line 7
    new-instance v1, Lvbv;

    invoke-direct {v1, p0}, Lvbv;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 8
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v1, -0x80000000

    .line 9
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 10
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 11
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 12
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    .line 13
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 14
    new-instance v0, Lvbq;

    invoke-direct {v0}, Lvbq;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    .line 15
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(I)V

    invoke-direct {p0, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lajc;->k:Z

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lajc;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:I

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 20
    new-instance v1, Lvbr;

    invoke-direct {v1, p0}, Lvbr;-><init>(Lvbm;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    .line 21
    new-instance v1, Lvbv;

    invoke-direct {v1, p0}, Lvbv;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 22
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v1, -0x80000000

    .line 23
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 24
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 25
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 26
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    .line 27
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 28
    new-instance v0, Lvbq;

    invoke-direct {v0}, Lvbq;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    .line 29
    invoke-static {p1, p2, p3, p4}, Lajc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lajg;

    move-result-object p2

    iget p3, p2, Lajg;->a:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p2, p2, Lajg;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    .line 35
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(I)V

    goto :goto_0

    .line 30
    :cond_2
    iget-boolean p2, p2, Lajg;->c:Z

    if-eqz p2, :cond_3

    invoke-direct {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 33
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(I)V

    .line 31
    :goto_0
    invoke-direct {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d()V

    iput-boolean p4, p0, Lajc;->k:Z

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method private final a(ILajm;Laju;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    neg-int v0, v0

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    goto :goto_0

    :cond_0
    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_3

    .line 6
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_2

    .line 3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p3}, Laik;->c()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_2

    .line 4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Laik;->a(I)V

    sub-int/2addr p2, p1

    :cond_2
    return p2

    :cond_3
    return v1
.end method

.method private final a(Lajm;Laju;Lvbz;)I
    .locals 31

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 8
    iget v3, v2, Lvbz;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Lvbz;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Lvbz;->f:I

    .line 9
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Lvbz;)V

    .line 10
    :cond_1
    iget v3, v2, Lvbz;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_2

    .line 94
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 95
    iget-boolean v9, v9, Lvbz;->b:Z

    if-nez v9, :cond_2

    goto/16 :goto_c

    .line 11
    :cond_2
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 12
    iget v10, v2, Lvbz;->d:I

    if-ltz v10, :cond_13

    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v11

    if-ge v10, v11, :cond_13

    iget v10, v2, Lvbz;->c:I

    if-ltz v10, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_13

    .line 16
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 17
    iget v10, v2, Lvbz;->c:I

    .line 18
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvbo;

    iget v10, v9, Lvbo;->o:I

    .line 19
    iput v10, v2, Lvbz;->d:I

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    .line 21
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v13

    .line 22
    iget v14, v0, Lajc;->r:I

    .line 23
    iget v6, v2, Lvbz;->e:I

    iget v4, v2, Lvbz;->i:I

    if-ne v4, v11, :cond_3

    .line 24
    iget v4, v9, Lvbo;->g:I

    sub-int/2addr v6, v4

    .line 25
    :cond_3
    iget v4, v2, Lvbz;->d:I

    .line 26
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    iget v11, v11, Lvbv;->d:I

    int-to-float v11, v11

    int-to-float v10, v10

    sub-float/2addr v10, v11

    sub-int/2addr v14, v13

    int-to-float v13, v14

    sub-float/2addr v13, v11

    invoke-static {v12, v12}, Ljava/lang/Math;->max(FF)F

    move-result v17

    .line 28
    iget v14, v9, Lvbo;->h:I

    move v12, v10

    move v10, v13

    const/4 v11, 0x0

    move v13, v4

    :goto_1
    add-int v15, v4, v14

    if-ge v13, v15, :cond_8

    .line 29
    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v_(I)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_4

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v28, v6

    move/from16 v26, v13

    move/from16 v23, v14

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_4
    move/from16 v18, v4

    .line 32
    iget v4, v2, Lvbz;->i:I

    move/from16 v19, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    .line 33
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v15, v4}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v15, v11}, Lajc;->a(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 43
    :cond_5
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v15, v4}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v15}, Lajc;->b(Landroid/view/View;)V

    :goto_2
    move v4, v11

    .line 34
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v11, Lvbr;->c:[J

    move/from16 v20, v4

    aget-wide v3, v11, v13

    long-to-int v11, v3

    .line 35
    invoke-static {v3, v4}, Lvbr;->a(J)I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lvbx;

    invoke-direct {v0, v15, v11, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(Landroid/view/View;IILajj;)Z

    move-result v21

    if-eqz v21, :cond_6

    invoke-virtual {v15, v11, v3}, Landroid/view/View;->measure(II)V

    .line 36
    :cond_6
    iget v3, v4, Lvbx;->leftMargin:I

    invoke-static {v15}, Lajc;->n(Landroid/view/View;)I

    move-result v11

    add-int/2addr v3, v11

    int-to-float v3, v3

    add-float/2addr v3, v12

    iget v11, v4, Lvbx;->rightMargin:I

    invoke-static {v15}, Lajc;->o(Landroid/view/View;)I

    move-result v12

    add-int/2addr v11, v12

    int-to-float v11, v11

    sub-float v21, v10, v11

    .line 37
    invoke-static {v15}, Lajc;->l(Landroid/view/View;)I

    move-result v10

    add-int v22, v6, v10

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v23, v11, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v24

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v25, v22, v11

    move-object v11, v15

    move-object v12, v9

    move/from16 v26, v13

    move/from16 v13, v23

    move/from16 v23, v14

    move/from16 v14, v22

    move/from16 v28, v6

    move-object/from16 v27, v15

    const/4 v6, 0x1

    move/from16 v15, v24

    move/from16 v16, v25

    .line 38
    invoke-virtual/range {v10 .. v16}, Lvbr;->a(Landroid/view/View;Lvbo;IIII)V

    goto :goto_3

    :cond_7
    move/from16 v28, v6

    move/from16 v26, v13

    move/from16 v23, v14

    move-object/from16 v27, v15

    const/4 v6, 0x1

    .line 41
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v15, v11, v12

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v16, v22, v11

    move-object/from16 v11, v27

    move-object v12, v9

    move/from16 v14, v22

    .line 42
    invoke-virtual/range {v10 .. v16}, Lvbr;->a(Landroid/view/View;Lvbo;IIII)V

    .line 39
    :goto_3
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v11, v4, Lvbx;->rightMargin:I

    add-int/2addr v10, v11

    invoke-static/range {v27 .. v27}, Lajc;->o(Landroid/view/View;)I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    add-float v10, v10, v17

    add-float/2addr v3, v10

    .line 40
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v4, v4, Lvbx;->leftMargin:I

    add-int/2addr v10, v4

    invoke-static/range {v27 .. v27}, Lajc;->n(Landroid/view/View;)I

    move-result v4

    add-int/2addr v10, v4

    int-to-float v4, v10

    add-float v4, v4, v17

    sub-float v21, v21, v4

    move v12, v3

    move/from16 v11, v20

    move/from16 v10, v21

    :goto_4
    add-int/lit8 v13, v26, 0x1

    move/from16 v4, v18

    move/from16 v3, v19

    move/from16 v14, v23

    move/from16 v6, v28

    goto/16 :goto_1

    :cond_8
    move/from16 v19, v3

    .line 46
    iget v3, v2, Lvbz;->c:I

    .line 47
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 48
    iget v4, v4, Lvbz;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Lvbz;->c:I

    .line 49
    iget v3, v9, Lvbo;->g:I

    move/from16 v22, v7

    goto/16 :goto_a

    :cond_9
    move/from16 v19, v3

    const/4 v6, 0x1

    .line 59
    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v4

    .line 60
    iget v10, v0, Lajc;->s:I

    .line 61
    iget v13, v2, Lvbz;->e:I

    .line 62
    iget v14, v2, Lvbz;->i:I

    if-ne v14, v11, :cond_a

    .line 63
    iget v11, v9, Lvbo;->g:I

    sub-int v14, v13, v11

    add-int/2addr v13, v11

    move/from16 v20, v13

    move/from16 v18, v14

    goto :goto_5

    :cond_a
    move/from16 v18, v13

    move/from16 v20, v18

    .line 64
    :goto_5
    iget v15, v2, Lvbz;->d:I

    .line 65
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    iget v11, v11, Lvbv;->d:I

    int-to-float v11, v11

    int-to-float v3, v3

    sub-float/2addr v3, v11

    sub-int/2addr v10, v4

    int-to-float v4, v10

    sub-float/2addr v4, v11

    invoke-static {v12, v12}, Ljava/lang/Math;->max(FF)F

    move-result v21

    .line 67
    iget v14, v9, Lvbo;->h:I

    move v10, v4

    const/4 v11, 0x0

    move v4, v3

    move v3, v15

    :goto_6
    add-int v12, v15, v14

    if-ge v3, v12, :cond_11

    .line 68
    invoke-virtual {v0, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v_(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_10

    .line 69
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v12, v12, Lvbr;->c:[J

    move/from16 v22, v7

    aget-wide v6, v12, v3

    long-to-int v12, v6

    .line 70
    invoke-static {v6, v7}, Lvbr;->a(J)I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lvbx;

    invoke-direct {v0, v13, v12, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(Landroid/view/View;IILajj;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v13, v12, v6}, Landroid/view/View;->measure(II)V

    .line 71
    :cond_b
    iget v6, v7, Lvbx;->topMargin:I

    invoke-static {v13}, Lajc;->l(Landroid/view/View;)I

    move-result v12

    add-int/2addr v6, v12

    int-to-float v6, v6

    add-float/2addr v4, v6

    iget v6, v7, Lvbx;->rightMargin:I

    invoke-static {v13}, Lajc;->m(Landroid/view/View;)I

    move-result v12

    add-int/2addr v6, v12

    int-to-float v6, v6

    sub-float v6, v10, v6

    .line 72
    iget v10, v2, Lvbz;->i:I

    const/4 v12, 0x1

    if-eq v10, v12, :cond_c

    .line 73
    sget-object v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v10}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v13, v11}, Lajc;->a(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 86
    :cond_c
    sget-object v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v10}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v13}, Lajc;->b(Landroid/view/View;)V

    :goto_7
    move/from16 v23, v11

    .line 74
    invoke-static {v13}, Lajc;->n(Landroid/view/View;)I

    move-result v10

    add-int v16, v18, v10

    invoke-static {v13}, Lajc;->o(Landroid/view/View;)I

    move-result v10

    sub-int v17, v20, v10

    iget-boolean v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v11, :cond_e

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    if-eqz v10, :cond_d

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    sub-int v16, v17, v16

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v24

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v25

    sub-int v24, v24, v25

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v25

    move/from16 v26, v11

    move-object v11, v13

    const/16 v27, 0x1

    move-object v12, v9

    move-object/from16 v28, v13

    move/from16 v13, v26

    move/from16 v29, v14

    move/from16 v14, v16

    move/from16 v30, v15

    move/from16 v15, v24

    move/from16 v16, v17

    move/from16 v17, v25

    .line 75
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Landroid/view/View;Lvbo;ZIIII)V

    goto/16 :goto_8

    :cond_d
    move/from16 v26, v11

    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    const/16 v27, 0x1

    .line 80
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v14, v17, v11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v24, v11, v12

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v13, v26

    move/from16 v16, v17

    move/from16 v17, v24

    .line 81
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Landroid/view/View;Lvbo;ZIIII)V

    goto :goto_8

    :cond_e
    move/from16 v26, v11

    move-object/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    const/16 v27, 0x1

    .line 82
    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    if-eqz v10, :cond_f

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v15, v11, v12

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v17, v16, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v24

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v13, v26

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v24

    .line 83
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Landroid/view/View;Lvbo;ZIIII)V

    goto :goto_8

    .line 84
    :cond_f
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v17, v16, v11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v24, v11, v12

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v13, v26

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v24

    .line 85
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Landroid/view/View;Lvbo;ZIIII)V

    .line 76
    :goto_8
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v11, v7, Lvbx;->topMargin:I

    add-int/2addr v10, v11

    invoke-static/range {v28 .. v28}, Lajc;->m(Landroid/view/View;)I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    add-float v10, v10, v21

    add-float/2addr v4, v10

    .line 77
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v7, v7, Lvbx;->bottomMargin:I

    add-int/2addr v10, v7

    invoke-static/range {v28 .. v28}, Lajc;->l(Landroid/view/View;)I

    move-result v7

    add-int/2addr v10, v7

    int-to-float v7, v10

    add-float v7, v7, v21

    sub-float/2addr v6, v7

    move v10, v6

    move/from16 v11, v23

    goto :goto_9

    :cond_10
    move/from16 v22, v7

    move/from16 v29, v14

    move/from16 v30, v15

    const/16 v27, 0x1

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v22

    move/from16 v14, v29

    move/from16 v15, v30

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_11
    move/from16 v22, v7

    .line 89
    iget v3, v2, Lvbz;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 91
    iget v4, v4, Lvbz;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Lvbz;->c:I

    .line 92
    iget v3, v9, Lvbo;->g:I

    :goto_a
    add-int/2addr v8, v3

    if-nez v5, :cond_12

    .line 50
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_12

    .line 51
    iget v3, v2, Lvbz;->e:I

    .line 52
    iget v4, v9, Lvbo;->g:I

    .line 53
    iget v6, v2, Lvbz;->i:I

    mul-int v4, v4, v6

    sub-int/2addr v3, v4

    iput v3, v2, Lvbz;->e:I

    goto :goto_b

    .line 55
    :cond_12
    iget v3, v2, Lvbz;->e:I

    .line 56
    iget v4, v9, Lvbo;->g:I

    .line 57
    iget v6, v2, Lvbz;->i:I

    mul-int v4, v4, v6

    add-int/2addr v3, v4

    iput v3, v2, Lvbz;->e:I

    .line 54
    :goto_b
    iget v3, v9, Lvbo;->g:I

    sub-int v7, v22, v3

    move/from16 v3, v19

    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :cond_13
    :goto_c
    move/from16 v19, v3

    .line 13
    iget v3, v2, Lvbz;->a:I

    sub-int/2addr v3, v8

    iput v3, v2, Lvbz;->a:I

    iget v4, v2, Lvbz;->f:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_15

    add-int/2addr v4, v8

    iput v4, v2, Lvbz;->f:I

    if-gez v3, :cond_14

    add-int/2addr v4, v3

    iput v4, v2, Lvbz;->f:I

    .line 14
    :cond_14
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Lvbz;)V

    .line 15
    :cond_15
    iget v1, v2, Lvbz;->a:I

    sub-int v3, v19, v1

    return v3
.end method

.method private final a(Landroid/view/View;Lvbo;)Landroid/view/View;
    .locals 5

    .line 96
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    .line 97
    iget p2, p2, Lvbo;->h:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_4

    .line 98
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_3

    .line 99
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 101
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v3, p1}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v2}, Laik;->c(Landroid/view/View;)I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_2

    .line 100
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v3, p1}, Laik;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v2}, Laik;->d(Landroid/view/View;)I

    move-result v4

    if-gt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method private final a(Lajm;II)V
    .locals 0

    .line 104
    :goto_0
    if-lt p3, p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lajc;->a(ILajm;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lajm;Lvbz;)V
    .locals 11

    .line 105
    .line 106
    iget-boolean v0, p2, Lvbz;->j:Z

    if-eqz v0, :cond_b

    iget v0, p2, Lvbz;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget v0, p2, Lvbz;->f:I

    if-ltz v0, :cond_b

    .line 107
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->b()I

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v0, -0x1

    .line 108
    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v4, Lvbr;->b:[I

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_b

    .line 109
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbo;

    move v4, v3

    move-object v3, v1

    move v1, v0

    move v0, v2

    :goto_0
    if-ltz v0, :cond_4

    .line 110
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    .line 111
    iget v6, p2, Lvbz;->f:I

    .line 112
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v7

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7, v5}, Laik;->c(Landroid/view/View;)I

    move-result v7

    if-le v7, v6, :cond_1

    goto :goto_2

    .line 123
    :cond_0
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7, v5}, Laik;->d(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v8}, Laik;->b()I

    move-result v8

    sub-int/2addr v8, v6

    if-ge v7, v8, :cond_1

    goto :goto_2

    .line 115
    :cond_1
    iget v6, v3, Lvbo;->o:I

    invoke-virtual {p0, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v5

    if-eq v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-gtz v4, :cond_3

    goto :goto_3

    .line 119
    :cond_3
    iget v1, p2, Lvbz;->i:I

    add-int/2addr v4, v1

    .line 120
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbo;

    move-object v3, v1

    move v1, v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    move v0, v1

    .line 114
    :goto_3
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;II)V

    return-void

    .line 126
    :cond_5
    iget v0, p2, Lvbz;->f:I

    if-ltz v0, :cond_b

    .line 127
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    .line 128
    invoke-virtual {p0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    .line 129
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v4, Lvbr;->b:[I

    invoke-virtual {p0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_b

    .line 130
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbo;

    move v6, v3

    move-object v5, v4

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_4
    if-ge v3, v0, :cond_a

    .line 131
    invoke-virtual {p0, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v7

    .line 132
    iget v8, p2, Lvbz;->f:I

    .line 133
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v9

    if-nez v9, :cond_6

    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v9}, Laik;->b()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v7}, Laik;->d(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v9, v10

    if-le v9, v8, :cond_7

    goto :goto_5

    .line 143
    :cond_6
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v9, v7}, Laik;->c(Landroid/view/View;)I

    move-result v9

    if-le v9, v8, :cond_7

    goto :goto_5

    .line 136
    :cond_7
    iget v8, v5, Lvbo;->p:I

    invoke-virtual {p0, v7}, Lajc;->f_(Landroid/view/View;)I

    move-result v7

    if-ne v8, v7, :cond_9

    .line 137
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    if-lt v6, v4, :cond_8

    goto :goto_6

    .line 139
    :cond_8
    iget v4, p2, Lvbz;->i:I

    add-int/2addr v6, v4

    .line 140
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbo;

    move-object v5, v4

    move v4, v3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    move v3, v4

    .line 135
    :goto_6
    invoke-direct {p0, p1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;II)V

    :cond_b
    return-void
.end method

.method private final a(Lvbv;ZZ)V
    .locals 2

    .line 146
    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lvbz;->b:Z

    goto :goto_0

    .line 170
    :cond_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()V

    .line 146
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 148
    iget v0, p1, Lvbv;->c:I

    .line 149
    invoke-virtual {p0}, Lajc;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 150
    iput v0, p3, Lvbz;->a:I

    goto :goto_1

    .line 167
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    .line 168
    iget v1, p1, Lvbv;->c:I

    sub-int/2addr v0, v1

    .line 169
    iput v0, p3, Lvbz;->a:I

    .line 151
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 152
    iget v0, p1, Lvbv;->a:I

    .line 153
    iput v0, p3, Lvbz;->d:I

    .line 154
    invoke-static {p3}, Lvbz;->a(Lvbz;)I

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v0, 0x1

    .line 155
    iput v0, p3, Lvbz;->i:I

    .line 156
    iget v1, p1, Lvbv;->c:I

    .line 157
    iput v1, p3, Lvbz;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Lvbz;->f:I

    .line 158
    iget v1, p1, Lvbv;->b:I

    .line 159
    iput v1, p3, Lvbz;->c:I

    if-nez p2, :cond_2

    goto :goto_2

    .line 160
    :cond_2
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_3

    iget p2, p1, Lvbv;->b:I

    if-ltz p2, :cond_3

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_3

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 162
    iget p1, p1, Lvbv;->b:I

    .line 163
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbo;

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 164
    iget p3, p2, Lvbz;->c:I

    add-int/2addr p3, v0

    iput p3, p2, Lvbz;->c:I

    iget p3, p2, Lvbz;->d:I

    .line 165
    iget p1, p1, Lvbo;->h:I

    add-int/2addr p3, p1

    .line 166
    iput p3, p2, Lvbz;->d:I

    :cond_3
    :goto_2
    return-void
.end method

.method private final b(ILajm;Laju;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    goto :goto_0

    :cond_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->a()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_3

    neg-int v0, v0

    .line 7
    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_2

    .line 4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p3}, Laik;->a()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_2

    .line 5
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p1, p3}, Laik;->a(I)V

    add-int/2addr p3, p2

    return p3

    :cond_2
    return p2

    :cond_3
    return v1
.end method

.method private final b(Landroid/view/View;Lvbo;)Landroid/view/View;
    .locals 5

    .line 8
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    .line 9
    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    iget p2, p2, Lvbo;->h:I

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-le v1, v2, :cond_4

    .line 10
    invoke-virtual {p0, v1}, Lajc;->e(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_3

    .line 11
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 13
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v3, p1}, Laik;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, p2}, Laik;->d(Landroid/view/View;)I

    move-result v4

    if-gt v3, v4, :cond_2

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v3, p1}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, p2}, Laik;->c(Landroid/view/View;)I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, p2

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method private final b(Lvbv;ZZ)V
    .locals 2

    .line 16
    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lvbz;->b:Z

    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 18
    iget v1, p1, Lvbv;->c:I

    sub-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    sub-int/2addr v0, v1

    .line 20
    iput v0, p3, Lvbz;->a:I

    goto :goto_1

    .line 37
    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 38
    iget v0, p1, Lvbv;->c:I

    .line 39
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v1}, Laik;->c()I

    move-result v1

    sub-int/2addr v0, v1

    .line 40
    iput v0, p3, Lvbz;->a:I

    .line 21
    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 22
    iget v0, p1, Lvbv;->a:I

    .line 23
    iput v0, p3, Lvbz;->d:I

    .line 24
    invoke-static {p3}, Lvbz;->a(Lvbz;)I

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v0, -0x1

    .line 25
    iput v0, p3, Lvbz;->i:I

    .line 26
    iget v1, p1, Lvbv;->c:I

    .line 27
    iput v1, p3, Lvbz;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Lvbz;->f:I

    .line 28
    iget v1, p1, Lvbv;->b:I

    .line 29
    iput v1, p3, Lvbz;->c:I

    if-nez p2, :cond_2

    goto :goto_2

    .line 30
    :cond_2
    iget p2, p1, Lvbv;->b:I

    if-lez p2, :cond_3

    .line 31
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 32
    iget p1, p1, Lvbv;->b:I

    if-le p2, p1, :cond_3

    .line 33
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbo;

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 34
    iget p3, p2, Lvbz;->c:I

    add-int/2addr p3, v0

    iput p3, p2, Lvbz;->c:I

    iget p3, p2, Lvbz;->d:I

    .line 35
    iget p1, p1, Lvbo;->h:I

    sub-int/2addr p3, p1

    .line 36
    iput p3, p2, Lvbz;->d:I

    :cond_3
    :goto_2
    return-void
.end method

.method private final c(ILajm;Laju;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    if-eqz p1, :cond_13

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lvbz;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, -0x1

    if-nez v1, :cond_1

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_1
    if-ltz p1, :cond_2

    :goto_1
    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    .line 4
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 5
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 6
    iput v5, v7, Lvbz;->i:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v7

    iget v8, v0, Lajc;->r:I

    iget v9, v0, Lajc;->p:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 10
    iget v9, v0, Lajc;->s:I

    .line 11
    iget v10, v0, Lajc;->q:I

    .line 12
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    if-nez v7, :cond_3

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-ne v5, v3, :cond_a

    .line 13
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v12, v3}, Laik;->c(Landroid/view/View;)I

    move-result v12

    .line 14
    iput v12, v11, Lvbz;->e:I

    .line 15
    invoke-virtual {v0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v12, v12, Lvbr;->b:[I

    aget v12, v12, v11

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvbo;

    .line 16
    invoke-direct {v0, v3, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(Landroid/view/View;Lvbo;)Landroid/view/View;

    move-result-object v3

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-static {v12}, Lvbz;->a(Lvbz;)I

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 17
    iget v13, v12, Lvbz;->h:I

    add-int/2addr v11, v13

    iput v11, v12, Lvbz;->d:I

    .line 18
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v13, v13, Lvbr;->b:[I

    array-length v14, v13

    if-le v14, v11, :cond_4

    .line 19
    aget v11, v13, v11

    .line 20
    iput v11, v12, Lvbz;->c:I

    goto :goto_4

    .line 59
    :cond_4
    iput v4, v12, Lvbz;->c:I

    :goto_4
    if-nez v10, :cond_5

    .line 21
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v3}, Laik;->c(Landroid/view/View;)I

    move-result v10

    .line 22
    iput v10, v12, Lvbz;->e:I

    .line 23
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11, v3}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11}, Laik;->a()I

    move-result v11

    sub-int/2addr v3, v11

    .line 24
    iput v3, v10, Lvbz;->f:I

    goto :goto_6

    .line 54
    :cond_5
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v3}, Laik;->d(Landroid/view/View;)I

    move-result v10

    .line 55
    iput v10, v12, Lvbz;->e:I

    .line 56
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11, v3}, Laik;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11}, Laik;->c()I

    move-result v11

    add-int/2addr v3, v11

    .line 57
    iput v3, v10, Lvbz;->f:I

    .line 58
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 59
    iget v10, v3, Lvbz;->f:I

    if-ltz v10, :cond_6

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    iput v10, v3, Lvbz;->f:I

    .line 25
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 26
    iget v3, v3, Lvbz;->c:I

    if-eq v3, v4, :cond_7

    .line 27
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v4

    if-le v3, v10, :cond_10

    :cond_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 28
    iget v3, v3, Lvbz;->d:I

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemCount()I

    move-result v4

    if-gt v3, v4, :cond_10

    .line 30
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 31
    iget v3, v3, Lvbz;->f:I

    sub-int v14, v6, v3

    .line 32
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    invoke-virtual {v3}, Lvbq;->a()V

    if-gtz v14, :cond_8

    goto/16 :goto_c

    :cond_8
    if-nez v7, :cond_9

    .line 42
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget v15, v3, Lvbz;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v8

    move v13, v9

    move-object/from16 v16, v3

    .line 44
    invoke-virtual/range {v10 .. v16}, Lvbr;->b(Lvbq;IIIILjava/util/List;)V

    goto :goto_7

    .line 51
    :cond_9
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget v15, v3, Lvbz;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v8

    move v13, v9

    move-object/from16 v16, v3

    .line 53
    invoke-virtual/range {v10 .. v16}, Lvbr;->a(Lvbq;IIIILjava/util/List;)V

    .line 45
    :goto_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 46
    iget v4, v4, Lvbz;->d:I

    .line 47
    invoke-virtual {v3, v8, v9, v4}, Lvbr;->a(III)V

    .line 48
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 49
    iget v4, v4, Lvbz;->d:I

    .line 50
    invoke-virtual {v3, v4}, Lvbr;->b(I)V

    goto/16 :goto_c

    .line 60
    :cond_a
    invoke-virtual {v0, v2}, Lajc;->e(I)Landroid/view/View;

    move-result-object v3

    .line 61
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v8, v3}, Laik;->d(Landroid/view/View;)I

    move-result v8

    .line 62
    iput v8, v7, Lvbz;->e:I

    .line 63
    invoke-virtual {v0, v3}, Lajc;->f_(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v8, v8, Lvbr;->b:[I

    aget v8, v8, v7

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbo;

    .line 64
    invoke-direct {v0, v3, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Landroid/view/View;Lvbo;)Landroid/view/View;

    move-result-object v3

    .line 65
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-static {v8}, Lvbz;->a(Lvbz;)I

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v8, v8, Lvbr;->b:[I

    aget v8, v8, v7

    if-eq v8, v4, :cond_b

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    if-lez v8, :cond_c

    .line 66
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    add-int/lit8 v11, v8, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvbo;

    .line 67
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 68
    iget v9, v9, Lvbo;->h:I

    sub-int/2addr v7, v9

    .line 69
    iput v7, v11, Lvbz;->d:I

    goto :goto_9

    .line 83
    :cond_c
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 84
    iput v4, v7, Lvbz;->d:I

    .line 70
    :goto_9
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    if-lez v8, :cond_d

    add-int/2addr v4, v8

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    .line 71
    :goto_a
    iput v4, v7, Lvbz;->c:I

    if-nez v10, :cond_e

    .line 72
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v3}, Laik;->d(Landroid/view/View;)I

    move-result v4

    .line 73
    iput v4, v7, Lvbz;->e:I

    .line 74
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7, v3}, Laik;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7}, Laik;->c()I

    move-result v7

    add-int/2addr v3, v7

    .line 75
    iput v3, v4, Lvbz;->f:I

    goto :goto_c

    .line 76
    :cond_e
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v3}, Laik;->c(Landroid/view/View;)I

    move-result v4

    .line 77
    iput v4, v7, Lvbz;->e:I

    .line 78
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7, v3}, Laik;->c(Landroid/view/View;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v7}, Laik;->a()I

    move-result v7

    sub-int/2addr v3, v7

    .line 79
    iput v3, v4, Lvbz;->f:I

    .line 80
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 81
    iget v4, v3, Lvbz;->f:I

    if-ltz v4, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    iput v4, v3, Lvbz;->f:I

    .line 33
    :cond_10
    :goto_c
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 34
    iget v4, v3, Lvbz;->f:I

    sub-int v7, v6, v4

    iput v7, v3, Lvbz;->a:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 35
    invoke-direct {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Laju;Lvbz;)I

    move-result v3

    add-int/2addr v4, v3

    if-ltz v4, :cond_13

    if-nez v1, :cond_11

    if-le v6, v4, :cond_12

    mul-int v1, v5, v4

    goto :goto_d

    :cond_11
    if-le v6, v4, :cond_12

    neg-int v1, v5

    mul-int v1, v1, v4

    goto :goto_d

    :cond_12
    move/from16 v1, p1

    .line 36
    :goto_d
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Laik;->a(I)V

    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 37
    iput v1, v2, Lvbz;->g:I

    return v1

    :cond_13
    return v2
.end method

.method private final c(III)Landroid/view/View;
    .locals 7

    .line 91
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n()V

    .line 92
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v1}, Laik;->a()I

    move-result v1

    if-le p2, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-eq p1, p2, :cond_7

    .line 93
    invoke-virtual {p0, p1}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_3

    :cond_1
    if-lt v6, p3, :cond_2

    goto :goto_3

    .line 96
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lajj;

    invoke-virtual {v6}, Lajj;->aP_()Z

    move-result v6

    if-nez v6, :cond_5

    .line 97
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v6, v5}, Laik;->d(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_4

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v6, v5}, Laik;->c(Landroid/view/View;)I

    move-result v6

    if-le v6, v1, :cond_3

    goto :goto_2

    :cond_3
    return-object v5

    :cond_4
    :goto_2
    if-nez v3, :cond_6

    move-object v3, v5

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    :goto_3
    add-int/2addr p1, v2

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    return-object v4

    :cond_8
    return-object v3
.end method

.method private final c(Landroid/view/View;IILajj;)Z
    .locals 2

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    iget-boolean v0, p0, Lajc;->l:Z

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p4, Lajj;->width:I

    invoke-static {v0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(III)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p4, Lajj;->height:I

    invoke-static {p1, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(III)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lajc;->v()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o()V

    .line 3
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method private static d(III)Z
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p0, p2, :cond_1

    return v1

    :cond_1
    :goto_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_2

    return v1

    :cond_2
    if-eq p1, p0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    if-ge p1, p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method private final e()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final e(II)Landroid/view/View;
    .locals 17

    .line 2
    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    move/from16 v3, p1

    if-gt v1, v3, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-eq v3, v1, :cond_7

    invoke-virtual {v0, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingTop()I

    move-result v7

    iget v8, v0, Lajc;->r:I

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingRight()I

    move-result v9

    iget v10, v0, Lajc;->s:I

    invoke-virtual/range {p0 .. p0}, Lajc;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lajj;

    invoke-static {v5}, Lajc;->h(Landroid/view/View;)I

    move-result v12

    iget v11, v11, Lajj;->leftMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lajj;

    invoke-static {v5}, Lajc;->i(Landroid/view/View;)I

    move-result v14

    iget v13, v13, Lajj;->topMargin:I

    sub-int/2addr v14, v13

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lajj;

    invoke-static {v5}, Lajc;->j(Landroid/view/View;)I

    move-result v15

    iget v13, v13, Lajj;->rightMargin:I

    add-int/2addr v15, v13

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lajj;

    invoke-static {v5}, Lajc;->k(Landroid/view/View;)I

    move-result v16

    iget v13, v13, Lajj;->bottomMargin:I

    add-int v13, v16, v13

    sub-int/2addr v12, v11

    sub-int/2addr v8, v9

    const/4 v9, 0x0

    if-lt v12, v8, :cond_1

    :goto_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    if-lt v15, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-lt v14, v10, :cond_3

    :goto_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    if-lt v13, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v9, :cond_6

    return-object v5

    :cond_6
    :goto_5
    add-int/2addr v3, v4

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method private final f(Laju;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Laju;->a()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m()V

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Laju;->a()I

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p1, v0}, Laik;->c(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0, v2}, Laik;->d(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v1}, Laik;->d()I

    move-result v1

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method private final f()V
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lajc;->p:I

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lajc;->q:I

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_1

    const/4 v2, 0x0

    .line 7
    :cond_1
    iput-boolean v2, v1, Lvbz;->b:Z

    return-void
.end method

.method private final i(Laju;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Laju;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Laju;->a()I

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lajc;->f_(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v0}, Laik;->c(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v2}, Laik;->d(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v0, v4

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 5
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v4, Lvbr;->b:[I

    aget p1, v4, p1

    if-eqz p1, :cond_0

    const/4 v5, -0x1

    if-eq p1, v5, :cond_0

    int-to-float v1, p1

    int-to-float v0, v0

    .line 6
    aget v3, v4, v3

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    int-to-float p1, v3

    div-float/2addr v0, p1

    mul-float v1, v1, v0

    .line 8
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p1}, Laik;->c()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0, v2}, Laik;->d(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    add-float/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method private final j(Laju;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Laju;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Laju;->a()I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()I

    move-result v1

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v0}, Laik;->c(Landroid/view/View;)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v4, v2}, Laik;->d(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v0, v2

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    int-to-float v1, v3

    div-float/2addr v0, v1

    .line 5
    invoke-virtual {p1}, Laju;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1

    :cond_0
    return v1
.end method

.method private final j(I)V
    .locals 1

    .line 6
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    if-eq v0, p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lajc;->v()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o()V

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method private final k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-eq v0, p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lajc;->v()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o()V

    .line 4
    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_2
    return-void

    .line 1
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "wrap_reverse is not supported in FlexboxLayoutManager"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final l(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 2
    invoke-virtual {p0}, Lajc;->w()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v2}, Lvbr;->d(I)V

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v2}, Lvbr;->c(I)V

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v2}, Lvbr;->e(I)V

    .line 3
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v2, v2, Lvbr;->b:[I

    array-length v2, v2

    if-ge p1, v2, :cond_3

    .line 4
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 5
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-gt p1, v1, :cond_1

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lajc;->f_(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p1, v2}, Laik;->c(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->e()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {p1, v2}, Laik;->d(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v0}, Laik;->c()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    :cond_3
    return-void
.end method

.method private final m(I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(III)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lajc;->f_(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v2, v2, Lvbr;->b:[I

    aget v1, v2, v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbo;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Landroid/view/View;Lvbo;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method private final m()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-static {p0}, Laik;->a(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-static {p0}, Laik;->b(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Laik;->b(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-static {p0}, Laik;->a(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    return-void

    .line 7
    :cond_1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_2

    invoke-static {p0}, Laik;->b(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-static {p0}, Laik;->a(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    return-void

    .line 8
    :cond_2
    invoke-static {p0}, Laik;->a(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-static {p0}, Laik;->b(Lajc;)Laik;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    :cond_3
    return-void
.end method

.method private final n(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(III)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v1, v1, Lvbr;->b:[I

    aget v0, v1, v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbo;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(Landroid/view/View;Lvbo;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final n()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    if-nez v0, :cond_0

    new-instance v0, Lvbz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvbz;-><init>(B)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    :cond_0
    return-void
.end method

.method private final o(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 2
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget v0, p0, Lajc;->r:I

    goto :goto_1

    .line 20
    :cond_1
    iget v0, p0, Lajc;->s:I

    .line 4
    :goto_1
    invoke-virtual {p0}, Lajc;->u()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 7
    iget p1, p1, Lvbv;->d:I

    add-int/2addr v0, p1

    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    neg-int p1, p1

    goto :goto_2

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 10
    iget v0, v0, Lvbv;->d:I

    add-int v1, v0, p1

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    neg-int p1, v0

    return p1

    :cond_4
    if-gtz p1, :cond_6

    .line 13
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 14
    iget v0, v0, Lvbv;->d:I

    add-int v1, v0, p1

    if-ltz v1, :cond_5

    goto :goto_2

    :cond_5
    neg-int p1, v0

    return p1

    .line 17
    :cond_6
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 18
    iget v2, v2, Lvbv;->d:I

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_2
    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method private final o()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 23
    invoke-virtual {v0}, Lvbv;->a()V

    .line 24
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lvbv;->d:I

    return-void
.end method

.method private final q()I
    .locals 2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private final r()I
    .locals 2

    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(ILajm;Laju;)I
    .locals 1

    .line 171
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    return p1

    .line 172
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 173
    iget p3, p2, Lvbv;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lvbv;->d:I

    .line 174
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Laik;->a(I)V

    return p1
.end method

.method public final a(Landroid/view/View;)I
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajc;->l(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Lajc;->m(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr v0, p1

    return v0

    .line 176
    :cond_0
    invoke-static {p1}, Lajc;->n(Landroid/view/View;)I

    move-result v0

    invoke-static {p1}, Lajc;->o(Landroid/view/View;)I

    move-result p1

    goto :goto_0
.end method

.method public final a(Landroid/view/View;II)I
    .locals 0

    .line 177
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lajc;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lajc;->o(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p2, p1

    return p2

    .line 178
    :cond_0
    invoke-static {p1}, Lajc;->l(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lajc;->m(Landroid/view/View;)I

    move-result p1

    goto :goto_0
.end method

.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lajj;
    .locals 1

    .line 179
    new-instance v0, Lvbx;

    invoke-direct {v0, p1, p2}, Lvbx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final a(II)V
    .locals 0

    .line 180
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(I)V

    return-void
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Laix;)V
    .locals 0

    .line 182
    invoke-virtual {p0}, Lajc;->v()V

    return-void
.end method

.method public final a(Laju;)V
    .locals 1

    .line 183
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 184
    invoke-virtual {p1}, Lvbv;->a()V

    .line 185
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 1

    .line 186
    instance-of v0, p1, Lvby;

    if-eqz v0, :cond_0

    check-cast p1, Lvby;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    invoke-virtual {p0}, Lajc;->s()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 188
    new-instance v0, Lahw;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lahw;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lajt;->a:I

    invoke-virtual {p0, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Landroid/view/View;IILvbo;)V
    .locals 0

    .line 189
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lajc;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lajc;->n(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lajc;->o(Landroid/view/View;)I

    move-result p1

    add-int/2addr p2, p1

    iget p1, p4, Lvbo;->e:I

    add-int/2addr p1, p2

    iput p1, p4, Lvbo;->e:I

    iget p1, p4, Lvbo;->f:I

    add-int/2addr p1, p2

    iput p1, p4, Lvbo;->f:I

    return-void

    .line 190
    :cond_0
    invoke-static {p1}, Lajc;->l(Landroid/view/View;)I

    move-result p2

    invoke-static {p1}, Lajc;->m(Landroid/view/View;)I

    move-result p1

    add-int/2addr p2, p1

    iget p1, p4, Lvbo;->e:I

    add-int/2addr p1, p2

    iput p1, p4, Lvbo;->e:I

    iget p1, p4, Lvbo;->f:I

    add-int/2addr p1, p2

    iput p1, p4, Lvbo;->f:I

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    return-void
.end method

.method public final a(Lvbo;)V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 193
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final a(Lajj;)Z
    .locals 0

    .line 194
    instance-of p1, p1, Lvbx;

    return p1
.end method

.method public final a_(III)I
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lajc;->r:I

    .line 3
    iget v0, p0, Lajc;->p:I

    .line 4
    invoke-virtual {p0}, Lajc;->k()Z

    move-result v1

    .line 5
    invoke-static {p1, v0, p2, p3, v1}, Lajc;->a(IIIIZ)I

    move-result p1

    return p1
.end method

.method public final b(III)I
    .locals 2

    .line 42
    .line 43
    iget p1, p0, Lajc;->s:I

    .line 44
    iget v0, p0, Lajc;->q:I

    .line 45
    invoke-virtual {p0}, Lajc;->l()Z

    move-result v1

    .line 46
    invoke-static {p1, v0, p2, p3, v1}, Lajc;->a(IIIIZ)I

    move-result p1

    return p1
.end method

.method public final b(ILajm;Laju;)I
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c(ILajm;Laju;)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    return p1

    .line 48
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 49
    iget p3, p2, Lvbv;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lvbv;->d:I

    .line 50
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Laik;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Laik;->a(I)V

    return p1
.end method

.method public final b(Laju;)I
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final b()Lajj;
    .locals 1

    .line 52
    new-instance v0, Lvbx;

    invoke-direct {v0}, Lvbx;-><init>()V

    return-object v0
.end method

.method public final b(I)Landroid/graphics/PointF;
    .locals 2

    .line 53
    invoke-virtual {p0}, Lajc;->w()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lajc;->e(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lajc;->f_(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    .line 56
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(II)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(I)V

    return-void
.end method

.method public final c(Laju;)I
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(Laju;)I

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    if-nez p1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lvby;->a()V

    .line 110
    :goto_0
    invoke-virtual {p0}, Lajc;->s()V

    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lajc;->h(I)V

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(I)V

    return-void
.end method

.method public final c(Lajm;Laju;)V
    .locals 18

    .line 113
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lajm;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Laju;

    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    iget-boolean v4, v2, Laju;->g:Z

    if-eqz v4, :cond_1

    return-void

    .line 114
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lajc;->u()I

    move-result v4

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_b

    if-eq v5, v7, :cond_8

    if-eq v5, v6, :cond_5

    const/4 v9, 0x3

    if-eq v5, v9, :cond_2

    .line 115
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    goto :goto_7

    :cond_2
    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 278
    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v5, v6, :cond_4

    xor-int/2addr v4, v7

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 279
    :cond_4
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    goto :goto_7

    :cond_5
    if-ne v4, v7, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    .line 282
    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v5, v6, :cond_7

    xor-int/2addr v4, v7

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    .line 283
    :cond_7
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    goto :goto_7

    :cond_8
    if-eq v4, v7, :cond_9

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    .line 286
    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v6, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    goto :goto_7

    :cond_b
    if-ne v4, v7, :cond_c

    const/4 v4, 0x1

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    .line 289
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-ne v4, v6, :cond_d

    const/4 v4, 0x1

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Z

    .line 113
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v4, v3}, Lvbr;->d(I)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v4, v3}, Lvbr;->c(I)V

    .line 116
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v4, v3}, Lvbr;->e(I)V

    .line 117
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    iput-boolean v8, v4, Lvbz;->j:Z

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    if-nez v4, :cond_e

    goto :goto_8

    .line 274
    :cond_e
    invoke-virtual {v4, v3}, Lvby;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 275
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    .line 276
    iget v4, v4, Lvby;->a:I

    .line 277
    iput v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 119
    :cond_f
    :goto_8
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 120
    iget-boolean v5, v4, Lvbv;->f:Z

    const/high16 v6, -0x80000000

    const/4 v9, -0x1

    if-nez v5, :cond_10

    goto :goto_9

    .line 273
    :cond_10
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ne v5, v9, :cond_11

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    if-eqz v5, :cond_2d

    .line 120
    :cond_11
    :goto_9
    invoke-virtual {v4}, Lvbv;->a()V

    .line 121
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 122
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    .line 123
    iget-boolean v10, v2, Laju;->g:Z

    if-eqz v10, :cond_12

    goto/16 :goto_e

    .line 244
    :cond_12
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-eq v10, v9, :cond_20

    if-ltz v10, :cond_1f

    .line 245
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v11

    if-lt v10, v11, :cond_13

    goto/16 :goto_d

    .line 246
    :cond_13
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 247
    iput v10, v4, Lvbv;->a:I

    .line 248
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v11, Lvbr;->b:[I

    aget v10, v11, v10

    .line 249
    iput v10, v4, Lvbv;->b:I

    .line 250
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    if-eqz v10, :cond_15

    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v11

    .line 251
    invoke-virtual {v10, v11}, Lvby;->a(I)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_a

    .line 270
    :cond_14
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10}, Laik;->c()I

    move-result v10

    .line 271
    iget v5, v5, Lvby;->b:I

    add-int/2addr v10, v5

    .line 272
    iput v10, v4, Lvbv;->c:I

    iput-boolean v7, v4, Lvbv;->g:Z

    iput v9, v4, Lvbv;->b:I

    goto/16 :goto_15

    .line 252
    :cond_15
    :goto_a
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v5, v6, :cond_1d

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    invoke-virtual {v0, v5}, Lajc;->a(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 253
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->a(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11}, Laik;->d()I

    move-result v11

    if-gt v10, v11, :cond_19

    .line 254
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->d(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11}, Laik;->c()I

    move-result v11

    sub-int/2addr v10, v11

    if-gez v10, :cond_16

    .line 255
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v5}, Laik;->c()I

    move-result v5

    .line 256
    iput v5, v4, Lvbv;->c:I

    iput-boolean v8, v4, Lvbv;->e:Z

    goto/16 :goto_15

    .line 257
    :cond_16
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10}, Laik;->a()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11, v5}, Laik;->c(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v10, v11

    if-gez v10, :cond_17

    .line 258
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v5}, Laik;->a()I

    move-result v5

    .line 259
    iput v5, v4, Lvbv;->c:I

    iput-boolean v7, v4, Lvbv;->e:Z

    goto/16 :goto_15

    :cond_17
    iget-boolean v10, v4, Lvbv;->e:Z

    if-nez v10, :cond_18

    .line 260
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->d(Landroid/view/View;)I

    move-result v5

    goto :goto_b

    .line 262
    :cond_18
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->c(Landroid/view/View;)I

    move-result v5

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10}, Laik;->h()I

    move-result v10

    add-int/2addr v5, v10

    .line 261
    :goto_b
    iput v5, v4, Lvbv;->c:I

    goto/16 :goto_15

    .line 263
    :cond_19
    invoke-virtual {v4}, Lvbv;->b()V

    goto/16 :goto_15

    .line 264
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v5

    if-lez v5, :cond_1c

    invoke-virtual {v0, v8}, Lajc;->e(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v5

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ge v10, v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_c

    :cond_1b
    const/4 v5, 0x0

    .line 265
    :goto_c
    iput-boolean v5, v4, Lvbv;->e:Z

    :cond_1c
    invoke-virtual {v4}, Lvbv;->b()V

    goto/16 :goto_15

    .line 267
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v5

    if-nez v5, :cond_1e

    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v5, :cond_1e

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10}, Laik;->e()I

    move-result v10

    sub-int/2addr v5, v10

    iput v5, v4, Lvbv;->c:I

    goto/16 :goto_15

    :cond_1e
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v5}, Laik;->c()I

    move-result v5

    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    add-int/2addr v5, v10

    .line 269
    iput v5, v4, Lvbv;->c:I

    goto/16 :goto_15

    .line 245
    :cond_1f
    :goto_d
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 124
    :cond_20
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v5

    if-nez v5, :cond_21

    goto/16 :goto_14

    .line 208
    :cond_21
    iget-boolean v5, v4, Lvbv;->e:Z

    if-nez v5, :cond_22

    .line 209
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(I)Landroid/view/View;

    move-result-object v5

    goto :goto_f

    .line 243
    :cond_22
    invoke-virtual/range {p2 .. p2}, Laju;->a()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(I)Landroid/view/View;

    move-result-object v5

    :goto_f
    if-eqz v5, :cond_2b

    .line 210
    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v10

    if-nez v10, :cond_24

    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 211
    iget-boolean v11, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v11, :cond_24

    .line 212
    iget-boolean v11, v4, Lvbv;->e:Z

    if-eqz v11, :cond_23

    .line 213
    iget-object v10, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 214
    invoke-virtual {v10, v5}, Laik;->d(Landroid/view/View;)I

    move-result v10

    iget-object v11, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 215
    iget-object v11, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 216
    invoke-virtual {v11}, Laik;->h()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v4, Lvbv;->c:I

    goto :goto_10

    .line 233
    :cond_23
    iget-object v10, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 234
    invoke-virtual {v10, v5}, Laik;->c(Landroid/view/View;)I

    move-result v10

    iput v10, v4, Lvbv;->c:I

    goto :goto_10

    .line 235
    :cond_24
    iget-boolean v10, v4, Lvbv;->e:Z

    if-eqz v10, :cond_25

    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 236
    iget-object v10, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 237
    invoke-virtual {v10, v5}, Laik;->c(Landroid/view/View;)I

    move-result v10

    iget-object v11, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 238
    iget-object v11, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 239
    invoke-virtual {v11}, Laik;->h()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v4, Lvbv;->c:I

    goto :goto_10

    .line 240
    :cond_25
    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 241
    iget-object v10, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    .line 242
    invoke-virtual {v10, v5}, Laik;->d(Landroid/view/View;)I

    move-result v10

    iput v10, v4, Lvbv;->c:I

    .line 217
    :goto_10
    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v10, v5}, Lajc;->f_(Landroid/view/View;)I

    move-result v10

    iput v10, v4, Lvbv;->a:I

    iput-boolean v8, v4, Lvbv;->g:Z

    .line 218
    iget-object v11, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 219
    iget-object v12, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    .line 220
    iget-object v12, v12, Lvbr;->b:[I

    if-eq v10, v9, :cond_26

    goto :goto_11

    :cond_26
    const/4 v10, 0x0

    :goto_11
    aget v10, v12, v10

    if-eq v10, v9, :cond_27

    goto :goto_12

    :cond_27
    const/4 v10, 0x0

    :goto_12
    iput v10, v4, Lvbv;->b:I

    .line 221
    iget-object v10, v11, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 222
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget v11, v4, Lvbv;->b:I

    if-le v10, v11, :cond_28

    iget-object v10, v4, Lvbv;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 223
    iget-object v10, v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 224
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvbo;

    iget v10, v10, Lvbo;->o:I

    iput v10, v4, Lvbv;->a:I

    .line 225
    :cond_28
    iget-boolean v10, v2, Laju;->g:Z

    if-nez v10, :cond_2c

    .line 226
    invoke-virtual/range {p0 .. p0}, Lajc;->l_()Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 227
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->d(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v11}, Laik;->a()I

    move-result v11

    if-ge v10, v11, :cond_29

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10, v5}, Laik;->c(Landroid/view/View;)I

    move-result v5

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v10}, Laik;->c()I

    move-result v10

    if-ge v5, v10, :cond_2c

    .line 228
    :cond_29
    iget-boolean v5, v4, Lvbv;->e:Z

    if-nez v5, :cond_2a

    .line 229
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v5}, Laik;->c()I

    move-result v5

    goto :goto_13

    .line 231
    :cond_2a
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v5}, Laik;->a()I

    move-result v5

    .line 230
    :goto_13
    iput v5, v4, Lvbv;->c:I

    goto :goto_15

    .line 125
    :cond_2b
    :goto_14
    invoke-virtual {v4}, Lvbv;->b()V

    iput v8, v4, Lvbv;->a:I

    iput v8, v4, Lvbv;->b:I

    .line 126
    :cond_2c
    :goto_15
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    iput-boolean v7, v4, Lvbv;->f:Z

    :cond_2d
    invoke-virtual/range {p0 .. p1}, Lajc;->a(Lajm;)V

    .line 128
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 129
    iget-boolean v5, v4, Lvbv;->e:Z

    if-nez v5, :cond_2e

    .line 130
    invoke-direct {v0, v4, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lvbv;ZZ)V

    goto :goto_16

    .line 207
    :cond_2e
    invoke-direct {v0, v4, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(Lvbv;ZZ)V

    .line 131
    :goto_16
    iget v4, v0, Lajc;->r:I

    .line 132
    iget v5, v0, Lajc;->p:I

    .line 133
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 134
    iget v5, v0, Lajc;->s:I

    .line 135
    iget v10, v0, Lajc;->q:I

    .line 136
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 137
    iget v10, v0, Lajc;->r:I

    .line 138
    iget v11, v0, Lajc;->s:I

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v12

    if-eqz v12, :cond_32

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    if-ne v12, v6, :cond_30

    :cond_2f
    const/4 v6, 0x0

    goto :goto_17

    :cond_30
    if-eq v12, v10, :cond_2f

    const/4 v6, 0x1

    .line 140
    :goto_17
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 141
    iget-boolean v13, v12, Lvbz;->b:Z

    if-nez v13, :cond_31

    iget v12, v12, Lvbz;->a:I

    goto :goto_19

    .line 200
    :cond_31
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_19

    .line 202
    :cond_32
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    if-ne v12, v6, :cond_34

    :cond_33
    const/4 v6, 0x0

    goto :goto_18

    :cond_34
    if-eq v12, v11, :cond_33

    const/4 v6, 0x1

    .line 203
    :goto_18
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 204
    iget-boolean v13, v12, Lvbz;->b:Z

    if-nez v13, :cond_35

    iget v12, v12, Lvbz;->a:I

    goto :goto_19

    .line 205
    :cond_35
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_19
    move v14, v12

    .line 142
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 143
    iget v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    if-ne v10, v9, :cond_39

    iget v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-eq v11, v9, :cond_36

    goto :goto_1a

    :cond_36
    if-nez v6, :cond_37

    goto :goto_1c

    .line 144
    :cond_37
    :goto_1a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 145
    iget-boolean v3, v3, Lvbv;->e:Z

    if-nez v3, :cond_3e

    .line 146
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 147
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    invoke-virtual {v3}, Lvbq;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 148
    iget v3, v3, Lvbv;->a:I

    .line 149
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v4

    move v13, v5

    move/from16 v16, v3

    move-object/from16 v17, v6

    .line 150
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    goto :goto_1b

    .line 177
    :cond_38
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 178
    iget v3, v3, Lvbv;->a:I

    .line 179
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v5

    move v13, v4

    move/from16 v16, v3

    move-object/from16 v17, v6

    .line 180
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    .line 151
    :goto_1b
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v3, Lvbq;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v4, v5}, Lvbr;->a(II)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3}, Lvbr;->a()V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v4, v4, Lvbr;->b:[I

    .line 152
    iget v5, v3, Lvbv;->a:I

    .line 153
    aget v4, v4, v5

    .line 154
    iput v4, v3, Lvbv;->b:I

    .line 155
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 156
    iput v4, v3, Lvbz;->c:I

    goto/16 :goto_1f

    :cond_39
    :goto_1c
    if-eq v10, v9, :cond_3a

    .line 181
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 182
    iget v6, v6, Lvbv;->a:I

    .line 183
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1d

    .line 198
    :cond_3a
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 199
    iget v6, v6, Lvbv;->a:I

    .line 184
    :goto_1d
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    invoke-virtual {v9}, Lvbq;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v9

    if-eqz v9, :cond_3c

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_3b

    .line 185
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-virtual {v3, v9, v6}, Lvbr;->a(Ljava/util/List;I)V

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 186
    iget v3, v3, Lvbv;->a:I

    .line 187
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v4

    move v13, v5

    move v15, v6

    move/from16 v16, v3

    move-object/from16 v17, v9

    .line 188
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    goto :goto_1e

    .line 191
    :cond_3b
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v9, v3}, Lvbr;->e(I)V

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v4

    move v13, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lvbr;->a(Lvbq;IIIILjava/util/List;)V

    goto :goto_1e

    .line 192
    :cond_3c
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_3d

    .line 193
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-virtual {v3, v9, v6}, Lvbr;->a(Ljava/util/List;I)V

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 194
    iget v3, v3, Lvbv;->a:I

    .line 195
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v5

    move v13, v4

    move v15, v6

    move/from16 v16, v3

    move-object/from16 v17, v9

    .line 196
    invoke-virtual/range {v10 .. v17}, Lvbr;->a(Lvbq;IIIIILjava/util/List;)V

    goto :goto_1e

    .line 197
    :cond_3d
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v9, v3}, Lvbr;->e(I)V

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    move v12, v4

    move v13, v5

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lvbr;->b(Lvbq;IIIILjava/util/List;)V

    .line 189
    :goto_1e
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lvbq;

    iget-object v3, v3, Lvbq;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v4, v5, v6}, Lvbr;->a(III)V

    .line 190
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Lvbr;

    invoke-virtual {v3, v6}, Lvbr;->b(I)V

    .line 157
    :cond_3e
    :goto_1f
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 158
    iget-boolean v3, v3, Lvbv;->e:Z

    if-nez v3, :cond_3f

    .line 159
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Laju;Lvbz;)I

    .line 160
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 161
    iget v3, v3, Lvbz;->e:I

    .line 162
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    invoke-direct {v0, v4, v7, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(Lvbv;ZZ)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Laju;Lvbz;)I

    .line 163
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 164
    iget v4, v4, Lvbz;->e:I

    goto :goto_20

    .line 171
    :cond_3f
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Laju;Lvbz;)I

    .line 172
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 173
    iget v4, v3, Lvbz;->e:I

    .line 174
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    invoke-direct {v0, v3, v7, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lvbv;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(Lajm;Laju;Lvbz;)I

    .line 175
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lvbz;

    .line 176
    iget v3, v3, Lvbz;->e:I

    .line 165
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lajc;->w()I

    move-result v5

    if-lez v5, :cond_41

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lvbv;

    .line 166
    iget-boolean v5, v5, Lvbv;->e:Z

    if-nez v5, :cond_40

    .line 167
    invoke-direct {v0, v4, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(ILajm;Laju;Z)I

    move-result v4

    add-int/2addr v3, v4

    .line 168
    invoke-direct {v0, v3, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(ILajm;Laju;Z)I

    goto :goto_21

    .line 169
    :cond_40
    invoke-direct {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(ILajm;Laju;Z)I

    move-result v3

    add-int/2addr v4, v3

    .line 170
    invoke-direct {v0, v4, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a(ILajm;Laju;Z)I

    :cond_41
    :goto_21
    return-void
.end method

.method public final d(Laju;)I
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(Laju;)I

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final d(I)Landroid/view/View;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v_(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final d(II)V
    .locals 0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(I)V

    return-void
.end method

.method public final e(Laju;)I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(Laju;)I

    move-result p1

    return p1
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    return-void
.end method

.method public final g(Laju;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(Laju;)I

    move-result p1

    return p1
.end method

.method public final getAlignContent()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    return v0
.end method

.method public final getFlexItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Laju;

    invoke-virtual {v0}, Laju;->a()I

    move-result v0

    return v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbo;

    iget v3, v3, Lvbo;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final getMaxLine()I
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:I

    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbo;

    .line 2
    iget v3, v3, Lvbo;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final h(Laju;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(Laju;)I

    move-result p1

    return p1
.end method

.method public final h(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(I)V

    return-void
.end method

.method public final j()Landroid/os/Parcelable;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lvby;

    if-eqz v0, :cond_0

    new-instance v1, Lvby;

    invoke-direct {v1, v0}, Lvby;-><init>(Lvby;)V

    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lvby;

    invoke-direct {v0}, Lvby;-><init>()V

    invoke-virtual {p0}, Lajc;->w()I

    move-result v1

    if-lez v1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lajc;->f_(Landroid/view/View;)I

    move-result v2

    .line 11
    iput v2, v0, Lvby;->a:I

    .line 12
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v2, v1}, Laik;->d(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Laik;

    invoke-virtual {v2}, Laik;->c()I

    move-result v2

    sub-int/2addr v1, v2

    .line 13
    iput v1, v0, Lvby;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvby;->a()V

    :goto_0
    return-object v0
.end method

.method public final k()Z
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lajc;->r:I

    .line 7
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lajc;->s:I

    .line 11
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final v_(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lajm;

    invoke-virtual {v0, p1}, Lajm;->c(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
