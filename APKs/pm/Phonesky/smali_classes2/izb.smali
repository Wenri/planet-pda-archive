.class public final Lizb;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private final C:F

.field private D:I

.field private E:I

.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/PopupWindow;

.field public final c:Z

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:Z

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/Paint;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:Landroid/graphics/Rect;

.field private final v:[I

.field private final w:Landroid/graphics/Point;

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lizb;->u:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lizb;->v:[I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lizb;->w:Landroid/graphics/Point;

    const/4 v1, 0x0

    iput v1, p0, Lizb;->z:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lizb;->C:F

    iput v1, p0, Lizb;->D:I

    iput v1, p0, Lizb;->E:I

    const v3, 0x7f1401d4

    iput v3, p0, Lizb;->f:I

    iput-object p1, p0, Lizb;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lizb;->setWillNotDraw(Z)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lizb;->i:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lizb;->j:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lizb;->k:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    sget-object v4, Lazg;->H:[I

    invoke-virtual {p1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v4, Lazg;->M:I

    const/16 v5, 0x10

    invoke-static {v3, v5}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v6

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->l:I

    sget v4, Lazg;->R:I

    const/16 v6, 0xa

    invoke-static {v3, v6}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->m:I

    sget v4, Lazg;->O:I

    invoke-static {v3, v5}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->n:I

    sget v4, Lazg;->K:I

    invoke-static {v3, v6}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->o:I

    sget v4, Lazg;->N:I

    invoke-static {v3, v5}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->p:I

    sget v4, Lazg;->P:I

    const/4 v5, 0x1

    invoke-static {v3, v5}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->q:I

    sget v4, Lazg;->Q:I

    iget v7, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    sget v4, Lazg;->J:I

    const/4 v7, 0x4

    invoke-static {v3, v7}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->r:I

    sget v4, Lazg;->I:I

    invoke-static {v3, v6}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v6

    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lizb;->s:I

    sget v4, Lazg;->L:I

    const/4 v6, 0x3

    invoke-static {v3, v6}, Liza;->a(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lizb;->t:I

    const v3, -0x8a8a8b

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lizb;->k:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lizb;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lizb;->k:Landroid/graphics/Paint;

    invoke-virtual {p0, v5, p1}, Lizb;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {p0, v2}, Lsn;->g(Landroid/view/View;F)V

    iput-boolean v5, p0, Lizb;->c:Z

    iput-boolean v1, p0, Lizb;->h:Z

    return-void
.end method

.method private static a(III)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lizb;->z:I

    invoke-static {v0}, Lizb;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lizb;->p:I

    iget v2, p0, Lizb;->D:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lizb;->z:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 5
    :goto_0
    iget v0, p0, Lizb;->p:I

    iget v2, p0, Lizb;->E:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    :cond_2
    :goto_1
    iget-object v0, p0, Lizb;->i:Landroid/graphics/Path;

    iget-object v1, p0, Lizb;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final a(Landroid/graphics/Point;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-void
.end method

.method private static a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/graphics/Rect;III)V
    .locals 0

    .line 9
    iput-object p1, p0, Lizb;->e:Landroid/view/View;

    invoke-virtual {p0, p2}, Lizb;->a(Landroid/graphics/Rect;)V

    iput p3, p0, Lizb;->y:I

    const/4 p1, 0x0

    iput p1, p0, Lizb;->z:I

    iput p4, p0, Lizb;->A:I

    iput p5, p0, Lizb;->B:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lizb;->x:Z

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v0, p0, Lizb;->z:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lizb;->a(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lizb;->j:Landroid/graphics/RectF;

    iget v1, p0, Lizb;->t:I

    int-to-float v1, v1

    iget-object v2, p0, Lizb;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5
    iget v0, p0, Lizb;->z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lizb;->a(Landroid/graphics/Canvas;)V

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lizb;->d:Landroid/view/View;

    iget v2, v0, Lizb;->l:I

    iget v3, v0, Lizb;->z:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    iget v6, v0, Lizb;->r:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    add-int/2addr v2, v6

    iget v6, v0, Lizb;->m:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_1

    iget v8, v0, Lizb;->r:I

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    add-int/2addr v6, v8

    sub-int v8, p4, p2

    iget v9, v0, Lizb;->n:I

    sub-int/2addr v8, v9

    const/4 v9, 0x3

    if-ne v3, v9, :cond_2

    .line 2
    iget v10, v0, Lizb;->r:I

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    sub-int/2addr v8, v10

    sub-int v10, p5, p3

    iget v11, v0, Lizb;->o:I

    sub-int/2addr v10, v11

    const/4 v11, 0x1

    if-ne v3, v11, :cond_3

    .line 3
    iget v3, v0, Lizb;->r:I

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    sub-int/2addr v10, v3

    .line 4
    invoke-virtual {v1, v2, v6, v8, v10}, Landroid/view/View;->layout(IIII)V

    .line 5
    iget-object v1, v0, Lizb;->w:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Lizb;->a(Landroid/graphics/Point;)V

    iget-object v1, v0, Lizb;->w:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, v0, Lizb;->w:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    .line 6
    iget v6, v0, Lizb;->z:I

    if-ne v6, v11, :cond_4

    neg-int v6, v3

    goto :goto_4

    :cond_4
    if-ne v6, v7, :cond_5

    .line 37
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    goto :goto_4

    :cond_5
    if-ne v6, v9, :cond_6

    neg-int v5, v15

    .line 40
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/2addr v6, v7

    goto :goto_4

    :cond_6
    if-ne v6, v4, :cond_7

    .line 41
    iget-object v5, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/2addr v6, v7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    .line 7
    :goto_4
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v8

    .line 8
    iget v10, v0, Lizb;->z:I

    invoke-static {v10}, Lizb;->a(I)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v5, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iget v6, v0, Lizb;->A:I

    if-eq v6, v11, :cond_b

    if-eq v6, v7, :cond_a

    if-ne v6, v9, :cond_9

    if-eq v8, v11, :cond_8

    .line 30
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v8, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto :goto_5

    .line 31
    :cond_8
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    goto :goto_6

    .line 47
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 9
    :cond_a
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v8, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    sub-int/2addr v8, v15

    div-int/2addr v8, v7

    add-int/2addr v6, v8

    goto :goto_6

    :cond_b
    if-eq v8, v11, :cond_c

    .line 32
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    goto :goto_6

    .line 33
    :cond_c
    iget-object v6, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v8, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    :goto_5
    add-int/2addr v6, v8

    sub-int/2addr v6, v15

    goto :goto_6

    .line 34
    :cond_d
    iget-object v8, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v8

    iget-object v8, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v8

    move/from16 v18, v6

    move v6, v5

    move/from16 v5, v18

    .line 10
    :goto_6
    iget v8, v0, Lizb;->p:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v15

    invoke-static {v6, v8, v1}, Lizb;->a(III)I

    move-result v1

    iput v1, v0, Lizb;->D:I

    .line 11
    iget v1, v0, Lizb;->p:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    invoke-static {v5, v1, v2}, Lizb;->a(III)I

    move-result v14

    iput v14, v0, Lizb;->E:I

    .line 12
    iget-object v12, v0, Lizb;->b:Landroid/widget/PopupWindow;

    iget v13, v0, Lizb;->D:I

    const/16 v17, 0x1

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 13
    iget v1, v0, Lizb;->B:I

    if-eq v1, v11, :cond_10

    if-eq v1, v7, :cond_f

    if-ne v1, v9, :cond_e

    .line 28
    iget-object v1, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, v0, Lizb;->s:I

    iget v3, v0, Lizb;->p:I

    div-int/2addr v2, v7

    sub-int/2addr v1, v2

    add-int/2addr v3, v3

    sub-int/2addr v1, v3

    goto :goto_7

    .line 46
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 29
    :cond_f
    iget-object v1, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, v7

    goto :goto_7

    .line 14
    :cond_10
    iget v1, v0, Lizb;->s:I

    iget v2, v0, Lizb;->p:I

    div-int/2addr v1, v7

    add-int/2addr v2, v2

    add-int/2addr v1, v2

    .line 15
    :goto_7
    invoke-static/range {p0 .. p0}, Lsn;->h(Landroid/view/View;)I

    move-result v2

    if-ne v2, v11, :cond_11

    iget-object v2, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int v1, v2, v1

    .line 16
    :cond_11
    iget-object v2, v0, Lizb;->u:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    .line 17
    iget-object v2, v0, Lizb;->i:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v2, v0, Lizb;->z:I

    const/4 v3, 0x0

    if-ne v2, v11, :cond_12

    iget-object v2, v0, Lizb;->i:Landroid/graphics/Path;

    iget v4, v0, Lizb;->p:I

    sub-int/2addr v1, v4

    iget v4, v0, Lizb;->s:I

    div-int/2addr v4, v7

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget-object v4, v0, Lizb;->j:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    neg-int v2, v2

    div-int/2addr v2, v7

    int-to-float v2, v2

    iget v3, v0, Lizb;->r:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    neg-int v2, v2

    div-int/2addr v2, v7

    int-to-float v2, v2

    iget v3, v0, Lizb;->r:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_8

    :cond_12
    if-ne v2, v7, :cond_13

    .line 19
    iget-object v2, v0, Lizb;->i:Landroid/graphics/Path;

    iget v4, v0, Lizb;->p:I

    sub-int/2addr v1, v4

    iget v4, v0, Lizb;->s:I

    div-int/2addr v4, v7

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget-object v4, v0, Lizb;->j:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    div-int/2addr v2, v7

    int-to-float v2, v2

    iget v3, v0, Lizb;->r:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    div-int/2addr v2, v7

    int-to-float v2, v2

    iget v3, v0, Lizb;->r:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void

    :cond_13
    if-ne v2, v9, :cond_14

    .line 21
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget-object v2, v0, Lizb;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget-object v4, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v5, v0, Lizb;->p:I

    sub-int/2addr v4, v5

    iget v5, v0, Lizb;->s:I

    div-int/2addr v5, v7

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 22
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->r:I

    int-to-float v2, v2

    iget v4, v0, Lizb;->s:I

    div-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->r:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v4, v0, Lizb;->s:I

    div-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void

    :cond_14
    if-ne v2, v4, :cond_15

    .line 24
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget-object v2, v0, Lizb;->j:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, v0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v5, v0, Lizb;->p:I

    sub-int/2addr v4, v5

    iget v5, v0, Lizb;->s:I

    div-int/2addr v5, v7

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 25
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->s:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->r:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, v0, Lizb;->s:I

    neg-int v3, v3

    div-int/2addr v3, v7

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    iget v2, v0, Lizb;->r:I

    int-to-float v2, v2

    iget v3, v0, Lizb;->s:I

    neg-int v3, v3

    div-int/2addr v3, v7

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lizb;->i:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_15
    :goto_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    .line 1
    iget p1, p0, Lizb;->z:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lizb;->x:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lizb;->y:I

    .line 2
    invoke-static {p1, p0}, Liza;->a(ILandroid/view/View;)I

    move-result p1

    .line 3
    iput p1, p0, Lizb;->z:I

    .line 4
    :cond_0
    iget-object p1, p0, Lizb;->v:[I

    .line 5
    iget-object p2, p0, Lizb;->w:Landroid/graphics/Point;

    invoke-direct {p0, p2}, Lizb;->a(Landroid/graphics/Point;)V

    iget-object p2, p0, Lizb;->w:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lizb;->w:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 6
    iget v1, p0, Lizb;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    .line 32
    iget-object v1, p0, Lizb;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget v7, p0, Lizb;->p:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v6

    sub-int/2addr p2, v7

    add-int/2addr v7, v7

    sub-int/2addr v0, v7

    goto :goto_1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 33
    :cond_2
    iget-object p2, p0, Lizb;->u:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lizb;->p:I

    sub-int/2addr p2, v1

    add-int/2addr v1, v1

    goto :goto_0

    .line 35
    :cond_3
    iget v1, p0, Lizb;->p:I

    add-int/2addr v1, v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lizb;->u:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lizb;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lizb;->p:I

    goto :goto_0

    .line 7
    :cond_4
    iget v0, p0, Lizb;->p:I

    add-int/2addr v0, v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lizb;->u:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lizb;->p:I

    :goto_0
    sub-int/2addr v0, v1

    :goto_1
    const/4 v1, 0x0

    .line 8
    aput p2, p1, v1

    aput v0, p1, v4

    .line 9
    iget-object p1, p0, Lizb;->v:[I

    aget p2, p1, v1

    aget p1, p1, v4

    .line 10
    iget v0, p0, Lizb;->l:I

    iget v4, p0, Lizb;->n:I

    iget v6, p0, Lizb;->q:I

    sub-int/2addr p2, v0

    sub-int/2addr p2, v4

    sub-int/2addr p2, v6

    .line 11
    iget v0, p0, Lizb;->m:I

    sub-int/2addr p1, v0

    iget v0, p0, Lizb;->o:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, v6

    .line 12
    iget v0, p0, Lizb;->z:I

    invoke-static {v0}, Lizb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lizb;->r:I

    sub-int/2addr p1, v0

    goto :goto_3

    .line 29
    :cond_5
    iget v0, p0, Lizb;->z:I

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    if-eq v0, v5, :cond_7

    goto :goto_3

    .line 30
    :cond_7
    :goto_2
    iget v0, p0, Lizb;->r:I

    sub-int/2addr p2, v0

    .line 13
    :goto_3
    iget-object v0, p0, Lizb;->w:Landroid/graphics/Point;

    invoke-direct {p0, v0}, Lizb;->a(Landroid/graphics/Point;)V

    iget-object v0, p0, Lizb;->w:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v4, p0, Lizb;->C:F

    int-to-float v0, v0

    mul-float v0, v0, v4

    float-to-int v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 14
    iget-object v4, p0, Lizb;->d:Landroid/view/View;

    const/high16 v6, -0x80000000

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 15
    invoke-virtual {v4, v0, v7}, Landroid/view/View;->measure(II)V

    .line 16
    iget-object v0, p0, Lizb;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-le v0, p1, :cond_8

    iget-object v0, p0, Lizb;->d:Landroid/view/View;

    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 17
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 18
    :cond_8
    iget-object p1, p0, Lizb;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lizb;->l:I

    add-int/2addr p1, p2

    iget p2, p0, Lizb;->n:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lizb;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lizb;->m:I

    add-int/2addr p2, v0

    iget v0, p0, Lizb;->o:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lizb;->j:Landroid/graphics/RectF;

    iget v4, p0, Lizb;->z:I

    const/4 v6, 0x0

    if-ne v4, v5, :cond_9

    iget v7, p0, Lizb;->r:I

    int-to-float v7, v7

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    if-ne v4, v3, :cond_a

    iget v6, p0, Lizb;->r:I

    int-to-float v6, v6

    :cond_a
    if-ne v4, v5, :cond_b

    iget v8, p0, Lizb;->r:I

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    add-int/2addr p1, v8

    int-to-float p1, p1

    if-ne v4, v3, :cond_c

    iget v1, p0, Lizb;->r:I

    :cond_c
    add-int/2addr p2, v1

    int-to-float p2, p2

    .line 19
    invoke-virtual {v0, v7, v6, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget-object p1, p0, Lizb;->j:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lizb;->q:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lizb;->j:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    float-to-int p2, p2

    iget v0, p0, Lizb;->q:I

    add-int/2addr p2, v0

    iget v0, p0, Lizb;->z:I

    invoke-static {v0}, Lizb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lizb;->r:I

    add-int/2addr p2, v0

    goto :goto_7

    .line 22
    :cond_d
    iget v0, p0, Lizb;->z:I

    if-ne v0, v2, :cond_e

    goto :goto_6

    :cond_e
    if-eq v0, v5, :cond_f

    goto :goto_7

    .line 23
    :cond_f
    :goto_6
    iget v0, p0, Lizb;->r:I

    add-int/2addr p1, v0

    .line 21
    :goto_7
    invoke-virtual {p0, p1, p2}, Lizb;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFocusable(Z)V
    .locals 1

    iget-object v0, p0, Lizb;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method
