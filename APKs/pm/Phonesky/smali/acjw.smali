.class public final Lacjw;
.super Lacjt;
.source "SourceFile"


# instance fields
.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/Paint;

.field private final p:Landroid/content/res/ColorStateList;

.field private final q:I


# direct methods
.method constructor <init>(Landroid/content/res/Resources;IFFFFIII)V
    .locals 12

    .line 1
    move-object v10, p0

    move-object v11, p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 2
    invoke-direct/range {v0 .. v9}, Lacjt;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFFIII)V

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, Lacjw;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, Lacjw;->n:Landroid/graphics/RectF;

    const v0, 0x7f060357

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v10, Lacjw;->p:Landroid/content/res/ColorStateList;

    iget-object v0, v10, Lacjw;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, v10, Lacjw;->q:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v10, Lacjw;->o:Landroid/graphics/Paint;

    iget-object v0, v10, Lacjw;->o:Landroid/graphics/Paint;

    iget v1, v10, Lacjw;->q:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v10, Lacjw;->o:Landroid/graphics/Paint;

    const v1, 0x7f0708a4

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v10, Lacjw;->o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/graphics/Rect;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lacjt;->a(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 3
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v0, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Lackc;->j:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 4
    iget p1, p0, Lacjt;->b:I

    const/4 v0, 0x0

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x30

    if-ne p1, v3, :cond_0

    .line 5
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget v3, p0, Lacjt;->g:F

    iget v4, p0, Lacjt;->f:F

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v3, p0, Lacjt;->g:F

    iget v4, p0, Lackc;->j:F

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v6, p0, Lacjt;->c:F

    iget v7, p0, Lacjt;->d:F

    iget v8, p0, Lacjt;->g:F

    iget v9, p0, Lackc;->j:F

    iget-object v10, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    iget v11, p0, Lacjt;->c:F

    iget v12, p0, Lacjt;->d:F

    iget v13, p0, Lackc;->j:F

    sub-float/2addr v3, v4

    sub-float/2addr v5, v6

    div-float/2addr v7, v2

    add-float/2addr v5, v7

    add-float/2addr v8, v9

    sub-float/2addr v10, v11

    div-float/2addr v12, v2

    add-float/2addr v10, v12

    add-float/2addr v13, v13

    add-float/2addr v10, v13

    invoke-virtual {p1, v3, v5, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v3, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lackc;->j:F

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v3, p0, Lacjw;->n:Landroid/graphics/RectF;

    const/high16 v4, 0x43610000    # 225.0f

    invoke-virtual {p1, v3, v4, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget v3, p0, Lacjt;->g:F

    iget v4, p0, Lacjt;->f:F

    div-float/2addr v4, v2

    add-float/2addr v3, v4

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    :cond_0
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v3, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lackc;->j:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lackc;->j:F

    const/4 v3, 0x0

    cmpl-float p1, p1, v3

    if-lez p1, :cond_1

    .line 9
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lackc;->j:F

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v9, p0, Lackc;->j:F

    add-float/2addr v5, v5

    sub-float/2addr v4, v5

    add-float/2addr v9, v9

    add-float/2addr v8, v9

    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 11
    :cond_1
    iget p1, p0, Lacjt;->b:I

    const/4 v4, 0x5

    if-ne p1, v4, :cond_2

    .line 12
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lacjt;->h:F

    iget v6, p0, Lacjt;->f:F

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lacjt;->c:F

    iget v6, p0, Lacjt;->d:F

    iget v7, p0, Lackc;->j:F

    add-float/2addr v4, v5

    div-float/2addr v6, v2

    sub-float/2addr v4, v6

    add-float v5, v7, v7

    sub-float/2addr v4, v5

    iget v5, p0, Lacjt;->h:F

    sub-float/2addr v5, v7

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget v7, p0, Lacjt;->c:F

    add-float/2addr v6, v7

    iget v7, p0, Lacjt;->d:F

    div-float/2addr v7, v2

    sub-float/2addr v6, v7

    iget v7, p0, Lacjt;->h:F

    iget v8, p0, Lackc;->j:F

    add-float/2addr v7, v8

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lackc;->j:F

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    iget-object v5, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    const v5, 0x439d8000    # 315.0f

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lacjt;->h:F

    iget v6, p0, Lacjt;->f:F

    div-float/2addr v6, v2

    add-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    :cond_2
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Lackc;->j:F

    sub-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lackc;->j:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    .line 16
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget v5, p0, Lackc;->j:F

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lackc;->j:F

    add-float/2addr v5, v5

    sub-float/2addr v4, v5

    add-float/2addr v7, v7

    sub-float/2addr v6, v7

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 18
    :cond_3
    iget p1, p0, Lacjt;->b:I

    const/16 v4, 0x50

    if-ne p1, v4, :cond_4

    .line 19
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget v4, p0, Lacjt;->g:F

    iget v5, p0, Lacjt;->f:F

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v4, p0, Lacjt;->g:F

    iget v5, p0, Lackc;->j:F

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lacjt;->c:F

    iget v8, p0, Lacjt;->d:F

    iget v9, p0, Lackc;->j:F

    sub-float/2addr v4, v5

    add-float/2addr v6, v7

    div-float/2addr v8, v2

    sub-float/2addr v6, v8

    add-float v5, v9, v9

    sub-float/2addr v6, v5

    iget v5, p0, Lacjt;->g:F

    add-float/2addr v5, v9

    iget-object v7, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, p0, Lacjt;->c:F

    add-float/2addr v7, v8

    iget v8, p0, Lacjt;->d:F

    div-float/2addr v8, v2

    sub-float/2addr v7, v8

    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Lackc;->j:F

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    const/high16 v5, 0x42340000    # 45.0f

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget v4, p0, Lacjt;->g:F

    iget v5, p0, Lacjt;->f:F

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    :cond_4
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lackc;->j:F

    add-float/2addr v4, v5

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lackc;->j:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_5

    .line 24
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, p0, Lackc;->j:F

    iget-object v7, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    iget v8, p0, Lackc;->j:F

    add-float/2addr v6, v6

    sub-float/2addr v5, v6

    add-float/2addr v8, v8

    add-float/2addr v7, v8

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v5, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 26
    :cond_5
    iget p1, p0, Lacjt;->b:I

    const/4 v4, 0x3

    if-ne p1, v4, :cond_6

    .line 27
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lacjt;->h:F

    iget v6, p0, Lacjt;->f:F

    div-float/2addr v6, v2

    add-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lacjt;->c:F

    iget v6, p0, Lacjt;->d:F

    iget v7, p0, Lacjt;->h:F

    iget v8, p0, Lackc;->j:F

    iget-object v9, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->left:F

    iget v10, p0, Lacjt;->c:F

    iget v11, p0, Lacjt;->d:F

    iget v12, p0, Lackc;->j:F

    sub-float/2addr v4, v5

    div-float/2addr v6, v2

    add-float/2addr v4, v6

    sub-float/2addr v7, v8

    sub-float/2addr v9, v10

    div-float/2addr v11, v2

    add-float/2addr v9, v11

    add-float v5, v12, v12

    add-float/2addr v9, v5

    iget v5, p0, Lacjt;->h:F

    add-float/2addr v5, v12

    invoke-virtual {p1, v4, v7, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lackc;->j:F

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    iget-object v5, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjw;->n:Landroid/graphics/RectF;

    const/high16 v5, 0x43070000    # 135.0f

    invoke-virtual {p1, v4, v5, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lacjt;->h:F

    iget v6, p0, Lacjt;->f:F

    div-float/2addr v6, v2

    sub-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    :cond_6
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lackc;->j:F

    add-float/2addr v4, v5

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, p0, Lackc;->j:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    .line 32
    iget-object p1, p0, Lacjw;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget v5, p0, Lackc;->j:F

    iget-object v6, p0, Lacjt;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v7, p0, Lackc;->j:F

    add-float/2addr v5, v5

    add-float/2addr v4, v5

    add-float/2addr v7, v7

    add-float/2addr v6, v7

    invoke-virtual {p1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v2, p0, Lacjw;->n:Landroid/graphics/RectF;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 34
    :cond_7
    iget-object p1, p0, Lacjw;->m:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacjt;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacjt;->a(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjt;->e:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lackc;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    iget-object v0, p0, Lacjw;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lacjw;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final isStateful()Z
    .locals 3

    invoke-super {p0}, Lackc;->isStateful()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lacjw;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method protected final onStateChange([I)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lackc;->onStateChange([I)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lacjw;->p:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lacjw;->o:Landroid/graphics/Paint;

    iget-object v1, p0, Lacjw;->p:Landroid/content/res/ColorStateList;

    iget v2, p0, Lacjw;->q:I

    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
