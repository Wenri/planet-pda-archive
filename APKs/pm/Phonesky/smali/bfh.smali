.class public final Lbfh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static m:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public final b:Lbdd;

.field public final c:F

.field public d:Lbdh;

.field public e:Lbdh;

.field public f:Lbda;

.field public g:Lbfm;

.field public h:Ljava/util/Stack;

.field public i:Ljava/util/Stack;

.field public j:Ljava/util/Stack;

.field public k:Ljava/util/Stack;

.field public l:Ljava/util/Stack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/graphics/Canvas;Lbdd;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iput p3, p0, Lbfh;->c:F

    iput-object p2, p0, Lbfh;->b:Lbdd;

    return-void
.end method

.method private final a(Lbey;)F
    .locals 1

    .line 1
    new-instance v0, Lbfr;

    invoke-direct {v0, p0}, Lbfr;-><init>(Lbfh;)V

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbey;Lbfo;)V

    iget p1, v0, Lbfr;->a:F

    return p1
.end method

.method private static a(F)I
    .locals 1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    if-ltz p0, :cond_1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static a(Lbdd;Lbdd;Lbcz;)Landroid/graphics/Matrix;
    .locals 9

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 5
    :cond_0
    iget-object v1, p2, Lbcz;->a:Lbcy;

    if-eqz v1, :cond_5

    .line 6
    iget v1, p0, Lbdd;->c:F

    iget v2, p1, Lbdd;->c:F

    div-float/2addr v1, v2

    iget v2, p0, Lbdd;->d:F

    iget v3, p1, Lbdd;->d:F

    div-float/2addr v2, v3

    iget v3, p1, Lbdd;->a:F

    neg-float v3, v3

    iget v4, p1, Lbdd;->b:F

    neg-float v4, v4

    .line 7
    sget-object v5, Lbcz;->b:Lbcz;

    invoke-virtual {p2, v5}, Lbcz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 8
    iget v5, p2, Lbcz;->d:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 10
    :goto_0
    iget v2, p0, Lbdd;->c:F

    div-float/2addr v2, v1

    iget v5, p0, Lbdd;->d:F

    div-float/2addr v5, v1

    iget-object v7, p2, Lbcz;->a:Lbcy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v7, v6, :cond_3

    const/4 v6, 0x3

    if-eq v7, v6, :cond_2

    const/4 v6, 0x5

    if-eq v7, v6, :cond_3

    const/4 v6, 0x6

    if-eq v7, v6, :cond_2

    const/16 v6, 0x8

    if-eq v7, v6, :cond_3

    const/16 v6, 0x9

    if-eq v7, v6, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    iget v6, p1, Lbdd;->c:F

    sub-float/2addr v6, v2

    goto :goto_1

    .line 17
    :cond_3
    iget v6, p1, Lbdd;->c:F

    sub-float/2addr v6, v2

    div-float/2addr v6, v8

    :goto_1
    sub-float/2addr v3, v6

    .line 12
    :goto_2
    iget-object p2, p2, Lbcz;->a:Lbcy;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_4

    .line 16
    :pswitch_0
    iget p1, p1, Lbdd;->d:F

    sub-float/2addr p1, v5

    goto :goto_3

    .line 15
    :pswitch_1
    iget p1, p1, Lbdd;->d:F

    sub-float/2addr p1, v5

    div-float/2addr p1, v8

    :goto_3
    sub-float/2addr v4, p1

    .line 14
    :goto_4
    iget p1, p0, Lbdd;->a:F

    iget p0, p0, Lbdd;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    .line 20
    :cond_4
    iget p1, p0, Lbdd;->a:F

    iget p0, p0, Lbdd;->b:F

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lbdf;)Landroid/graphics/Path;
    .locals 19

    .line 21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbdf;->a:Lbdo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lbdo;->a(Lbfh;)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v1, Lbdf;->b:Lbdo;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lbdo;->b(Lbfh;)F

    move-result v3

    :cond_1
    iget-object v4, v1, Lbdf;->c:Lbdo;

    invoke-virtual {v4, v0}, Lbdo;->c(Lbfh;)F

    move-result v4

    sub-float v11, v2, v4

    sub-float v12, v3, v4

    add-float v13, v2, v4

    add-float v14, v3, v4

    .line 22
    iget-object v5, v1, Lbek;->j:Lbdd;

    if-nez v5, :cond_2

    add-float v5, v4, v4

    new-instance v6, Lbdd;

    invoke-direct {v6, v11, v12, v5, v5}, Lbdd;-><init>(FFFF)V

    iput-object v6, v1, Lbek;->j:Lbdd;

    :cond_2
    const v1, 0x3f0d6289

    mul-float v1, v1, v4

    .line 23
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v15, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v1

    sub-float v17, v3, v1

    move-object v4, v15

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v18, v3, v1

    move v5, v13

    move/from16 v6, v18

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v2, v1

    move v5, v1

    move v6, v14

    move v7, v11

    move/from16 v8, v18

    move v9, v11

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v1

    move v8, v12

    move v9, v2

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    return-object v15
.end method

.method private final a(Lbdi;)Landroid/graphics/Path;
    .locals 19

    .line 26
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbdi;->a:Lbdo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lbdo;->a(Lbfh;)F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v1, Lbdi;->b:Lbdo;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lbdo;->b(Lbfh;)F

    move-result v3

    :cond_1
    iget-object v4, v1, Lbdi;->c:Lbdo;

    invoke-virtual {v4, v0}, Lbdo;->a(Lbfh;)F

    move-result v4

    iget-object v5, v1, Lbdi;->d:Lbdo;

    invoke-virtual {v5, v0}, Lbdo;->b(Lbfh;)F

    move-result v5

    sub-float v11, v2, v4

    sub-float v12, v3, v5

    add-float v13, v2, v4

    add-float v14, v3, v5

    .line 27
    iget-object v6, v1, Lbek;->j:Lbdd;

    if-eqz v6, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    new-instance v6, Lbdd;

    add-float v7, v4, v4

    add-float v8, v5, v5

    invoke-direct {v6, v11, v12, v7, v8}, Lbdd;-><init>(FFFF)V

    iput-object v6, v1, Lbek;->j:Lbdd;

    :goto_1
    const v1, 0x3f0d6289

    mul-float v15, v4, v1

    mul-float v1, v1, v5

    .line 28
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v15

    sub-float v17, v3, v1

    move-object v4, v10

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move-object/from16 v18, v10

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v1, v3

    move-object/from16 v4, v18

    move v5, v13

    move v6, v1

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v2, v15

    move v5, v13

    move v6, v14

    move v7, v11

    move v8, v1

    move v9, v11

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v13

    move v8, v12

    move v9, v2

    move v10, v12

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    return-object v18
.end method

.method private final a(Lbdy;)Landroid/graphics/Path;
    .locals 5

    .line 32
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33
    iget-object v1, p1, Lbdy;->a:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    iget-object v2, p1, Lbdy;->a:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 34
    :cond_0
    instance-of v1, p1, Lbeb;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 35
    :cond_1
    iget-object v1, p1, Lbek;->j:Lbdd;

    if-nez v1, :cond_2

    invoke-static {v0}, Lbfh;->b(Landroid/graphics/Path;)Lbdd;

    move-result-object v1

    iput-object v1, p1, Lbek;->j:Lbdd;

    .line 36
    :cond_2
    invoke-direct {p0}, Lbfh;->l()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-object v0
.end method

.method private final a(Lbea;)Landroid/graphics/Path;
    .locals 23

    .line 37
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbea;->f:Lbdo;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, Lbea;->g:Lbdo;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    .line 48
    iget-object v4, v1, Lbea;->g:Lbdo;

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lbdo;->a(Lbfh;)F

    move-result v2

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2, v0}, Lbdo;->a(Lbfh;)F

    move-result v2

    iget-object v4, v1, Lbea;->g:Lbdo;

    invoke-virtual {v4, v0}, Lbdo;->b(Lbfh;)F

    move-result v4

    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v1, Lbea;->g:Lbdo;

    invoke-virtual {v2, v0}, Lbdo;->b(Lbfh;)F

    move-result v2

    :goto_0
    move v4, v2

    .line 38
    :goto_1
    iget-object v5, v1, Lbea;->c:Lbdo;

    invoke-virtual {v5, v0}, Lbdo;->a(Lbfh;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v5, v1, Lbea;->d:Lbdo;

    invoke-virtual {v5, v0}, Lbdo;->b(Lbfh;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, v1, Lbea;->a:Lbdo;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lbdo;->a(Lbfh;)F

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v1, Lbea;->b:Lbdo;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lbdo;->b(Lbfh;)F

    move-result v6

    move v13, v6

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    iget-object v6, v1, Lbea;->c:Lbdo;

    invoke-virtual {v6, v0}, Lbdo;->a(Lbfh;)F

    move-result v6

    iget-object v7, v1, Lbea;->d:Lbdo;

    invoke-virtual {v7, v0}, Lbdo;->b(Lbfh;)F

    move-result v7

    .line 39
    iget-object v8, v1, Lbek;->j:Lbdd;

    if-eqz v8, :cond_5

    goto :goto_4

    .line 44
    :cond_5
    new-instance v8, Lbdd;

    invoke-direct {v8, v5, v13, v6, v7}, Lbdd;-><init>(FFFF)V

    iput-object v8, v1, Lbek;->j:Lbdd;

    :goto_4
    add-float v15, v5, v6

    add-float v1, v13, v7

    .line 40
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    cmpl-float v6, v2, v3

    if-nez v6, :cond_7

    :cond_6
    move-object v4, v14

    goto/16 :goto_5

    :cond_7
    cmpl-float v3, v4, v3

    if-eqz v3, :cond_6

    const v3, 0x3f0d6289

    mul-float v16, v2, v3

    mul-float v3, v3, v4

    add-float v12, v13, v4

    .line 43
    invoke-virtual {v14, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v17, v12, v3

    add-float v11, v5, v2

    sub-float v21, v11, v16

    move-object v6, v14

    move v7, v5

    move/from16 v8, v17

    move/from16 v9, v21

    move v10, v13

    move/from16 p1, v11

    move/from16 v22, v12

    move v12, v13

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v2, v15, v2

    invoke-virtual {v14, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v2, v16

    move-object v7, v14

    move v8, v6

    move v9, v13

    move v10, v15

    move/from16 v11, v17

    move v12, v15

    move/from16 v13, v22

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v1, v4

    invoke-virtual {v14, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v3, v12

    move-object v4, v14

    move/from16 v16, v3

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v2, p1

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v4

    move/from16 v7, v21

    move v8, v1

    move v9, v5

    move v10, v3

    move v11, v5

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    .line 41
    :goto_5
    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    :goto_6
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    return-object v4
.end method

.method private static a(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;
    .locals 2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    const/16 v1, 0x1f4

    if-le p1, v1, :cond_1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string p1, "serif"

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p1, "sans-serif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p1, "monospace"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_5
    const-string p1, "cursive"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "fantasy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_1

    .line 58
    :cond_6
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 56
    :cond_7
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final a(Lbep;Lbfm;)Lbfm;
    .locals 3

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    :goto_0
    instance-of v1, p1, Lben;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lben;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 64
    :cond_0
    iget-object p1, p1, Lbep;->q:Lbel;

    if-nez p1, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 66
    check-cast v1, Lben;

    invoke-direct {p0, p2, v1}, Lbfh;->a(Lbfm;Lben;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, Lbfh;->f:Lbda;

    .line 68
    iget-object p1, p1, Lbda;->b:Lbeh;

    .line 69
    iget-object p1, p1, Lbet;->s:Lbdd;

    iput-object p1, p2, Lbfm;->g:Lbdd;

    iget-object p1, p2, Lbfm;->g:Lbdd;

    if-nez p1, :cond_2

    iget-object p1, p0, Lbfh;->b:Lbdd;

    iput-object p1, p2, Lbfm;->g:Lbdd;

    .line 70
    :cond_2
    iget-object p1, p0, Lbfh;->b:Lbdd;

    iput-object p1, p2, Lbfm;->f:Lbdd;

    .line 71
    iget-object p1, p0, Lbfh;->g:Lbfm;

    iget-boolean p1, p1, Lbfm;->i:Z

    iput-boolean p1, p2, Lbfm;->i:Z

    return-object p2

    .line 72
    :cond_3
    check-cast p1, Lbep;

    goto :goto_0
.end method

.method private final a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 73
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-boolean v0, v0, Lbfm;->h:Z

    const-string v1, " "

    if-eqz v0, :cond_0

    const-string p2, "[\\n\\t]"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ""

    const-string v2, "\\n"

    .line 74
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\t"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string p2, "^\\s+"

    .line 75
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const-string p2, "\\s+$"

    .line 76
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string p2, "\\s{2,}"

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final a(FFFF)V
    .locals 1

    .line 79
    add-float/2addr p3, p1

    add-float/2addr p4, p2

    .line 80
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->p:Lbdc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbdc;->d:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->a(Lbfh;)F

    move-result v0

    add-float/2addr p1, v0

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->p:Lbdc;

    iget-object v0, v0, Lbdc;->a:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->b(Lbfh;)F

    move-result v0

    add-float/2addr p2, v0

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->p:Lbdc;

    iget-object v0, v0, Lbdc;->b:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->a(Lbfh;)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->p:Lbdc;

    iget-object v0, v0, Lbdc;->c:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->b(Lbfh;)F

    move-result v0

    sub-float/2addr p4, v0

    .line 81
    :cond_0
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public static a(FFFFFZZFFLbdw;)V
    .locals 25

    .line 83
    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    cmpl-float v4, p0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v4, p1, v3

    if-nez v4, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v4, 0x0

    cmpl-float v5, p2, v4

    if-eqz v5, :cond_c

    cmpl-float v5, p3, v4

    if-eqz v5, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v7, v0

    const-wide v9, 0x4076800000000000L    # 360.0

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    rem-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float v8, p0, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    sub-float v11, p1, v3

    div-float/2addr v11, v10

    mul-float v12, v9, v8

    mul-float v13, v7, v11

    add-float/2addr v12, v13

    neg-float v13, v7

    mul-float v13, v13, v8

    mul-float v11, v11, v9

    add-float/2addr v13, v11

    mul-float v8, v5, v5

    mul-float v11, v6, v6

    mul-float v14, v12, v12

    mul-float v15, v13, v13

    div-float v16, v14, v8

    div-float v17, v15, v11

    add-float v10, v16, v17

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v17, v10, v16

    if-lez v17, :cond_2

    float-to-double v10, v10

    move/from16 v17, v7

    .line 87
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v5, v5, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v6, v6, v7

    mul-float v8, v5, v5

    mul-float v11, v6, v6

    goto :goto_1

    :cond_2
    move/from16 v17, v7

    :goto_1
    const/high16 v7, -0x40800000    # -1.0f

    move/from16 v10, p5

    if-ne v10, v1, :cond_3

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_2

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    mul-float v15, v15, v8

    mul-float v14, v14, v11

    mul-float v8, v8, v11

    sub-float/2addr v8, v15

    sub-float/2addr v8, v14

    add-float/2addr v15, v14

    div-float/2addr v8, v15

    cmpg-float v11, v8, v4

    if-gez v11, :cond_4

    const/4 v8, 0x0

    :cond_4
    float-to-double v10, v10

    float-to-double v14, v8

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v14

    double-to-float v8, v10

    mul-float v10, v5, v13

    div-float/2addr v10, v6

    mul-float v10, v10, v8

    mul-float v11, v6, v12

    div-float/2addr v11, v5

    neg-float v11, v11

    mul-float v8, v8, v11

    add-float v11, p0, v2

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    mul-float v15, v9, v10

    mul-float v18, v17, v8

    sub-float v15, v15, v18

    add-float/2addr v11, v15

    add-float v15, p1, v3

    div-float/2addr v15, v14

    mul-float v14, v17, v10

    mul-float v9, v9, v8

    add-float/2addr v14, v9

    add-float/2addr v15, v14

    sub-float v9, v12, v10

    div-float/2addr v9, v5

    sub-float v14, v13, v8

    div-float/2addr v14, v6

    neg-float v12, v12

    sub-float/2addr v12, v10

    div-float/2addr v12, v5

    neg-float v10, v13

    sub-float/2addr v10, v8

    div-float/2addr v10, v6

    mul-float v8, v9, v9

    mul-float v13, v14, v14

    add-float/2addr v8, v13

    move/from16 p2, v5

    float-to-double v4, v8

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v17, v14, v5

    if-gez v17, :cond_5

    move/from16 p0, v14

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_3

    :cond_5
    move/from16 p0, v14

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_3
    float-to-double v13, v5

    div-float v4, v9, v4

    float-to-double v4, v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v12, v12

    mul-float v13, v10, v10

    add-float/2addr v5, v13

    mul-float v8, v8, v5

    float-to-double v13, v8

    .line 94
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v5, v13

    mul-float v8, v9, v12

    mul-float v14, p0, v10

    add-float/2addr v8, v14

    mul-float v9, v9, v10

    mul-float v14, p0, v12

    sub-float/2addr v9, v14

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-gez v9, :cond_6

    goto :goto_4

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_4
    float-to-double v9, v7

    div-float/2addr v8, v5

    float-to-double v7, v8

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v7, 0x43b40000    # 360.0f

    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_8

    const/high16 v1, -0x3c4c0000    # -360.0f

    add-float/2addr v5, v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    cmpg-float v1, v5, v1

    if-gez v1, :cond_8

    add-float/2addr v5, v7

    :cond_8
    :goto_5
    rem-float/2addr v5, v7

    float-to-double v8, v5

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v16, 0x4056800000000000L    # 90.0

    div-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v1, v12

    rem-float/2addr v4, v7

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    int-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v9

    double-to-float v7, v7

    float-to-double v8, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double v12, v8, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v16, v16, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v12, v12, v18

    div-double v16, v16, v12

    mul-int/lit8 v10, v1, 0x6

    .line 100
    new-array v10, v10, [F

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v13, v1, :cond_9

    int-to-float v12, v13

    mul-float v12, v12, v7

    move/from16 v18, v1

    float-to-double v1, v12

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v4

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    add-int/lit8 v12, v14, 0x1

    mul-double v23, v16, v21

    move-wide/from16 p5, v4

    sub-double v4, v19, v23

    double-to-float v4, v4

    .line 102
    aput v4, v10, v14

    add-int/lit8 v4, v12, 0x1

    mul-double v19, v19, v16

    move/from16 p1, v15

    add-double v14, v21, v19

    double-to-float v5, v14

    aput v5, v10, v12

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v8

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    add-int/lit8 v5, v4, 0x1

    mul-double v19, v16, v1

    move v12, v7

    move-wide/from16 v21, v8

    add-double v7, v14, v19

    double-to-float v7, v7

    aput v7, v10, v4

    add-int/lit8 v4, v5, 0x1

    mul-double v7, v16, v14

    sub-double v7, v1, v7

    double-to-float v7, v7

    aput v7, v10, v5

    add-int/lit8 v5, v4, 0x1

    double-to-float v7, v14

    .line 104
    aput v7, v10, v4

    add-int/lit8 v14, v5, 0x1

    double-to-float v1, v1

    aput v1, v10, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, p1

    move-wide/from16 v4, p5

    move/from16 v2, p7

    move v7, v12

    move/from16 v1, v18

    move-wide/from16 v8, v21

    goto :goto_6

    :cond_9
    move/from16 p1, v15

    .line 105
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v5, p2

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 106
    array-length v0, v10

    const/4 v1, 0x2

    if-lt v0, v1, :cond_a

    add-int/lit8 v1, v0, -0x2

    move/from16 v2, p7

    aput v2, v10, v1

    add-int/lit8 v0, v0, -0x1

    aput v3, v10, v0

    :cond_a
    const/4 v0, 0x0

    .line 107
    :goto_7
    array-length v1, v10

    if-ge v0, v1, :cond_b

    aget v1, v10, v0

    add-int/lit8 v2, v0, 0x1

    aget v2, v10, v2

    add-int/lit8 v3, v0, 0x2

    aget v3, v10, v3

    add-int/lit8 v4, v0, 0x3

    aget v4, v10, v4

    add-int/lit8 v5, v0, 0x4

    aget v5, v10, v5

    add-int/lit8 v6, v0, 0x5

    aget v6, v10, v6

    move-object/from16 p0, p9

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    invoke-interface/range {p0 .. p6}, Lbdw;->a(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_7

    :cond_b
    return-void

    :cond_c
    move-object/from16 v0, p9

    .line 116
    invoke-interface {v0, v2, v3}, Lbdw;->b(FF)V

    return-void
.end method

.method private final a(Landroid/graphics/Path;)V
    .locals 5

    .line 117
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v1, v0, Lbfm;->a:Lbee;

    iget v1, v1, Lbee;->L:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 118
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 119
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 120
    iget-object p1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 121
    iget-object p1, p0, Lbfh;->g:Lbfm;

    iget-object p1, p1, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 123
    :cond_0
    iget-object v3, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v4, p0, Lbfh;->g:Lbfm;

    iget-object v4, v4, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_1

    .line 125
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    .line 126
    :cond_2
    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v0, v0, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final a(Lbdk;)V
    .locals 17

    .line 127
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbfh;->g:Lbfm;

    iget-object v2, v2, Lbfm;->a:Lbee;

    iget-object v3, v2, Lbee;->q:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v4, v2, Lbee;->r:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v2, v2, Lbee;->s:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v2, "Marker reference \'%s\' not found"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 128
    iget-object v7, v1, Lbep;->p:Lbda;

    invoke-virtual {v7, v3}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 129
    check-cast v3, Lbdq;

    goto :goto_1

    :cond_2
    new-array v3, v5, [Ljava/lang/Object;

    .line 174
    iget-object v7, v0, Lbfh;->g:Lbfm;

    iget-object v7, v7, Lbfm;->a:Lbee;

    iget-object v7, v7, Lbee;->q:Ljava/lang/String;

    aput-object v7, v3, v4

    invoke-static {v2, v3}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    move-object v3, v6

    .line 130
    :goto_1
    iget-object v7, v0, Lbfh;->g:Lbfm;

    iget-object v7, v7, Lbfm;->a:Lbee;

    iget-object v7, v7, Lbee;->r:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v8, v1, Lbep;->p:Lbda;

    invoke-virtual {v8, v7}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 131
    check-cast v7, Lbdq;

    goto :goto_2

    :cond_4
    new-array v7, v5, [Ljava/lang/Object;

    .line 170
    iget-object v8, v0, Lbfh;->g:Lbfm;

    iget-object v8, v8, Lbfm;->a:Lbee;

    iget-object v8, v8, Lbee;->r:Ljava/lang/String;

    aput-object v8, v7, v4

    invoke-static {v2, v7}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    move-object v7, v6

    .line 132
    :goto_2
    iget-object v8, v0, Lbfh;->g:Lbfm;

    iget-object v8, v8, Lbfm;->a:Lbee;

    iget-object v8, v8, Lbee;->s:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v9, v1, Lbep;->p:Lbda;

    invoke-virtual {v9, v8}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 133
    move-object v2, v8

    check-cast v2, Lbdq;

    goto :goto_3

    :cond_6
    new-array v8, v5, [Ljava/lang/Object;

    .line 166
    iget-object v9, v0, Lbfh;->g:Lbfm;

    iget-object v9, v9, Lbfm;->a:Lbee;

    iget-object v9, v9, Lbee;->s:Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v2, v8}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    move-object v2, v6

    .line 134
    :goto_3
    instance-of v8, v1, Lbdu;

    if-eqz v8, :cond_8

    new-instance v8, Lbfg;

    check-cast v1, Lbdu;

    iget-object v1, v1, Lbdu;->a:Lbdx;

    invoke-direct {v8, v1}, Lbfg;-><init>(Lbdx;)V

    .line 135
    iget-object v1, v8, Lbfg;->a:Ljava/util/List;

    goto/16 :goto_9

    .line 141
    :cond_8
    instance-of v8, v1, Lbdr;

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v8, :cond_d

    check-cast v1, Lbdr;

    .line 142
    iget-object v8, v1, Lbdr;->a:Lbdo;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v0}, Lbdo;->a(Lbfh;)F

    move-result v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iget-object v11, v1, Lbdr;->b:Lbdo;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v0}, Lbdo;->b(Lbfh;)F

    move-result v11

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v1, Lbdr;->c:Lbdo;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v0}, Lbdo;->a(Lbfh;)F

    move-result v12

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    iget-object v1, v1, Lbdr;->d:Lbdo;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lbdo;->b(Lbfh;)F

    move-result v10

    .line 143
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    sub-float v9, v12, v8

    sub-float v13, v10, v11

    new-instance v14, Lbfj;

    invoke-direct {v14, v8, v11, v9, v13}, Lbfj;-><init>(FFFF)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lbfj;

    invoke-direct {v8, v12, v10, v9, v13}, Lbfj;-><init>(FFFF)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 150
    :cond_d
    check-cast v1, Lbdy;

    .line 151
    iget-object v8, v1, Lbdy;->a:[F

    array-length v8, v8

    if-lt v8, v9, :cond_11

    .line 152
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lbfj;

    iget-object v13, v1, Lbdy;->a:[F

    aget v14, v13, v4

    aget v13, v13, v5

    invoke-direct {v12, v14, v13, v10, v10}, Lbfj;-><init>(FFFF)V

    const/4 v13, 0x0

    :goto_7
    if-ge v9, v8, :cond_e

    .line 153
    iget-object v10, v1, Lbdy;->a:[F

    aget v13, v10, v9

    add-int/lit8 v14, v9, 0x1

    aget v10, v10, v14

    invoke-virtual {v12, v13, v10}, Lbfj;->a(FF)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lbfj;

    iget v15, v12, Lbfj;->a:F

    sub-float v15, v13, v15

    iget v12, v12, Lbfj;->b:F

    sub-float v12, v10, v12

    invoke-direct {v14, v13, v10, v15, v12}, Lbfj;-><init>(FFFF)V

    add-int/lit8 v9, v9, 0x2

    move-object v12, v14

    move/from16 v16, v13

    move v13, v10

    move/from16 v10, v16

    goto :goto_7

    .line 156
    :cond_e
    instance-of v8, v1, Lbeb;

    if-eqz v8, :cond_f

    iget-object v1, v1, Lbdy;->a:[F

    aget v8, v1, v4

    cmpl-float v9, v10, v8

    if-eqz v9, :cond_10

    aget v1, v1, v5

    cmpl-float v9, v13, v1

    if-eqz v9, :cond_10

    .line 157
    invoke-virtual {v12, v8, v1}, Lbfj;->a(FF)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    new-instance v9, Lbfj;

    iget v10, v12, Lbfj;->a:F

    sub-float v10, v8, v10

    iget v12, v12, Lbfj;->b:F

    sub-float v12, v1, v12

    invoke-direct {v9, v8, v1, v10, v12}, Lbfj;-><init>(FFFF)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfj;

    invoke-virtual {v9, v1}, Lbfj;->a(Lbfj;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v4, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 162
    :cond_f
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_8
    move-object v1, v11

    goto :goto_9

    :cond_11
    move-object v1, v6

    :goto_9
    if-eqz v1, :cond_14

    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_14

    .line 137
    iget-object v9, v0, Lbfh;->g:Lbfm;

    iget-object v9, v9, Lbfm;->a:Lbee;

    iput-object v6, v9, Lbee;->s:Ljava/lang/String;

    iput-object v6, v9, Lbee;->r:Ljava/lang/String;

    iput-object v6, v9, Lbee;->q:Ljava/lang/String;

    if-eqz v3, :cond_12

    .line 138
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbfj;

    invoke-direct {v0, v3, v4}, Lbfh;->a(Lbdq;Lbfj;)V

    :cond_12
    if-eqz v7, :cond_13

    :goto_a
    add-int/lit8 v3, v8, -0x1

    if-ge v5, v3, :cond_13

    .line 139
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfj;

    invoke-direct {v0, v7, v3}, Lbfh;->a(Lbdq;Lbfj;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    add-int/lit8 v8, v8, -0x1

    .line 140
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfj;

    invoke-direct {v0, v2, v1}, Lbfh;->a(Lbdq;Lbfj;)V

    :cond_14
    return-void
.end method

.method private final a(Lbdl;Ljava/lang/String;)V
    .locals 4

    .line 179
    iget-object v0, p1, Lbep;->p:Lbda;

    invoke-virtual {v0, p2}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Gradient reference \'%s\' not found"

    .line 180
    invoke-static {p2, p1}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 181
    :cond_0
    instance-of v3, v0, Lbdl;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Gradient href attributes must point to other gradient elements"

    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Circular reference in gradient href attribute \'%s\'"

    .line 182
    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 183
    :cond_2
    move-object p2, v0

    check-cast p2, Lbdl;

    .line 184
    iget-object v1, p1, Lbdl;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    iget-object v1, p2, Lbdl;->b:Ljava/lang/Boolean;

    iput-object v1, p1, Lbdl;->b:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, p1, Lbdl;->c:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    iget-object v1, p2, Lbdl;->c:Landroid/graphics/Matrix;

    iput-object v1, p1, Lbdl;->c:Landroid/graphics/Matrix;

    :cond_4
    iget v1, p1, Lbdl;->e:I

    if-nez v1, :cond_5

    iget v1, p2, Lbdl;->e:I

    iput v1, p1, Lbdl;->e:I

    :cond_5
    iget-object v1, p1, Lbdl;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lbdl;->a:Ljava/util/List;

    iput-object v1, p1, Lbdl;->a:Ljava/util/List;

    .line 185
    :cond_6
    :try_start_0
    instance-of v1, p1, Lbem;

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lbem;

    check-cast v0, Lbem;

    .line 186
    iget-object v2, v1, Lbem;->f:Lbdo;

    if-nez v2, :cond_7

    iget-object v2, v0, Lbem;->f:Lbdo;

    iput-object v2, v1, Lbem;->f:Lbdo;

    :cond_7
    iget-object v2, v1, Lbem;->g:Lbdo;

    if-nez v2, :cond_8

    iget-object v2, v0, Lbem;->g:Lbdo;

    iput-object v2, v1, Lbem;->g:Lbdo;

    :cond_8
    iget-object v2, v1, Lbem;->h:Lbdo;

    if-nez v2, :cond_9

    iget-object v2, v0, Lbem;->h:Lbdo;

    iput-object v2, v1, Lbem;->h:Lbdo;

    :cond_9
    iget-object v2, v1, Lbem;->i:Lbdo;

    if-nez v2, :cond_f

    iget-object v0, v0, Lbem;->i:Lbdo;

    iput-object v0, v1, Lbem;->i:Lbdo;

    goto :goto_0

    .line 188
    :cond_a
    move-object v1, p1

    check-cast v1, Lbeq;

    check-cast v0, Lbeq;

    .line 189
    iget-object v2, v1, Lbeq;->f:Lbdo;

    if-nez v2, :cond_b

    iget-object v2, v0, Lbeq;->f:Lbdo;

    iput-object v2, v1, Lbeq;->f:Lbdo;

    :cond_b
    iget-object v2, v1, Lbeq;->g:Lbdo;

    if-nez v2, :cond_c

    iget-object v2, v0, Lbeq;->g:Lbdo;

    iput-object v2, v1, Lbeq;->g:Lbdo;

    :cond_c
    iget-object v2, v1, Lbeq;->h:Lbdo;

    if-nez v2, :cond_d

    iget-object v2, v0, Lbeq;->h:Lbdo;

    iput-object v2, v1, Lbeq;->h:Lbdo;

    :cond_d
    iget-object v2, v1, Lbeq;->i:Lbdo;

    if-nez v2, :cond_e

    iget-object v2, v0, Lbeq;->i:Lbdo;

    iput-object v2, v1, Lbeq;->i:Lbdo;

    :cond_e
    iget-object v2, v1, Lbeq;->j:Lbdo;

    if-nez v2, :cond_f

    iget-object v0, v0, Lbeq;->j:Lbdo;

    iput-object v0, v1, Lbeq;->j:Lbdo;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 187
    :cond_f
    :goto_0
    iget-object p2, p2, Lbdl;->d:Ljava/lang/String;

    if-eqz p2, :cond_10

    invoke-direct {p0, p1, p2}, Lbfh;->a(Lbdl;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method private final a(Lbdq;Lbfj;)V
    .locals 11

    .line 191
    invoke-direct {p0}, Lbfh;->d()V

    .line 192
    iget-object v0, p1, Lbdq;->f:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    iget v0, p2, Lbfj;->c:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iget v2, p2, Lbfj;->d:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    :cond_0
    iget v2, p2, Lbfj;->d:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    .line 231
    :cond_1
    iget-object v0, p1, Lbdq;->f:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 194
    :goto_0
    iget-boolean v2, p1, Lbdq;->a:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-object v2, v2, Lbfm;->a:Lbee;

    iget-object v2, v2, Lbee;->f:Lbdo;

    iget v3, p0, Lbfh;->c:F

    invoke-virtual {v2, v3}, Lbdo;->a(F)F

    move-result v2

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 195
    :goto_1
    invoke-direct {p0, p1}, Lbfh;->c(Lbep;)Lbfm;

    move-result-object v3

    iput-object v3, p0, Lbfh;->g:Lbfm;

    .line 196
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, p2, Lbfj;->a:F

    iget p2, p2, Lbfj;->b:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 197
    iget-object p2, p1, Lbdq;->b:Lbdo;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lbdo;->a(Lbfh;)F

    move-result p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iget-object v0, p1, Lbdq;->c:Lbdo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lbdo;->b(Lbfh;)F

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iget-object v2, p1, Lbdq;->d:Lbdo;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Lbdo;->a(Lbfh;)F

    move-result v2

    goto :goto_4

    :cond_6
    const/high16 v2, 0x40400000    # 3.0f

    :goto_4
    iget-object v5, p1, Lbdq;->e:Lbdo;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p0}, Lbdo;->b(Lbfh;)F

    move-result v4

    .line 198
    :cond_7
    iget-object v5, p1, Lbet;->s:Lbdd;

    if-eqz v5, :cond_e

    .line 199
    iget v6, v5, Lbdd;->c:F

    div-float v6, v2, v6

    iget v5, v5, Lbdd;->d:F

    div-float v5, v4, v5

    .line 200
    iget-object v7, p1, Lber;->r:Lbcz;

    if-nez v7, :cond_8

    sget-object v7, Lbcz;->c:Lbcz;

    :cond_8
    sget-object v8, Lbcz;->b:Lbcz;

    invoke-virtual {v7, v8}, Lbcz;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_9

    goto :goto_6

    .line 219
    :cond_9
    iget v8, v7, Lbcz;->d:I

    if-ne v8, v9, :cond_a

    .line 220
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_5

    :cond_a
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_5
    move v6, v5

    move v5, v6

    :goto_6
    neg-float p2, p2

    mul-float p2, p2, v6

    neg-float v0, v0

    mul-float v0, v0, v5

    .line 201
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 202
    iget-object p2, p1, Lbet;->s:Lbdd;

    iget v0, p2, Lbdd;->c:F

    mul-float v0, v0, v6

    iget p2, p2, Lbdd;->d:F

    mul-float p2, p2, v5

    .line 203
    iget-object v8, v7, Lbcz;->a:Lbcy;

    .line 204
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v8, v9, :cond_c

    const/4 v9, 0x3

    if-eq v8, v9, :cond_b

    const/4 v9, 0x5

    if-eq v8, v9, :cond_c

    const/4 v9, 0x6

    if-eq v8, v9, :cond_b

    const/16 v9, 0x8

    if-eq v8, v9, :cond_c

    const/16 v9, 0x9

    if-eq v8, v9, :cond_b

    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    sub-float v0, v2, v0

    goto :goto_7

    :cond_c
    sub-float v0, v2, v0

    div-float/2addr v0, v10

    :goto_7
    neg-float v0, v0

    .line 205
    :goto_8
    iget-object v7, v7, Lbcz;->a:Lbcy;

    .line 206
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    sub-float p2, v4, p2

    goto :goto_9

    :pswitch_1
    sub-float p2, v4, p2

    div-float/2addr p2, v10

    :goto_9
    neg-float v1, p2

    .line 207
    :goto_a
    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-direct {p0, v0, v1, v2, v4}, Lbfh;->a(FFFF)V

    .line 208
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_b

    :cond_e
    neg-float p2, p2

    neg-float v0, v0

    .line 223
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 224
    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-direct {p0, v1, v1, v2, v4}, Lbfh;->a(FFFF)V

    .line 209
    :cond_f
    :goto_b
    invoke-direct {p0}, Lbfh;->g()Z

    move-result p2

    const/4 v0, 0x0

    .line 210
    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbel;Z)V

    if-eqz p2, :cond_10

    .line 211
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 212
    :cond_10
    invoke-direct {p0}, Lbfh;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lbdz;Ljava/lang/String;)V
    .locals 4

    .line 233
    iget-object v0, p1, Lbep;->p:Lbda;

    invoke-virtual {v0, p2}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Pattern reference \'%s\' not found"

    .line 234
    invoke-static {p2, p1}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 235
    :cond_0
    instance-of v3, v0, Lbdz;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Pattern href attributes must point to other pattern elements"

    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "Circular reference in pattern href attribute \'%s\'"

    .line 236
    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 237
    :cond_2
    check-cast v0, Lbdz;

    .line 238
    iget-object p2, p1, Lbdz;->a:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    iget-object p2, v0, Lbdz;->a:Ljava/lang/Boolean;

    iput-object p2, p1, Lbdz;->a:Ljava/lang/Boolean;

    :cond_3
    iget-object p2, p1, Lbdz;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    iget-object p2, v0, Lbdz;->b:Ljava/lang/Boolean;

    iput-object p2, p1, Lbdz;->b:Ljava/lang/Boolean;

    :cond_4
    iget-object p2, p1, Lbdz;->c:Landroid/graphics/Matrix;

    if-nez p2, :cond_5

    iget-object p2, v0, Lbdz;->c:Landroid/graphics/Matrix;

    iput-object p2, p1, Lbdz;->c:Landroid/graphics/Matrix;

    :cond_5
    iget-object p2, p1, Lbdz;->d:Lbdo;

    if-nez p2, :cond_6

    iget-object p2, v0, Lbdz;->d:Lbdo;

    iput-object p2, p1, Lbdz;->d:Lbdo;

    :cond_6
    iget-object p2, p1, Lbdz;->e:Lbdo;

    if-nez p2, :cond_7

    iget-object p2, v0, Lbdz;->e:Lbdo;

    iput-object p2, p1, Lbdz;->e:Lbdo;

    :cond_7
    iget-object p2, p1, Lbdz;->f:Lbdo;

    if-nez p2, :cond_8

    iget-object p2, v0, Lbdz;->f:Lbdo;

    iput-object p2, p1, Lbdz;->f:Lbdo;

    :cond_8
    iget-object p2, p1, Lbdz;->g:Lbdo;

    if-nez p2, :cond_9

    iget-object p2, v0, Lbdz;->g:Lbdo;

    iput-object p2, p1, Lbdz;->g:Lbdo;

    .line 239
    :cond_9
    iget-object p2, p1, Lbej;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, v0, Lbej;->i:Ljava/util/List;

    iput-object p2, p1, Lbej;->i:Ljava/util/List;

    :cond_a
    iget-object p2, p1, Lbet;->s:Lbdd;

    if-nez p2, :cond_b

    iget-object p2, v0, Lbet;->s:Lbdd;

    iput-object p2, p1, Lbet;->s:Lbdd;

    :cond_b
    iget-object p2, p1, Lber;->r:Lbcz;

    if-nez p2, :cond_c

    iget-object p2, v0, Lber;->r:Lbcz;

    iput-object p2, p1, Lber;->r:Lbcz;

    .line 240
    :cond_c
    iget-object p2, v0, Lbdz;->h:Ljava/lang/String;

    if-eqz p2, :cond_d

    invoke-direct {p0, p1, p2}, Lbfh;->a(Lbdz;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final a(Lbeh;Lbdo;Lbdo;)V
    .locals 6

    .line 241
    iget-object v4, p1, Lbet;->s:Lbdd;

    iget-object v5, p1, Lber;->r:Lbcz;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lbfh;->a(Lbeh;Lbdo;Lbdo;Lbdd;Lbcz;)V

    return-void
.end method

.method private final a(Lbek;)V
    .locals 8

    .line 242
    iget-object v0, p1, Lbep;->q:Lbel;

    if-eqz v0, :cond_9

    .line 243
    iget-object v0, p1, Lbek;->j:Lbdd;

    if-eqz v0, :cond_9

    .line 244
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 245
    iget-object v1, p0, Lbfh;->j:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x8

    new-array v1, v1, [F

    iget-object v2, p1, Lbek;->j:Lbdd;

    iget v3, v2, Lbdd;->a:F

    const/4 v4, 0x0

    aput v3, v1, v4

    iget v3, v2, Lbdd;->b:F

    const/4 v5, 0x1

    aput v3, v1, v5

    invoke-virtual {v2}, Lbdd;->a()F

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    iget-object v2, p1, Lbek;->j:Lbdd;

    const/4 v6, 0x3

    iget v7, v2, Lbdd;->b:F

    aput v7, v1, v6

    const/4 v6, 0x4

    invoke-virtual {v2}, Lbdd;->a()F

    move-result v2

    aput v2, v1, v6

    const/4 v2, 0x5

    iget-object v6, p1, Lbek;->j:Lbdd;

    invoke-virtual {v6}, Lbdd;->b()F

    move-result v6

    aput v6, v1, v2

    iget-object p1, p1, Lbek;->j:Lbdd;

    iget v2, p1, Lbdd;->a:F

    const/4 v6, 0x6

    aput v2, v1, v6

    const/4 v2, 0x7

    invoke-virtual {p1}, Lbdd;->b()F

    move-result p1

    aput p1, v1, v2

    .line 246
    iget-object p1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 247
    new-instance p1, Landroid/graphics/RectF;

    aget v0, v1, v4

    aget v2, v1, v5

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v3, v6, :cond_4

    .line 248
    aget v0, v1, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    aget v0, v1, v3

    iput v0, p1, Landroid/graphics/RectF;->left:F

    :cond_0
    aget v0, v1, v3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_1

    .line 249
    :cond_1
    aget v0, v1, v3

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :goto_1
    add-int/lit8 v0, v3, 0x1

    .line 248
    aget v2, v1, v0

    iget v4, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    aget v2, v1, v0

    iput v2, p1, Landroid/graphics/RectF;->top:F

    :cond_2
    aget v2, v1, v0

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    aget v0, v1, v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 250
    :cond_4
    iget-object v0, p0, Lbfh;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbek;

    iget-object v1, v0, Lbek;->j:Lbdd;

    if-nez v1, :cond_5

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lbdd;->a(FFFF)Lbdd;

    move-result-object p1

    iput-object p1, v0, Lbek;->j:Lbdd;

    goto :goto_2

    .line 251
    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v2, v3, p1}, Lbdd;->a(FFFF)Lbdd;

    move-result-object p1

    .line 252
    iget v0, p1, Lbdd;->a:F

    iget v2, v1, Lbdd;->a:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_6

    iput v0, v1, Lbdd;->a:F

    :cond_6
    iget v0, p1, Lbdd;->b:F

    iget v2, v1, Lbdd;->b:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_7

    iput v0, v1, Lbdd;->b:F

    :cond_7
    invoke-virtual {p1}, Lbdd;->a()F

    move-result v0

    invoke-virtual {v1}, Lbdd;->a()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lbdd;->a()F

    move-result v0

    iget v2, v1, Lbdd;->a:F

    sub-float/2addr v0, v2

    iput v0, v1, Lbdd;->c:F

    :cond_8
    invoke-virtual {p1}, Lbdd;->b()F

    move-result v0

    invoke-virtual {v1}, Lbdd;->b()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lbdd;->b()F

    move-result p1

    iget v0, v1, Lbdd;->b:F

    sub-float/2addr p1, v0

    iput p1, v1, Lbdd;->d:F

    :cond_9
    :goto_2
    return-void
.end method

.method private final a(Lbek;Landroid/graphics/Path;)V
    .locals 17

    .line 254
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->a:Lbee;

    iget-object v3, v3, Lbee;->b:Lbeo;

    instance-of v4, v3, Lbdv;

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lbfh;->f:Lbda;

    check-cast v3, Lbdv;

    iget-object v3, v3, Lbdv;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v3

    instance-of v4, v3, Lbdz;

    if-eqz v4, :cond_1b

    check-cast v3, Lbdz;

    .line 255
    iget-object v4, v3, Lbdz;->a:Ljava/lang/Boolean;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 256
    :goto_0
    iget-object v7, v3, Lbdz;->h:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-direct {v0, v3, v7}, Lbfh;->a(Lbdz;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x0

    if-eqz v4, :cond_6

    .line 258
    iget-object v4, v3, Lbdz;->d:Lbdo;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lbdo;->a(Lbfh;)F

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v8, v3, Lbdz;->e:Lbdo;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lbdo;->b(Lbfh;)F

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v3, Lbdz;->f:Lbdo;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v0}, Lbdo;->a(Lbfh;)F

    move-result v9

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    iget-object v10, v3, Lbdz;->g:Lbdo;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Lbdo;->b(Lbfh;)F

    move-result v10

    move/from16 v16, v10

    move v10, v8

    move/from16 v8, v16

    goto :goto_8

    :cond_5
    move v10, v8

    const/4 v8, 0x0

    goto :goto_8

    .line 295
    :cond_6
    iget-object v4, v3, Lbdz;->d:Lbdo;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0, v8}, Lbdo;->a(Lbfh;F)F

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    iget-object v9, v3, Lbdz;->e:Lbdo;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0, v8}, Lbdo;->a(Lbfh;F)F

    move-result v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    iget-object v10, v3, Lbdz;->f:Lbdo;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v0, v8}, Lbdo;->a(Lbfh;F)F

    move-result v10

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    iget-object v11, v3, Lbdz;->g:Lbdo;

    if-eqz v11, :cond_a

    invoke-virtual {v11, v0, v8}, Lbdo;->a(Lbfh;F)F

    move-result v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    iget-object v11, v1, Lbek;->j:Lbdd;

    iget v12, v11, Lbdd;->a:F

    iget v13, v11, Lbdd;->c:F

    mul-float v4, v4, v13

    add-float/2addr v4, v12

    iget v12, v11, Lbdd;->b:F

    iget v11, v11, Lbdd;->d:F

    mul-float v9, v9, v11

    add-float/2addr v9, v12

    mul-float v10, v10, v13

    mul-float v8, v8, v11

    move/from16 v16, v10

    move v10, v9

    move/from16 v9, v16

    :goto_8
    cmpl-float v11, v9, v7

    if-eqz v11, :cond_1a

    cmpl-float v11, v8, v7

    if-eqz v11, :cond_1a

    .line 262
    iget-object v11, v3, Lber;->r:Lbcz;

    if-nez v11, :cond_b

    sget-object v11, Lbcz;->c:Lbcz;

    .line 263
    :cond_b
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 264
    iget-object v12, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 265
    new-instance v2, Lbfm;

    invoke-direct {v2}, Lbfm;-><init>()V

    invoke-static {}, Lbee;->a()Lbee;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lbfh;->a(Lbfm;Lbee;)V

    iget-object v12, v2, Lbfm;->a:Lbee;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v12, Lbee;->o:Ljava/lang/Boolean;

    invoke-direct {v0, v3, v2}, Lbfh;->a(Lbep;Lbfm;)Lbfm;

    move-result-object v2

    iput-object v2, v0, Lbfh;->g:Lbfm;

    .line 266
    iget-object v2, v1, Lbek;->j:Lbdd;

    .line 267
    iget-object v12, v3, Lbdz;->c:Landroid/graphics/Matrix;

    if-eqz v12, :cond_11

    iget-object v13, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 268
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    iget-object v13, v3, Lbdz;->c:Landroid/graphics/Matrix;

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/16 v2, 0x8

    new-array v2, v2, [F

    iget-object v13, v1, Lbek;->j:Lbdd;

    iget v14, v13, Lbdd;->a:F

    aput v14, v2, v6

    iget v14, v13, Lbdd;->b:F

    aput v14, v2, v5

    invoke-virtual {v13}, Lbdd;->a()F

    move-result v13

    const/4 v14, 0x2

    aput v13, v2, v14

    iget-object v13, v1, Lbek;->j:Lbdd;

    const/4 v15, 0x3

    iget v14, v13, Lbdd;->b:F

    aput v14, v2, v15

    const/4 v14, 0x4

    invoke-virtual {v13}, Lbdd;->a()F

    move-result v13

    aput v13, v2, v14

    const/4 v13, 0x5

    iget-object v14, v1, Lbek;->j:Lbdd;

    invoke-virtual {v14}, Lbdd;->b()F

    move-result v14

    aput v14, v2, v13

    iget-object v13, v1, Lbek;->j:Lbdd;

    iget v14, v13, Lbdd;->a:F

    const/4 v15, 0x6

    aput v14, v2, v15

    const/4 v14, 0x7

    invoke-virtual {v13}, Lbdd;->b()F

    move-result v13

    aput v13, v2, v14

    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 269
    new-instance v12, Landroid/graphics/RectF;

    aget v13, v2, v6

    aget v14, v2, v5

    invoke-direct {v12, v13, v14, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v13, 0x2

    :goto_9
    if-gt v13, v15, :cond_10

    .line 270
    aget v14, v2, v13

    iget v5, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v5, v14, v5

    if-gez v5, :cond_c

    aget v5, v2, v13

    iput v5, v12, Landroid/graphics/RectF;->left:F

    :cond_c
    aget v5, v2, v13

    iget v14, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v5, v5, v14

    if-gtz v5, :cond_d

    goto :goto_a

    .line 271
    :cond_d
    aget v5, v2, v13

    iput v5, v12, Landroid/graphics/RectF;->right:F

    :goto_a
    add-int/lit8 v5, v13, 0x1

    .line 270
    aget v14, v2, v5

    iget v6, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v14, v6

    if-gez v6, :cond_e

    aget v6, v2, v5

    iput v6, v12, Landroid/graphics/RectF;->top:F

    :cond_e
    aget v6, v2, v5

    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v14

    if-lez v6, :cond_f

    aget v5, v2, v5

    iput v5, v12, Landroid/graphics/RectF;->bottom:F

    :cond_f
    add-int/lit8 v13, v13, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_9

    .line 272
    :cond_10
    new-instance v2, Lbdd;

    iget v5, v12, Landroid/graphics/RectF;->left:F

    iget v6, v12, Landroid/graphics/RectF;->top:F

    iget v13, v12, Landroid/graphics/RectF;->right:F

    iget v14, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v14

    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    iget v12, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v14, v12

    invoke-direct {v2, v5, v6, v13, v14}, Lbdd;-><init>(FFFF)V

    .line 273
    :cond_11
    iget v5, v2, Lbdd;->a:F

    sub-float/2addr v5, v4

    div-float/2addr v5, v9

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v9

    add-float/2addr v4, v5

    iget v5, v2, Lbdd;->b:F

    sub-float/2addr v5, v10

    div-float/2addr v5, v8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v8

    add-float/2addr v10, v5

    .line 274
    invoke-virtual {v2}, Lbdd;->a()F

    move-result v5

    invoke-virtual {v2}, Lbdd;->b()F

    move-result v2

    new-instance v6, Lbdd;

    invoke-direct {v6, v7, v7, v9, v8}, Lbdd;-><init>(FFFF)V

    :goto_b
    cmpg-float v7, v10, v2

    if-ltz v7, :cond_12

    .line 275
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    goto/16 :goto_10

    :cond_12
    move v7, v4

    :goto_c
    cmpg-float v12, v7, v5

    if-ltz v12, :cond_13

    add-float/2addr v10, v8

    goto :goto_b

    .line 277
    :cond_13
    iput v7, v6, Lbdd;->a:F

    iput v10, v6, Lbdd;->b:F

    .line 278
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 279
    iget-object v12, v0, Lbfh;->g:Lbfm;

    iget-object v12, v12, Lbfm;->a:Lbee;

    iget-object v12, v12, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_14

    iget v12, v6, Lbdd;->a:F

    iget v13, v6, Lbdd;->b:F

    iget v14, v6, Lbdd;->c:F

    iget v15, v6, Lbdd;->d:F

    invoke-direct {v0, v12, v13, v14, v15}, Lbfh;->a(FFFF)V

    .line 280
    :cond_14
    iget-object v12, v3, Lbet;->s:Lbdd;

    if-eqz v12, :cond_15

    iget-object v13, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-static {v6, v12, v11}, Lbfh;->a(Lbdd;Lbdd;Lbcz;)Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_e

    .line 285
    :cond_15
    iget-object v12, v3, Lbdz;->b:Ljava/lang/Boolean;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_16

    const/4 v12, 0x0

    goto :goto_d

    :cond_16
    const/4 v12, 0x1

    .line 286
    :goto_d
    iget-object v13, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v13, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v12, :cond_17

    .line 287
    iget-object v12, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v13, v1, Lbek;->j:Lbdd;

    iget v14, v13, Lbdd;->c:F

    iget v13, v13, Lbdd;->d:F

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 281
    :cond_17
    :goto_e
    invoke-direct/range {p0 .. p0}, Lbfh;->g()Z

    move-result v12

    .line 282
    iget-object v13, v3, Lbej;->i:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbep;

    invoke-direct {v0, v14}, Lbfh;->b(Lbep;)V

    goto :goto_f

    :cond_18
    if-eqz v12, :cond_19

    .line 283
    invoke-direct {v0, v3}, Lbfh;->b(Lbek;)V

    .line 284
    :cond_19
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    add-float/2addr v7, v9

    goto :goto_c

    :cond_1a
    :goto_10
    return-void

    .line 301
    :cond_1b
    iget-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final a(Lbek;Lbdd;)V
    .locals 5

    .line 302
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->x:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 303
    iget-object v1, p1, Lbep;->p:Lbda;

    invoke-virtual {v1, v0}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 304
    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->x:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 305
    :cond_0
    check-cast v0, Lbde;

    .line 306
    iget-object v3, v0, Lbej;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void

    .line 307
    :cond_1
    iget-object v3, v0, Lbde;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    .line 308
    :goto_0
    instance-of v4, p1, Lbdn;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    new-array p2, v1, [Ljava/lang/Object;

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "<clipPath clipPathUnits=\"objectBoundingBox\"> is not supported when referenced from container elements (like %s)"

    invoke-static {p1, p2}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 309
    :cond_4
    :goto_1
    iget-object p1, p0, Lbfh;->h:Ljava/util/Stack;

    iget-object v2, p0, Lbfh;->g:Lbfm;

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lbfh;->g:Lbfm;

    invoke-virtual {p1}, Lbfm;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfm;

    iput-object p1, p0, Lbfh;->g:Lbfm;

    .line 310
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_5

    .line 311
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p2, Lbdd;->a:F

    iget v4, p2, Lbdd;->b:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v3, p2, Lbdd;->c:F

    iget p2, p2, Lbdd;->d:F

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 312
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 313
    :cond_5
    iget-object p2, v0, Lbdn;->b:Landroid/graphics/Matrix;

    if-eqz p2, :cond_6

    .line 314
    iget-object v2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 315
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 316
    :cond_6
    invoke-direct {p0, v0}, Lbfh;->c(Lbep;)Lbfm;

    move-result-object p2

    iput-object p2, p0, Lbfh;->g:Lbfm;

    .line 317
    invoke-direct {p0, v0}, Lbfh;->d(Lbek;)V

    .line 318
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lbej;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbep;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {p0, v2, v1, p2, v3}, Lbfh;->a(Lbep;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_2

    .line 319
    :cond_7
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 320
    iget-object p2, p0, Lbfh;->h:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfm;

    iput-object p2, p0, Lbfh;->g:Lbfm;

    .line 321
    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    return-void
.end method

.method private final a(Lbel;)V
    .locals 1

    .line 325
    iget-object v0, p0, Lbfh;->i:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lbfh;->j:Ljava/util/Stack;

    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a(Lbel;Z)V
    .locals 1

    .line 326
    if-nez p2, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-direct {p0, p1}, Lbfh;->a(Lbel;)V

    .line 326
    :goto_0
    invoke-interface {p1}, Lbel;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbep;

    invoke-direct {p0, v0}, Lbfh;->b(Lbep;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 327
    invoke-direct {p0}, Lbfh;->f()V

    :cond_2
    return-void
.end method

.method private final a(Lbep;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 8

    .line 329
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 330
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 331
    iget-object v0, p0, Lbfh;->h:Ljava/util/Stack;

    iget-object v1, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0}, Lbfm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfm;

    iput-object v0, p0, Lbfh;->g:Lbfm;

    .line 332
    instance-of v0, p1, Lbff;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_11

    .line 333
    instance-of p2, p1, Lbdu;

    if-eqz p2, :cond_2

    check-cast p1, Lbdu;

    .line 334
    iget-object p2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, p2, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 335
    invoke-direct {p0}, Lbfh;->j()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 336
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 337
    iget-object p2, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz p2, :cond_0

    invoke-virtual {p4, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 338
    :cond_0
    new-instance p2, Lbfi;

    iget-object v0, p1, Lbdu;->a:Lbdx;

    invoke-direct {p2, v0}, Lbfi;-><init>(Lbdx;)V

    iget-object p2, p2, Lbfi;->a:Landroid/graphics/Path;

    iget-object v0, p1, Lbek;->j:Lbdd;

    if-nez v0, :cond_1

    invoke-static {p2}, Lbfh;->b(Landroid/graphics/Path;)Lbdd;

    move-result-object v0

    iput-object v0, p1, Lbek;->j:Lbdd;

    .line 340
    :cond_1
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 341
    invoke-direct {p0}, Lbfh;->l()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto/16 :goto_4

    .line 344
    :cond_2
    instance-of p2, p1, Lbew;

    if-eqz p2, :cond_b

    check-cast p1, Lbew;

    .line 345
    iget-object p2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, p2, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 346
    invoke-direct {p0}, Lbfh;->j()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 347
    iget-object p2, p1, Lbew;->a:Landroid/graphics/Matrix;

    if-eqz p2, :cond_3

    invoke-virtual {p4, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 348
    :cond_3
    iget-object p2, p1, Lbfa;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lbfa;->b:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbdo;

    invoke-virtual {p2, p0}, Lbdo;->a(Lbfh;)F

    move-result p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    iget-object v3, p1, Lbfa;->c:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Lbfa;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdo;

    invoke-virtual {v3, p0}, Lbdo;->b(Lbfh;)F

    move-result v3

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p1, Lbfa;->d:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p1, Lbfa;->d:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdo;

    invoke-virtual {v4, p0}, Lbdo;->a(Lbfh;)F

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget-object v5, p1, Lbfa;->e:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_7

    iget-object v0, p1, Lbfa;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->b(Lbfh;)F

    move-result v0

    .line 349
    :cond_7
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-object v2, v2, Lbfm;->a:Lbee;

    iget v2, v2, Lbee;->J:I

    if-eq v2, v1, :cond_9

    invoke-direct {p0, p1}, Lbfh;->a(Lbey;)F

    move-result v1

    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-object v2, v2, Lbfm;->a:Lbee;

    iget v2, v2, Lbee;->J:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    :cond_8
    sub-float/2addr p2, v1

    .line 350
    :cond_9
    iget-object v1, p1, Lbek;->j:Lbdd;

    if-nez v1, :cond_a

    new-instance v1, Lbfp;

    invoke-direct {v1, p0, p2, v3}, Lbfp;-><init>(Lbfh;FF)V

    invoke-direct {p0, p1, v1}, Lbfh;->a(Lbey;Lbfo;)V

    new-instance v2, Lbdd;

    iget-object v5, v1, Lbfp;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget-object v6, v1, Lbfp;->a:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, v1, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v1, v1, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v2, v5, v6, v7, v1}, Lbdd;-><init>(FFFF)V

    iput-object v2, p1, Lbek;->j:Lbdd;

    .line 351
    :cond_a
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 352
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Lbfn;

    add-float/2addr p2, v4

    add-float/2addr v3, v0

    invoke-direct {v2, p0, p2, v3, v1}, Lbfn;-><init>(Lbfh;FFLandroid/graphics/Path;)V

    invoke-direct {p0, p1, v2}, Lbfh;->a(Lbey;Lbfo;)V

    .line 353
    invoke-direct {p0}, Lbfh;->l()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3, v1, p4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto/16 :goto_4

    .line 359
    :cond_b
    instance-of p2, p1, Lbdk;

    if-eqz p2, :cond_10

    check-cast p1, Lbdk;

    .line 360
    iget-object p2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, p2, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 361
    invoke-direct {p0}, Lbfh;->j()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 362
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 363
    iget-object p2, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz p2, :cond_c

    invoke-virtual {p4, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 364
    :cond_c
    instance-of p2, p1, Lbea;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Lbea;

    invoke-direct {p0, p2}, Lbfh;->a(Lbea;)Landroid/graphics/Path;

    move-result-object p2

    goto :goto_3

    .line 367
    :cond_d
    instance-of p2, p1, Lbdf;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lbdf;

    invoke-direct {p0, p2}, Lbfh;->a(Lbdf;)Landroid/graphics/Path;

    move-result-object p2

    goto :goto_3

    :cond_e
    instance-of p2, p1, Lbdi;

    if-eqz p2, :cond_f

    move-object p2, p1

    check-cast p2, Lbdi;

    invoke-direct {p0, p2}, Lbfh;->a(Lbdi;)Landroid/graphics/Path;

    move-result-object p2

    goto :goto_3

    :cond_f
    instance-of p2, p1, Lbdy;

    if-eqz p2, :cond_15

    move-object p2, p1

    check-cast p2, Lbdy;

    invoke-direct {p0, p2}, Lbfh;->a(Lbdy;)Landroid/graphics/Path;

    move-result-object p2

    .line 365
    :goto_3
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 366
    invoke-virtual {p2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_10
    new-array p2, v1, [Ljava/lang/Object;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    if-nez p2, :cond_12

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 378
    invoke-static {p2, p1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 369
    :cond_12
    check-cast p1, Lbff;

    .line 370
    iget-object p2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, p2, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 371
    invoke-direct {p0}, Lbfh;->j()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 372
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 373
    iget-object p2, p1, Lbdn;->b:Landroid/graphics/Matrix;

    if-eqz p2, :cond_13

    invoke-virtual {p4, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 374
    :cond_13
    iget-object p2, p1, Lbep;->p:Lbda;

    iget-object v0, p1, Lbff;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object p2

    if-nez p2, :cond_14

    new-array p2, v1, [Ljava/lang/Object;

    .line 375
    iget-object p1, p1, Lbff;->a:Ljava/lang/String;

    aput-object p1, p2, v2

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, p2}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 376
    :cond_14
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 377
    invoke-direct {p0, p2, v2, p3, p4}, Lbfh;->a(Lbep;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 342
    :cond_15
    :goto_4
    iget-object p1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 343
    iget-object p1, p0, Lbfh;->h:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfm;

    iput-object p1, p0, Lbfh;->g:Lbfm;

    :cond_16
    return-void
.end method

.method private final a(Lbey;Lbfo;)V
    .locals 9

    .line 379
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 380
    iget-object p1, p1, Lbej;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 381
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbep;

    .line 382
    instance-of v4, v3, Lbfc;

    if-eqz v4, :cond_1

    check-cast v3, Lbfc;

    iget-object v3, v3, Lbfc;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-direct {p0, v3, v2, v4}, Lbfh;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbfo;->a(Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    .line 385
    :cond_1
    move-object v2, v3

    check-cast v2, Lbey;

    invoke-virtual {p2, v2}, Lbfo;->a(Lbey;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 387
    instance-of v2, v3, Lbfb;

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    .line 388
    invoke-direct {p0}, Lbfh;->d()V

    .line 389
    check-cast v3, Lbfb;

    .line 390
    iget-object v2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v2, v3}, Lbfh;->a(Lbfm;Lben;)V

    .line 391
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 392
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 393
    iget-object v2, v3, Lbep;->p:Lbda;

    iget-object v5, v3, Lbfb;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v2

    if-nez v2, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    .line 394
    iget-object v3, v3, Lbfb;->a:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v3, "TextPath reference \'%s\' not found"

    invoke-static {v3, v2}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    check-cast v2, Lbdu;

    new-instance v5, Lbfi;

    iget-object v6, v2, Lbdu;->a:Lbdx;

    invoke-direct {v5, v6}, Lbfi;-><init>(Lbdx;)V

    iget-object v5, v5, Lbfi;->a:Landroid/graphics/Path;

    iget-object v2, v2, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 399
    :cond_3
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, v5, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 400
    iget-object v6, v3, Lbfb;->b:Lbdo;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    invoke-virtual {v6, p0, v2}, Lbdo;->a(Lbfh;F)F

    move-result v4

    .line 401
    :cond_4
    invoke-direct {p0}, Lbfh;->m()I

    move-result v2

    if-eq v2, v0, :cond_6

    .line 402
    invoke-direct {p0, v3}, Lbfh;->a(Lbey;)F

    move-result v6

    const/4 v7, 0x2

    if-ne v2, v7, :cond_5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    :cond_5
    sub-float/2addr v4, v6

    .line 404
    :cond_6
    iget-object v2, v3, Lbfb;->c:Lbfd;

    .line 405
    check-cast v2, Lbek;

    invoke-direct {p0, v2}, Lbfh;->c(Lbek;)V

    .line 406
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v2

    .line 407
    new-instance v6, Lbfl;

    invoke-direct {v6, p0, v5, v4}, Lbfl;-><init>(Lbfh;Landroid/graphics/Path;F)V

    invoke-direct {p0, v3, v6}, Lbfh;->a(Lbey;Lbfo;)V

    if-eqz v2, :cond_7

    .line 408
    invoke-direct {p0, v3}, Lbfh;->b(Lbek;)V

    .line 394
    :cond_7
    :goto_2
    invoke-direct {p0}, Lbfh;->e()V

    goto/16 :goto_1

    .line 411
    :cond_8
    instance-of v2, v3, Lbex;

    if-eqz v2, :cond_12

    .line 412
    invoke-direct {p0}, Lbfh;->d()V

    .line 413
    check-cast v3, Lbex;

    .line 414
    iget-object v2, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v2, v3}, Lbfh;->a(Lbfm;Lben;)V

    .line 415
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 416
    instance-of v2, p2, Lbfk;

    if-nez v2, :cond_9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_8

    .line 426
    :cond_9
    iget-object v5, v3, Lbfa;->b:Ljava/util/List;

    if-nez v5, :cond_a

    goto :goto_3

    .line 430
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v3, Lbfa;->b:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdo;

    invoke-virtual {v5, p0}, Lbdo;->a(Lbfh;)F

    move-result v5

    goto :goto_4

    .line 426
    :cond_b
    :goto_3
    move-object v5, p2

    check-cast v5, Lbfk;

    iget v5, v5, Lbfk;->a:F

    :goto_4
    iget-object v6, v3, Lbfa;->c:Ljava/util/List;

    if-nez v6, :cond_c

    goto :goto_5

    .line 429
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v3, Lbfa;->c:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdo;

    invoke-virtual {v6, p0}, Lbdo;->b(Lbfh;)F

    move-result v6

    goto :goto_6

    .line 426
    :cond_d
    :goto_5
    move-object v6, p2

    check-cast v6, Lbfk;

    iget v6, v6, Lbfk;->b:F

    :goto_6
    iget-object v7, v3, Lbfa;->d:Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v3, Lbfa;->d:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbdo;

    invoke-virtual {v7, p0}, Lbdo;->a(Lbfh;)F

    move-result v7

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    iget-object v8, v3, Lbfa;->e:Ljava/util/List;

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_f

    iget-object v4, v3, Lbfa;->e:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbdo;

    invoke-virtual {v4, p0}, Lbdo;->b(Lbfh;)F

    move-result v4

    .line 417
    :cond_f
    :goto_8
    iget-object v8, v3, Lbex;->a:Lbfd;

    .line 418
    check-cast v8, Lbek;

    invoke-direct {p0, v8}, Lbfh;->c(Lbek;)V

    if-eqz v2, :cond_10

    .line 419
    move-object v2, p2

    check-cast v2, Lbfk;

    add-float/2addr v5, v7

    iput v5, v2, Lbfk;->a:F

    add-float/2addr v6, v4

    iput v6, v2, Lbfk;->b:F

    .line 420
    :cond_10
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v2

    .line 421
    invoke-direct {p0, v3, p2}, Lbfh;->a(Lbey;Lbfo;)V

    if-eqz v2, :cond_11

    .line 422
    invoke-direct {p0, v3}, Lbfh;->b(Lbek;)V

    .line 423
    :cond_11
    invoke-direct {p0}, Lbfh;->e()V

    goto/16 :goto_1

    .line 431
    :cond_12
    instance-of v2, v3, Lbeu;

    if-eqz v2, :cond_0

    .line 432
    invoke-direct {p0}, Lbfh;->d()V

    .line 433
    move-object v2, v3

    check-cast v2, Lbeu;

    .line 434
    iget-object v4, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v4, v2}, Lbfh;->a(Lbfm;Lben;)V

    .line 435
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_9

    .line 439
    :cond_13
    iget-object v4, v2, Lbeu;->b:Lbfd;

    .line 440
    check-cast v4, Lbek;

    invoke-direct {p0, v4}, Lbfh;->c(Lbek;)V

    .line 441
    iget-object v3, v3, Lbep;->p:Lbda;

    iget-object v4, v2, Lbeu;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v3

    if-eqz v3, :cond_14

    instance-of v4, v3, Lbey;

    if-eqz v4, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v3, Lbey;

    invoke-direct {p0, v3, v2}, Lbfh;->a(Lbey;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_15

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbfo;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    new-array v3, v0, [Ljava/lang/Object;

    .line 442
    iget-object v2, v2, Lbeu;->a:Ljava/lang/String;

    aput-object v2, v3, v1

    const-string v2, "Tref reference \'%s\' not found"

    invoke-static {v2, v3}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    :cond_15
    :goto_9
    invoke-direct {p0}, Lbfh;->e()V

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method private final a(Lbey;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 445
    iget-object p1, p1, Lbej;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 446
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbep;

    .line 447
    instance-of v4, v3, Lbey;

    if-eqz v4, :cond_1

    check-cast v3, Lbey;

    invoke-direct {p0, v3, p2}, Lbfh;->a(Lbey;Ljava/lang/StringBuilder;)V

    :cond_0
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    .line 449
    :cond_1
    instance-of v4, v3, Lbfc;

    if-eqz v4, :cond_0

    check-cast v3, Lbfc;

    iget-object v3, v3, Lbfc;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-direct {p0, v3, v2, v4}, Lbfh;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final a(Lbfm;Lben;)V
    .locals 8

    .line 454
    iget-object v0, p2, Lbep;->q:Lbel;

    iget-object v1, p1, Lbfm;->a:Lbee;

    .line 455
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, Lbee;->t:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    .line 472
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 455
    :goto_0
    iput-object v0, v1, Lbee;->o:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, Lbee;->p:Lbdc;

    iput-object v0, v1, Lbee;->x:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lbee;->j:Ljava/lang/Float;

    sget-object v3, Lbdh;->b:Lbdh;

    iput-object v3, v1, Lbee;->v:Lbeo;

    iput-object v2, v1, Lbee;->w:Ljava/lang/Float;

    iput-object v0, v1, Lbee;->y:Ljava/lang/String;

    iput-object v0, v1, Lbee;->z:Lbeo;

    iput-object v2, v1, Lbee;->A:Ljava/lang/Float;

    iput-object v0, v1, Lbee;->B:Lbeo;

    iput-object v2, v1, Lbee;->C:Ljava/lang/Float;

    const/4 v0, 0x1

    iput v0, v1, Lbee;->L:I

    .line 456
    iget-object v1, p2, Lben;->m:Lbee;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v1}, Lbfh;->a(Lbfm;Lbee;)V

    .line 457
    :cond_1
    iget-object v1, p0, Lbfh;->f:Lbda;

    .line 458
    iget-object v1, v1, Lbda;->d:Lbcs;

    .line 459
    iget-object v1, v1, Lbcs;->a:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    xor-int/2addr v1, v0

    if-eqz v1, :cond_6

    .line 460
    iget-object v1, p0, Lbfh;->f:Lbda;

    .line 461
    iget-object v1, v1, Lbda;->d:Lbcs;

    .line 462
    iget-object v1, v1, Lbcs;->a:Ljava/util/List;

    .line 463
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbct;

    iget-object v4, v3, Lbct;->a:Lbcv;

    .line 464
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p2, Lbep;->q:Lbel;

    :goto_3
    if-eqz v6, :cond_4

    .line 465
    invoke-interface {v5, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v6, Lbep;

    iget-object v6, v6, Lbep;->q:Lbel;

    goto :goto_3

    .line 466
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    .line 467
    invoke-virtual {v4}, Lbcv;->a()I

    move-result v7

    if-ne v7, v0, :cond_5

    invoke-virtual {v4, v2}, Lbcv;->a(I)Lbcu;

    move-result-object v4

    invoke-static {v4, v5, v6, p2}, Lbco;->a(Lbcu;Ljava/util/List;ILben;)Z

    move-result v4

    goto :goto_4

    .line 469
    :cond_5
    invoke-virtual {v4}, Lbcv;->a()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v4, v7, v5, v6, p2}, Lbco;->a(Lbcv;ILjava/util/List;ILben;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_3

    .line 468
    iget-object v3, v3, Lbct;->b:Lbee;

    invoke-virtual {p0, p1, v3}, Lbfh;->a(Lbfm;Lbee;)V

    goto :goto_2

    .line 470
    :cond_6
    iget-object p2, p2, Lben;->n:Lbee;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lbfh;->a(Lbfm;Lbee;)V

    :cond_7
    return-void
.end method

.method private static a(Lbfm;ZLbeo;)V
    .locals 2

    .line 473
    if-eqz p1, :cond_0

    iget-object v0, p0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->c:Ljava/lang/Float;

    goto :goto_0

    .line 479
    :cond_0
    iget-object v0, p0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->e:Ljava/lang/Float;

    .line 473
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 474
    instance-of v1, p2, Lbdh;

    if-eqz v1, :cond_1

    check-cast p2, Lbdh;

    iget p2, p2, Lbdh;->a:I

    goto :goto_1

    .line 478
    :cond_1
    instance-of p2, p2, Lbdg;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->k:Lbdh;

    iget p2, p2, Lbdh;->a:I

    .line 475
    :goto_1
    invoke-static {v0}, Lbfh;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p2, v0

    if-eqz p1, :cond_2

    .line 476
    iget-object p0, p0, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 477
    :cond_2
    iget-object p0, p0, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 480
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final a(ZLbdd;Lbdv;)V
    .locals 24

    .line 481
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lbfh;->f:Lbda;

    iget-object v5, v3, Lbdv;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    new-array v2, v5, [Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v4, "Fill"

    goto :goto_0

    :cond_0
    const-string v4, "Stroke"

    :goto_0
    aput-object v4, v2, v7

    .line 482
    iget-object v4, v3, Lbdv;->a:Ljava/lang/String;

    aput-object v4, v2, v6

    const-string v4, "%s reference \'%s\' not found"

    invoke-static {v4, v2}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lbdv;->b:Lbeo;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lbfh;->g:Lbfm;

    invoke-static {v3, v1, v2}, Lbfh;->a(Lbfm;ZLbeo;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 483
    iget-object v1, v0, Lbfh;->g:Lbfm;

    iput-boolean v7, v1, Lbfm;->b:Z

    return-void

    .line 484
    :cond_2
    iget-object v1, v0, Lbfh;->g:Lbfm;

    iput-boolean v7, v1, Lbfm;->c:Z

    return-void

    .line 486
    :cond_3
    instance-of v3, v4, Lbem;

    const/4 v8, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1d

    move-object v3, v4

    check-cast v3, Lbem;

    .line 487
    iget-object v12, v3, Lbdl;->d:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-direct {v0, v3, v12}, Lbfh;->a(Lbdl;Ljava/lang/String;)V

    .line 488
    :cond_4
    iget-object v12, v3, Lbdl;->b:Ljava/lang/Boolean;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget-object v13, v0, Lbfh;->g:Lbfm;

    iget-object v13, v13, Lbfm;->d:Landroid/graphics/Paint;

    goto :goto_2

    .line 569
    :cond_6
    iget-object v13, v0, Lbfh;->g:Lbfm;

    iget-object v13, v13, Lbfm;->e:Landroid/graphics/Paint;

    :goto_2
    if-eqz v12, :cond_b

    .line 489
    invoke-virtual/range {p0 .. p0}, Lbfh;->b()Lbdd;

    move-result-object v14

    iget-object v15, v3, Lbem;->f:Lbdo;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v0}, Lbdo;->a(Lbfh;)F

    move-result v15

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    iget-object v9, v3, Lbem;->g:Lbdo;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Lbdo;->b(Lbfh;)F

    move-result v9

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    iget-object v10, v3, Lbem;->h:Lbdo;

    if-eqz v10, :cond_9

    invoke-virtual {v10, v0}, Lbdo;->a(Lbfh;)F

    move-result v10

    goto :goto_5

    .line 561
    :cond_9
    iget v10, v14, Lbdd;->c:F

    .line 489
    :goto_5
    iget-object v14, v3, Lbem;->i:Lbdo;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v0}, Lbdo;->b(Lbfh;)F

    move-result v14

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_9

    .line 564
    :cond_b
    iget-object v9, v3, Lbem;->f:Lbdo;

    if-eqz v9, :cond_c

    invoke-virtual {v9, v0, v11}, Lbdo;->a(Lbfh;F)F

    move-result v10

    move v15, v10

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    iget-object v9, v3, Lbem;->g:Lbdo;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v0, v11}, Lbdo;->a(Lbfh;F)F

    move-result v10

    move v9, v10

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    iget-object v10, v3, Lbem;->h:Lbdo;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v0, v11}, Lbdo;->a(Lbfh;F)F

    move-result v10

    goto :goto_8

    :cond_e
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_8
    iget-object v14, v3, Lbem;->i:Lbdo;

    if-eqz v14, :cond_f

    invoke-virtual {v14, v0, v11}, Lbdo;->a(Lbfh;F)F

    move-result v14

    :goto_9
    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v14

    move/from16 v17, v15

    goto :goto_a

    :cond_f
    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v17, v15

    const/16 v20, 0x0

    .line 490
    :goto_a
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 491
    invoke-direct {v0, v3}, Lbfh;->c(Lbep;)Lbfm;

    move-result-object v9

    iput-object v9, v0, Lbfh;->g:Lbfm;

    .line 492
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    if-nez v12, :cond_10

    .line 493
    iget v10, v2, Lbdd;->a:F

    iget v12, v2, Lbdd;->b:F

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v10, v2, Lbdd;->c:F

    iget v12, v2, Lbdd;->d:F

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 494
    :cond_10
    iget-object v10, v3, Lbdl;->c:Landroid/graphics/Matrix;

    if-eqz v10, :cond_11

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 495
    :cond_11
    iget-object v10, v3, Lbdl;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_13

    .line 496
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    if-eqz v1, :cond_12

    .line 497
    iget-object v3, v0, Lbfh;->g:Lbfm;

    iput-boolean v7, v3, Lbfm;->b:Z

    goto/16 :goto_12

    .line 544
    :cond_12
    iget-object v3, v0, Lbfh;->g:Lbfm;

    iput-boolean v7, v3, Lbfm;->c:Z

    goto/16 :goto_12

    .line 545
    :cond_13
    new-array v12, v10, [I

    new-array v14, v10, [F

    .line 546
    iget-object v15, v3, Lbdl;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/high16 v21, -0x40800000    # -1.0f

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lbep;

    move-object/from16 v7, v22

    check-cast v7, Lbef;

    if-eqz v16, :cond_15

    iget-object v11, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v21

    if-ltz v11, :cond_14

    goto :goto_c

    .line 552
    :cond_14
    aput v21, v14, v16

    goto :goto_d

    .line 546
    :cond_15
    :goto_c
    iget-object v11, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v14, v16

    iget-object v11, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move/from16 v21, v11

    .line 547
    :goto_d
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 548
    iget-object v11, v0, Lbfh;->g:Lbfm;

    invoke-direct {v0, v11, v7}, Lbfh;->a(Lbfm;Lben;)V

    iget-object v7, v0, Lbfh;->g:Lbfm;

    iget-object v7, v7, Lbfm;->a:Lbee;

    iget-object v7, v7, Lbee;->v:Lbeo;

    check-cast v7, Lbdh;

    if-nez v7, :cond_16

    .line 549
    sget-object v7, Lbdh;->b:Lbdh;

    :cond_16
    iget-object v11, v0, Lbfh;->g:Lbfm;

    iget-object v11, v11, Lbfm;->a:Lbee;

    iget-object v11, v11, Lbee;->w:Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Lbfh;->a(F)I

    move-result v11

    shl-int/lit8 v11, v11, 0x18

    iget v7, v7, Lbdh;->a:I

    or-int/2addr v7, v11

    aput v7, v12, v16

    add-int/lit8 v16, v16, 0x1

    .line 550
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_17
    cmpl-float v7, v17, v19

    if-nez v7, :cond_18

    cmpl-float v7, v18, v20

    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    if-eq v10, v6, :cond_1c

    .line 554
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v3, v3, Lbdl;->e:I

    if-nez v3, :cond_19

    goto :goto_f

    :cond_19
    if-ne v3, v5, :cond_1a

    .line 557
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :goto_e
    move-object/from16 v23, v3

    goto :goto_10

    :cond_1a
    if-ne v3, v8, :cond_1b

    .line 558
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_e

    :cond_1b
    :goto_f
    move-object/from16 v23, v7

    .line 555
    :goto_10
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    .line 556
    new-instance v3, Landroid/graphics/LinearGradient;

    move-object/from16 v16, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v9}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_12

    .line 553
    :cond_1c
    :goto_11
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    add-int/lit8 v10, v10, -0x1

    aget v3, v12, v10

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 498
    :cond_1d
    :goto_12
    instance-of v3, v4, Lbeq;

    if-eqz v3, :cond_35

    move-object v3, v4

    check-cast v3, Lbeq;

    .line 499
    iget-object v7, v3, Lbdl;->d:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-direct {v0, v3, v7}, Lbfh;->a(Lbdl;Ljava/lang/String;)V

    .line 500
    :cond_1e
    iget-object v7, v3, Lbdl;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v7, 0x1

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    :goto_13
    if-eqz v1, :cond_20

    iget-object v9, v0, Lbfh;->g:Lbfm;

    iget-object v9, v9, Lbfm;->d:Landroid/graphics/Paint;

    goto :goto_14

    .line 542
    :cond_20
    iget-object v9, v0, Lbfh;->g:Lbfm;

    iget-object v9, v9, Lbfm;->e:Landroid/graphics/Paint;

    :goto_14
    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v7, :cond_24

    .line 501
    new-instance v10, Lbdo;

    const/high16 v11, 0x42480000    # 50.0f

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lbdo;-><init>(FI)V

    iget-object v11, v3, Lbeq;->f:Lbdo;

    if-eqz v11, :cond_21

    invoke-virtual {v11, v0}, Lbdo;->a(Lbfh;)F

    move-result v11

    goto :goto_15

    .line 537
    :cond_21
    invoke-virtual {v10, v0}, Lbdo;->a(Lbfh;)F

    move-result v11

    .line 501
    :goto_15
    iget-object v12, v3, Lbeq;->g:Lbdo;

    if-eqz v12, :cond_22

    invoke-virtual {v12, v0}, Lbdo;->b(Lbfh;)F

    move-result v12

    goto :goto_16

    .line 536
    :cond_22
    invoke-virtual {v10, v0}, Lbdo;->b(Lbfh;)F

    move-result v12

    .line 501
    :goto_16
    iget-object v13, v3, Lbeq;->h:Lbdo;

    if-eqz v13, :cond_23

    invoke-virtual {v13, v0}, Lbdo;->c(Lbfh;)F

    move-result v10

    goto :goto_17

    .line 535
    :cond_23
    invoke-virtual {v10, v0}, Lbdo;->c(Lbfh;)F

    move-result v10

    :goto_17
    move/from16 v19, v10

    move/from16 v17, v11

    move/from16 v18, v12

    goto :goto_1a

    .line 538
    :cond_24
    iget-object v11, v3, Lbeq;->f:Lbdo;

    if-eqz v11, :cond_25

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v12}, Lbdo;->a(Lbfh;F)F

    move-result v11

    goto :goto_18

    :cond_25
    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    :goto_18
    iget-object v13, v3, Lbeq;->g:Lbdo;

    if-eqz v13, :cond_26

    invoke-virtual {v13, v0, v12}, Lbdo;->a(Lbfh;F)F

    move-result v13

    goto :goto_19

    :cond_26
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_19
    iget-object v14, v3, Lbeq;->h:Lbdo;

    if-eqz v14, :cond_27

    invoke-virtual {v14, v0, v12}, Lbdo;->a(Lbfh;F)F

    move-result v10

    move/from16 v19, v10

    move/from16 v17, v11

    move/from16 v18, v13

    goto :goto_1a

    :cond_27
    move/from16 v17, v11

    move/from16 v18, v13

    const/high16 v19, 0x3f000000    # 0.5f

    .line 502
    :goto_1a
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 503
    invoke-direct {v0, v3}, Lbfh;->c(Lbep;)Lbfm;

    move-result-object v10

    iput-object v10, v0, Lbfh;->g:Lbfm;

    .line 504
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    if-nez v7, :cond_28

    .line 505
    iget v7, v2, Lbdd;->a:F

    iget v11, v2, Lbdd;->b:F

    invoke-virtual {v10, v7, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v7, v2, Lbdd;->c:F

    iget v2, v2, Lbdd;->d:F

    invoke-virtual {v10, v7, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 506
    :cond_28
    iget-object v2, v3, Lbdl;->c:Landroid/graphics/Matrix;

    if-eqz v2, :cond_29

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 507
    :cond_29
    iget-object v2, v3, Lbdl;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2b

    .line 508
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    if-eqz v1, :cond_2a

    .line 509
    iget-object v2, v0, Lbfh;->g:Lbfm;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lbfm;->b:Z

    goto/16 :goto_20

    :cond_2a
    const/4 v7, 0x0

    .line 519
    iget-object v2, v0, Lbfh;->g:Lbfm;

    iput-boolean v7, v2, Lbfm;->c:Z

    goto/16 :goto_20

    :cond_2b
    const/4 v7, 0x0

    .line 520
    new-array v11, v2, [I

    new-array v12, v2, [F

    .line 521
    iget-object v13, v3, Lbdl;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lbep;

    move-object/from16 v7, v16

    check-cast v7, Lbef;

    if-eqz v14, :cond_2d

    iget-object v8, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v15

    if-ltz v8, :cond_2c

    goto :goto_1c

    .line 527
    :cond_2c
    aput v15, v12, v14

    goto :goto_1d

    .line 521
    :cond_2d
    :goto_1c
    iget-object v8, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v12, v14

    iget-object v8, v7, Lbef;->a:Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v15, v8

    .line 522
    :goto_1d
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 523
    iget-object v8, v0, Lbfh;->g:Lbfm;

    invoke-direct {v0, v8, v7}, Lbfh;->a(Lbfm;Lben;)V

    iget-object v7, v0, Lbfh;->g:Lbfm;

    iget-object v7, v7, Lbfm;->a:Lbee;

    iget-object v7, v7, Lbee;->v:Lbeo;

    check-cast v7, Lbdh;

    if-nez v7, :cond_2e

    .line 524
    sget-object v7, Lbdh;->b:Lbdh;

    :cond_2e
    iget-object v8, v0, Lbfh;->g:Lbfm;

    iget-object v8, v8, Lbfm;->a:Lbee;

    iget-object v8, v8, Lbee;->w:Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Lbfh;->a(F)I

    move-result v8

    shl-int/lit8 v8, v8, 0x18

    iget v7, v7, Lbdh;->a:I

    or-int/2addr v7, v8

    aput v7, v11, v14

    add-int/lit8 v14, v14, 0x1

    .line 525
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    const/4 v7, 0x0

    const/4 v8, 0x3

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    cmpl-float v7, v19, v7

    if-nez v7, :cond_30

    goto :goto_1f

    :cond_30
    if-eq v2, v6, :cond_34

    .line 529
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v3, v3, Lbdl;->e:I

    if-nez v3, :cond_31

    goto :goto_1e

    :cond_31
    if-ne v3, v5, :cond_32

    .line 532
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_1e

    :cond_32
    const/4 v5, 0x3

    if-ne v3, v5, :cond_33

    .line 533
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_33
    :goto_1e
    move-object/from16 v22, v2

    .line 530
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    .line 531
    new-instance v2, Landroid/graphics/RadialGradient;

    move-object/from16 v16, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_20

    .line 528
    :cond_34
    :goto_1f
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    add-int/lit8 v2, v2, -0x1

    aget v2, v11, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 510
    :cond_35
    :goto_20
    instance-of v2, v4, Lbec;

    if-eqz v2, :cond_3d

    check-cast v4, Lbec;

    const-wide v2, 0x180000000L

    const-wide v7, 0x100000000L

    const-wide v9, 0x80000000L

    if-eqz v1, :cond_39

    .line 511
    iget-object v5, v4, Lben;->m:Lbee;

    invoke-static {v5, v9, v10}, Lbfh;->a(Lbee;J)Z

    move-result v5

    if-eqz v5, :cond_37

    iget-object v5, v0, Lbfh;->g:Lbfm;

    iget-object v9, v5, Lbfm;->a:Lbee;

    iget-object v10, v4, Lben;->m:Lbee;

    iget-object v10, v10, Lbee;->z:Lbeo;

    iput-object v10, v9, Lbee;->b:Lbeo;

    if-eqz v10, :cond_36

    goto :goto_21

    :cond_36
    const/4 v6, 0x0

    :goto_21
    iput-boolean v6, v5, Lbfm;->b:Z

    .line 512
    :cond_37
    iget-object v5, v4, Lben;->m:Lbee;

    invoke-static {v5, v7, v8}, Lbfh;->a(Lbee;J)Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v0, Lbfh;->g:Lbfm;

    iget-object v5, v5, Lbfm;->a:Lbee;

    iget-object v6, v4, Lben;->m:Lbee;

    iget-object v6, v6, Lbee;->A:Ljava/lang/Float;

    iput-object v6, v5, Lbee;->c:Ljava/lang/Float;

    .line 513
    :cond_38
    iget-object v4, v4, Lben;->m:Lbee;

    invoke-static {v4, v2, v3}, Lbfh;->a(Lbee;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lbfh;->g:Lbfm;

    iget-object v3, v2, Lbfm;->a:Lbee;

    iget-object v3, v3, Lbee;->b:Lbeo;

    invoke-static {v2, v1, v3}, Lbfh;->a(Lbfm;ZLbeo;)V

    goto :goto_23

    .line 515
    :cond_39
    iget-object v5, v4, Lben;->m:Lbee;

    invoke-static {v5, v9, v10}, Lbfh;->a(Lbee;J)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v0, Lbfh;->g:Lbfm;

    iget-object v9, v5, Lbfm;->a:Lbee;

    iget-object v10, v4, Lben;->m:Lbee;

    iget-object v10, v10, Lbee;->z:Lbeo;

    iput-object v10, v9, Lbee;->d:Lbeo;

    if-eqz v10, :cond_3a

    goto :goto_22

    :cond_3a
    const/4 v6, 0x0

    :goto_22
    iput-boolean v6, v5, Lbfm;->c:Z

    .line 516
    :cond_3b
    iget-object v5, v4, Lben;->m:Lbee;

    invoke-static {v5, v7, v8}, Lbfh;->a(Lbee;J)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v5, v0, Lbfh;->g:Lbfm;

    iget-object v5, v5, Lbfm;->a:Lbee;

    iget-object v6, v4, Lben;->m:Lbee;

    iget-object v6, v6, Lbee;->A:Ljava/lang/Float;

    iput-object v6, v5, Lbee;->e:Ljava/lang/Float;

    .line 517
    :cond_3c
    iget-object v4, v4, Lben;->m:Lbee;

    invoke-static {v4, v2, v3}, Lbfh;->a(Lbee;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lbfh;->g:Lbfm;

    iget-object v3, v2, Lbfm;->a:Lbee;

    iget-object v3, v3, Lbee;->d:Lbeo;

    invoke-static {v2, v1, v3}, Lbfh;->a(Lbfm;ZLbeo;)V

    :cond_3d
    :goto_23
    return-void
.end method

.method private static a(Lbee;J)Z
    .locals 2

    .line 571
    iget-wide v0, p0, Lbee;->a:J

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static b(Landroid/graphics/Path;)Lbdd;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Lbdd;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Lbdd;-><init>(FFFF)V

    return-object p0
.end method

.method private final b(Lbek;)V
    .locals 19

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbfh;->g:Lbfm;

    iget-object v3, v2, Lbfm;->a:Lbee;

    iget-object v3, v3, Lbee;->y:Ljava/lang/String;

    if-eqz v3, :cond_f

    .line 4
    iget-boolean v2, v2, Lbfm;->i:Z

    if-eqz v2, :cond_f

    .line 5
    iget-object v2, v0, Lbfh;->f:Lbda;

    invoke-virtual {v2, v3}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lbfh;->h()V

    check-cast v2, Lbdt;

    .line 6
    iget-object v3, v2, Lbdt;->a:Ljava/lang/Boolean;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    iget-object v3, v2, Lbdt;->e:Lbdo;

    if-nez v3, :cond_0

    iget-object v3, v1, Lbek;->j:Lbdd;

    iget v3, v3, Lbdd;->c:F

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3, v0}, Lbdo;->a(Lbfh;)F

    move-result v3

    .line 7
    :goto_0
    iget-object v5, v2, Lbdt;->f:Lbdo;

    if-nez v5, :cond_1

    iget-object v5, v1, Lbek;->j:Lbdd;

    iget v5, v5, Lbdd;->d:F

    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v5, v0}, Lbdo;->b(Lbfh;)F

    move-result v5

    .line 7
    :goto_1
    iget-object v6, v2, Lbdt;->c:Lbdo;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v0}, Lbdo;->a(Lbfh;)F

    :cond_2
    iget-object v6, v2, Lbdt;->d:Lbdo;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v0}, Lbdo;->b(Lbfh;)F

    goto :goto_3

    .line 32
    :cond_3
    iget-object v3, v2, Lbdt;->c:Lbdo;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0, v4}, Lbdo;->a(Lbfh;F)F

    :cond_4
    iget-object v3, v2, Lbdt;->d:Lbdo;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0, v4}, Lbdo;->a(Lbfh;F)F

    :cond_5
    iget-object v3, v2, Lbdt;->e:Lbdo;

    const v5, 0x3f99999a    # 1.2f

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0, v4}, Lbdo;->a(Lbfh;F)F

    move-result v3

    goto :goto_2

    :cond_6
    const v3, 0x3f99999a    # 1.2f

    :goto_2
    iget-object v6, v2, Lbdt;->f:Lbdo;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0, v4}, Lbdo;->a(Lbfh;F)F

    move-result v5

    :cond_7
    iget-object v6, v1, Lbek;->j:Lbdd;

    iget v7, v6, Lbdd;->c:F

    mul-float v3, v3, v7

    iget v6, v6, Lbdd;->d:F

    mul-float v5, v5, v6

    :cond_8
    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-eqz v3, :cond_b

    cmpl-float v3, v5, v7

    if-nez v3, :cond_9

    goto :goto_4

    .line 22
    :cond_9
    invoke-direct/range {p0 .. p0}, Lbfh;->d()V

    .line 23
    invoke-direct {v0, v2}, Lbfh;->c(Lbep;)Lbfm;

    move-result-object v3

    iput-object v3, v0, Lbfh;->g:Lbfm;

    .line 24
    iget-object v3, v0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->a:Lbee;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v3, Lbee;->j:Ljava/lang/Float;

    .line 25
    iget-object v3, v2, Lbdt;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    .line 26
    iget-object v3, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Lbek;->j:Lbdd;

    iget v5, v4, Lbdd;->a:F

    iget v4, v4, Lbdd;->b:F

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v1, v1, Lbek;->j:Lbdd;

    iget v4, v1, Lbdd;->c:F

    iget v1, v1, Lbdd;->d:F

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 27
    :cond_a
    invoke-direct {v0, v2, v6}, Lbfh;->a(Lbel;Z)V

    .line 28
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    .line 9
    :cond_b
    :goto_4
    iget-object v1, v0, Lbfh;->l:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 10
    iget-object v2, v0, Lbfh;->l:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-array v5, v3, [I

    new-array v15, v3, [I

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v4, :cond_e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    move-object v8, v1

    move-object v9, v5

    move v11, v3

    move v13, v14

    move/from16 v17, v14

    move v14, v3

    move-object/from16 v18, v15

    move/from16 v15, v16

    .line 12
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v15, 0x1

    move-object v8, v2

    move-object/from16 v9, v18

    move/from16 v13, v17

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v3, :cond_d

    .line 13
    aget v9, v5, v8

    and-int/lit16 v10, v9, 0xff

    shr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v12, v9, 0x10

    and-int/lit16 v12, v12, 0xff

    ushr-int/lit8 v9, v9, 0x18

    if-nez v9, :cond_c

    .line 14
    aput v6, v18, v8

    goto :goto_7

    .line 15
    :cond_c
    aget v13, v18, v8

    const v14, 0xffffff

    and-int/2addr v14, v13

    ushr-int/lit8 v13, v13, 0x18

    mul-int/lit16 v12, v12, 0x1b33

    mul-int/lit16 v11, v11, 0x5b92

    add-int/2addr v12, v11

    mul-int/lit16 v10, v10, 0x93a

    add-int/2addr v12, v10

    mul-int v12, v12, v9

    const v9, 0x7f8000

    .line 16
    div-int/2addr v12, v9

    mul-int v13, v13, v12

    .line 17
    div-int/lit16 v13, v13, 0xff

    shl-int/lit8 v9, v13, 0x18

    or-int/2addr v9, v14

    aput v9, v18, v8

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v8, v2

    move-object/from16 v9, v18

    move v11, v3

    move/from16 v13, v17

    move v14, v3

    .line 18
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v14, v17, 0x1

    move-object/from16 v15, v18

    goto :goto_5

    .line 19
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    iget-object v1, v0, Lbfh;->k:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Canvas;

    iput-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 21
    iget-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3
    :cond_f
    invoke-direct/range {p0 .. p0}, Lbfh;->e()V

    return-void
.end method

.method private final b(Lbep;)V
    .locals 9

    .line 35
    instance-of v0, p1, Lbds;

    if-nez v0, :cond_59

    .line 36
    invoke-direct {p0}, Lbfh;->d()V

    .line 37
    invoke-virtual {p0, p1}, Lbfh;->a(Lbep;)V

    .line 38
    instance-of v0, p1, Lbeh;

    if-eqz v0, :cond_0

    check-cast p1, Lbeh;

    .line 39
    iget-object v0, p1, Lbeh;->c:Lbdo;

    iget-object v1, p1, Lbeh;->d:Lbdo;

    invoke-direct {p0, p1, v0, v1}, Lbfh;->a(Lbeh;Lbdo;Lbdo;)V

    goto/16 :goto_10

    .line 41
    :cond_0
    instance-of v0, p1, Lbff;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    check-cast p1, Lbff;

    .line 42
    iget-object v0, p1, Lbff;->e:Lbdo;

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 42
    :cond_1
    iget-object v0, p1, Lbff;->f:Lbdo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 43
    :cond_2
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 44
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 45
    iget-object v0, p1, Lbep;->p:Lbda;

    iget-object v4, p1, Lbff;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    .line 46
    iget-object p1, p1, Lbff;->a:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string p1, "Use reference \'%s\' not found"

    invoke-static {p1, v0}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 47
    :cond_3
    iget-object v2, p1, Lbdn;->b:Landroid/graphics/Matrix;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 48
    :cond_4
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v4, p1, Lbff;->c:Lbdo;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p0}, Lbdo;->a(Lbfh;)F

    move-result v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lbff;->d:Lbdo;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p0}, Lbdo;->b(Lbfh;)F

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v4, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 49
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 50
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v2

    .line 51
    invoke-direct {p0, p1}, Lbfh;->a(Lbel;)V

    .line 52
    instance-of v4, v0, Lbeh;

    if-eqz v4, :cond_9

    invoke-direct {p0}, Lbfh;->d()V

    check-cast v0, Lbeh;

    iget-object v1, p1, Lbff;->e:Lbdo;

    if-nez v1, :cond_7

    iget-object v1, v0, Lbeh;->c:Lbdo;

    :cond_7
    iget-object v3, p1, Lbff;->f:Lbdo;

    if-nez v3, :cond_8

    iget-object v3, v0, Lbeh;->d:Lbdo;

    :cond_8
    invoke-direct {p0, v0, v1, v3}, Lbfh;->a(Lbeh;Lbdo;Lbdo;)V

    invoke-direct {p0}, Lbfh;->e()V

    goto/16 :goto_3

    .line 58
    :cond_9
    instance-of v4, v0, Lbev;

    if-eqz v4, :cond_12

    iget-object v4, p1, Lbff;->e:Lbdo;

    const/16 v5, 0x9

    const/high16 v6, 0x42c80000    # 100.0f

    if-nez v4, :cond_a

    new-instance v4, Lbdo;

    invoke-direct {v4, v6, v5}, Lbdo;-><init>(FI)V

    :cond_a
    iget-object v7, p1, Lbff;->f:Lbdo;

    if-nez v7, :cond_b

    new-instance v7, Lbdo;

    invoke-direct {v7, v6, v5}, Lbdo;-><init>(FI)V

    :cond_b
    invoke-direct {p0}, Lbfh;->d()V

    check-cast v0, Lbev;

    .line 73
    invoke-virtual {v4}, Lbdo;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_2

    .line 59
    :cond_c
    invoke-virtual {v7}, Lbdo;->a()Z

    move-result v5

    if-nez v5, :cond_11

    .line 60
    iget-object v5, v0, Lber;->r:Lbcz;

    if-nez v5, :cond_d

    sget-object v5, Lbcz;->c:Lbcz;

    .line 61
    :cond_d
    iget-object v6, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v6, v0}, Lbfh;->a(Lbfm;Lben;)V

    .line 71
    invoke-virtual {v4, p0}, Lbdo;->a(Lbfh;)F

    move-result v4

    .line 70
    invoke-virtual {v7, p0}, Lbdo;->a(Lbfh;)F

    move-result v6

    .line 62
    iget-object v7, p0, Lbfh;->g:Lbfm;

    new-instance v8, Lbdd;

    invoke-direct {v8, v3, v3, v4, v6}, Lbdd;-><init>(FFFF)V

    iput-object v8, v7, Lbfm;->f:Lbdd;

    .line 63
    iget-object v3, p0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->a:Lbee;

    iget-object v3, v3, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, p0, Lbfh;->g:Lbfm;

    iget-object v3, v3, Lbfm;->f:Lbdd;

    iget v4, v3, Lbdd;->a:F

    iget v6, v3, Lbdd;->b:F

    iget v7, v3, Lbdd;->c:F

    iget v3, v3, Lbdd;->d:F

    invoke-direct {p0, v4, v6, v7, v3}, Lbfh;->a(FFFF)V

    .line 64
    :cond_e
    iget-object v3, v0, Lbet;->s:Lbdd;

    if-eqz v3, :cond_f

    iget-object v4, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v6, p0, Lbfh;->g:Lbfm;

    iget-object v6, v6, Lbfm;->f:Lbdd;

    invoke-static {v6, v3, v5}, Lbfh;->a(Lbdd;Lbdd;Lbcz;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lbfh;->g:Lbfm;

    iget-object v4, v0, Lbet;->s:Lbdd;

    iput-object v4, v3, Lbfm;->g:Lbdd;

    .line 65
    :cond_f
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v3

    .line 66
    invoke-direct {p0, v0, v1}, Lbfh;->a(Lbel;Z)V

    if-eqz v3, :cond_10

    .line 67
    invoke-direct {p0, v0}, Lbfh;->b(Lbek;)V

    .line 68
    :cond_10
    invoke-direct {p0, v0}, Lbfh;->a(Lbek;)V

    .line 69
    :cond_11
    :goto_2
    invoke-direct {p0}, Lbfh;->e()V

    goto :goto_3

    .line 76
    :cond_12
    invoke-direct {p0, v0}, Lbfh;->b(Lbep;)V

    .line 53
    :goto_3
    invoke-direct {p0}, Lbfh;->f()V

    if-eqz v2, :cond_13

    .line 54
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 55
    :cond_13
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    goto/16 :goto_10

    .line 80
    :cond_14
    instance-of v0, p1, Lbes;

    if-eqz v0, :cond_1e

    check-cast p1, Lbes;

    .line 81
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 82
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 83
    iget-object v0, p1, Lbdn;->b:Landroid/graphics/Matrix;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 84
    :cond_15
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 85
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v0

    .line 86
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbfh;->f:Lbda;

    iget-object v2, v2, Lbda;->f:Lax;

    iget-object v2, p1, Lbej;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbep;

    .line 89
    instance-of v4, v3, Lbeg;

    if-eqz v4, :cond_16

    .line 90
    move-object v4, v3

    check-cast v4, Lbeg;

    .line 91
    invoke-interface {v4}, Lbeg;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    .line 92
    invoke-interface {v4}, Lbeg;->d()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 93
    :cond_17
    invoke-interface {v4}, Lbeg;->b()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_19

    .line 94
    sget-object v6, Lbfh;->m:Ljava/util/HashSet;

    if-nez v6, :cond_18

    invoke-static {}, Lbfh;->i()V

    :cond_18
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v6, Lbfh;->m:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 95
    :cond_19
    invoke-interface {v4}, Lbeg;->e()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 96
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    goto :goto_4

    .line 97
    :cond_1a
    invoke-interface {v4}, Lbeg;->f()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_1b

    .line 98
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    goto :goto_4

    .line 99
    :cond_1b
    invoke-direct {p0, v3}, Lbfh;->b(Lbep;)V

    :cond_1c
    if-nez v0, :cond_1d

    goto :goto_5

    .line 101
    :cond_1d
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 100
    :goto_5
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    goto/16 :goto_10

    .line 102
    :cond_1e
    instance-of v0, p1, Lbdn;

    if-eqz v0, :cond_21

    check-cast p1, Lbdn;

    .line 103
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 104
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 105
    iget-object v0, p1, Lbdn;->b:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1f

    iget-object v2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 106
    :cond_1f
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 107
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v0

    .line 108
    invoke-direct {p0, p1, v1}, Lbfh;->a(Lbel;Z)V

    if-eqz v0, :cond_20

    .line 109
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 110
    :cond_20
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    goto/16 :goto_10

    .line 111
    :cond_21
    instance-of v0, p1, Lbdp;

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    check-cast p1, Lbdp;

    .line 112
    iget-object v0, p1, Lbdp;->d:Lbdo;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p1, Lbdp;->e:Lbdo;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 113
    iget-object v0, p1, Lbdp;->a:Ljava/lang/String;

    if-eqz v0, :cond_58

    .line 114
    iget-object v0, p1, Lber;->r:Lbcz;

    if-nez v0, :cond_22

    sget-object v0, Lbcz;->c:Lbcz;

    .line 115
    :cond_22
    iget-object v5, p1, Lbdp;->a:Ljava/lang/String;

    const-string v6, "data:"

    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xe

    if-lt v6, v7, :cond_23

    const/16 v6, 0x2c

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_23

    const/16 v7, 0xc

    if-lt v6, v7, :cond_23

    add-int/lit8 v7, v6, -0x7

    .line 119
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, ";base64"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    add-int/2addr v6, v1

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v4, v1

    invoke-static {v1, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_23
    if-eqz v4, :cond_28

    .line 122
    iget-object v1, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v1, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 123
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 124
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 125
    iget-object v1, p1, Lbdp;->f:Landroid/graphics/Matrix;

    if-eqz v1, :cond_24

    iget-object v2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 126
    :cond_24
    iget-object v1, p1, Lbdp;->b:Lbdo;

    if-eqz v1, :cond_25

    invoke-virtual {v1, p0}, Lbdo;->a(Lbfh;)F

    move-result v1

    goto :goto_6

    :cond_25
    const/4 v1, 0x0

    :goto_6
    iget-object v2, p1, Lbdp;->c:Lbdo;

    if-eqz v2, :cond_26

    invoke-virtual {v2, p0}, Lbdo;->b(Lbfh;)F

    move-result v2

    goto :goto_7

    :cond_26
    const/4 v2, 0x0

    :goto_7
    iget-object v5, p1, Lbdp;->d:Lbdo;

    invoke-virtual {v5, p0}, Lbdo;->a(Lbfh;)F

    move-result v5

    iget-object v6, p1, Lbdp;->e:Lbdo;

    invoke-virtual {v6, p0}, Lbdo;->a(Lbfh;)F

    move-result v6

    iget-object v7, p0, Lbfh;->g:Lbfm;

    new-instance v8, Lbdd;

    invoke-direct {v8, v1, v2, v5, v6}, Lbdd;-><init>(FFFF)V

    iput-object v8, v7, Lbfm;->f:Lbdd;

    .line 127
    iget-object v1, p0, Lbfh;->g:Lbfm;

    iget-object v1, v1, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p0, Lbfh;->g:Lbfm;

    iget-object v1, v1, Lbfm;->f:Lbdd;

    iget v2, v1, Lbdd;->a:F

    iget v5, v1, Lbdd;->b:F

    iget v6, v1, Lbdd;->c:F

    iget v1, v1, Lbdd;->d:F

    invoke-direct {p0, v2, v5, v6, v1}, Lbfh;->a(FFFF)V

    .line 128
    :cond_27
    new-instance v1, Lbdd;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v1, v3, v3, v2, v5}, Lbdd;-><init>(FFFF)V

    iput-object v1, p1, Lbek;->j:Lbdd;

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-object v2, v2, Lbfm;->f:Lbdd;

    iget-object v5, p1, Lbek;->j:Lbdd;

    invoke-static {v2, v5, v0}, Lbfh;->a(Lbdd;Lbdd;Lbcz;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 129
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 130
    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 131
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v0

    .line 132
    invoke-direct {p0}, Lbfh;->k()V

    .line 133
    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_58

    .line 134
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 138
    :cond_28
    iget-object p1, p0, Lbfh;->f:Lbda;

    .line 139
    iget-object p1, p1, Lbda;->f:Lax;

    goto/16 :goto_10

    .line 142
    :cond_29
    instance-of v0, p1, Lbdu;

    if-eqz v0, :cond_32

    check-cast p1, Lbdu;

    .line 143
    iget-object v0, p1, Lbdu;->a:Lbdx;

    if-eqz v0, :cond_58

    .line 144
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 145
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 146
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 147
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v0, Lbfm;->c:Z

    if-nez v2, :cond_2a

    iget-boolean v0, v0, Lbfm;->b:Z

    if-eqz v0, :cond_58

    .line 148
    :cond_2a
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2b

    iget-object v2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 149
    :cond_2b
    new-instance v0, Lbfi;

    iget-object v2, p1, Lbdu;->a:Lbdx;

    invoke-direct {v0, v2}, Lbfi;-><init>(Lbdx;)V

    iget-object v0, v0, Lbfi;->a:Landroid/graphics/Path;

    iget-object v2, p1, Lbek;->j:Lbdd;

    if-nez v2, :cond_2c

    invoke-static {v0}, Lbfh;->b(Landroid/graphics/Path;)Lbdd;

    move-result-object v2

    iput-object v2, p1, Lbek;->j:Lbdd;

    .line 151
    :cond_2c
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 152
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 153
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v2

    .line 154
    iget-object v3, p0, Lbfh;->g:Lbfm;

    iget-boolean v5, v3, Lbfm;->b:Z

    if-nez v5, :cond_2d

    goto :goto_9

    .line 158
    :cond_2d
    iget-object v3, v3, Lbfm;->a:Lbee;

    iget v3, v3, Lbee;->D:I

    if-nez v3, :cond_2e

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_8

    :cond_2e
    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_31

    if-eq v5, v1, :cond_2f

    .line 160
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_8

    .line 158
    :cond_2f
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_8
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    .line 155
    :goto_9
    iget-object v1, p0, Lbfh;->g:Lbfm;

    iget-boolean v1, v1, Lbfm;->c:Z

    if-eqz v1, :cond_30

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    .line 156
    :cond_30
    invoke-direct {p0, p1}, Lbfh;->a(Lbdk;)V

    if-eqz v2, :cond_58

    .line 157
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 258
    :cond_31
    throw v4

    .line 161
    :cond_32
    instance-of v0, p1, Lbea;

    if-eqz v0, :cond_36

    check-cast p1, Lbea;

    .line 162
    iget-object v0, p1, Lbea;->c:Lbdo;

    if-eqz v0, :cond_58

    iget-object v1, p1, Lbea;->d:Lbdo;

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p1, Lbea;->d:Lbdo;

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 163
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 164
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 165
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 166
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_33

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 167
    :cond_33
    invoke-direct {p0, p1}, Lbfh;->a(Lbea;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 168
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 169
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 170
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->b:Z

    if-eqz v2, :cond_34

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    :cond_34
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->c:Z

    if-eqz v2, :cond_35

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    :cond_35
    if-eqz v1, :cond_58

    .line 171
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 172
    :cond_36
    instance-of v0, p1, Lbdf;

    if-eqz v0, :cond_3a

    check-cast p1, Lbdf;

    .line 173
    iget-object v0, p1, Lbdf;->c:Lbdo;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 174
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 175
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 176
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 177
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_37

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 178
    :cond_37
    invoke-direct {p0, p1}, Lbfh;->a(Lbdf;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 179
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 180
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 181
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->b:Z

    if-eqz v2, :cond_38

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    :cond_38
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->c:Z

    if-eqz v2, :cond_39

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    :cond_39
    if-eqz v1, :cond_58

    .line 182
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 183
    :cond_3a
    instance-of v0, p1, Lbdi;

    if-eqz v0, :cond_3e

    check-cast p1, Lbdi;

    .line 184
    iget-object v0, p1, Lbdi;->c:Lbdo;

    if-eqz v0, :cond_58

    iget-object v1, p1, Lbdi;->d:Lbdo;

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, p1, Lbdi;->d:Lbdo;

    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_58

    .line 185
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 186
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 187
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 188
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3b

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 189
    :cond_3b
    invoke-direct {p0, p1}, Lbfh;->a(Lbdi;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 190
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 191
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 192
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->b:Z

    if-eqz v2, :cond_3c

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    :cond_3c
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->c:Z

    if-eqz v2, :cond_3d

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    :cond_3d
    if-eqz v1, :cond_58

    .line 193
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 194
    :cond_3e
    instance-of v0, p1, Lbdr;

    if-eqz v0, :cond_45

    check-cast p1, Lbdr;

    .line 195
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 196
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 197
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 198
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-boolean v0, v0, Lbfm;->c:Z

    if-eqz v0, :cond_58

    .line 199
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3f

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 200
    :cond_3f
    iget-object v0, p1, Lbdr;->a:Lbdo;

    if-eqz v0, :cond_40

    invoke-virtual {v0, p0}, Lbdo;->a(Lbfh;)F

    move-result v0

    goto :goto_a

    :cond_40
    const/4 v0, 0x0

    :goto_a
    iget-object v1, p1, Lbdr;->b:Lbdo;

    if-eqz v1, :cond_41

    invoke-virtual {v1, p0}, Lbdo;->b(Lbfh;)F

    move-result v1

    goto :goto_b

    :cond_41
    const/4 v1, 0x0

    :goto_b
    iget-object v2, p1, Lbdr;->c:Lbdo;

    if-eqz v2, :cond_42

    invoke-virtual {v2, p0}, Lbdo;->a(Lbfh;)F

    move-result v2

    goto :goto_c

    :cond_42
    const/4 v2, 0x0

    :goto_c
    iget-object v4, p1, Lbdr;->d:Lbdo;

    if-eqz v4, :cond_43

    invoke-virtual {v4, p0}, Lbdo;->b(Lbfh;)F

    move-result v3

    .line 201
    :cond_43
    iget-object v4, p1, Lbek;->j:Lbdd;

    if-nez v4, :cond_44

    new-instance v4, Lbdd;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v2, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v3, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lbdd;-><init>(FFFF)V

    iput-object v4, p1, Lbek;->j:Lbdd;

    .line 202
    :cond_44
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 204
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 205
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v0

    .line 206
    invoke-direct {p0, v4}, Lbfh;->a(Landroid/graphics/Path;)V

    .line 207
    invoke-direct {p0, p1}, Lbfh;->a(Lbdk;)V

    if-eqz v0, :cond_58

    .line 208
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 213
    :cond_45
    instance-of v0, p1, Lbeb;

    const/4 v4, 0x2

    if-eqz v0, :cond_4a

    check-cast p1, Lbeb;

    .line 214
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 215
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 216
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 217
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-boolean v1, v0, Lbfm;->c:Z

    if-nez v1, :cond_46

    iget-boolean v0, v0, Lbfm;->b:Z

    if-eqz v0, :cond_58

    .line 218
    :cond_46
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_47

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 219
    :cond_47
    iget-object v0, p1, Lbdy;->a:[F

    array-length v0, v0

    if-lt v0, v4, :cond_58

    .line 220
    invoke-direct {p0, p1}, Lbfh;->a(Lbdy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 221
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 222
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 223
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->b:Z

    if-eqz v2, :cond_48

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    :cond_48
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->c:Z

    if-eqz v2, :cond_49

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    .line 224
    :cond_49
    invoke-direct {p0, p1}, Lbfh;->a(Lbdk;)V

    if-eqz v1, :cond_58

    .line 225
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 226
    :cond_4a
    instance-of v0, p1, Lbdy;

    if-eqz v0, :cond_4f

    check-cast p1, Lbdy;

    .line 227
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 228
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 229
    invoke-virtual {p0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 230
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-boolean v1, v0, Lbfm;->c:Z

    if-nez v1, :cond_4b

    iget-boolean v0, v0, Lbfm;->b:Z

    if-eqz v0, :cond_58

    .line 231
    :cond_4b
    iget-object v0, p1, Lbdk;->e:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4c

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 232
    :cond_4c
    iget-object v0, p1, Lbdy;->a:[F

    array-length v0, v0

    if-lt v0, v4, :cond_58

    .line 233
    invoke-direct {p0, p1}, Lbfh;->a(Lbdy;)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 234
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 235
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 236
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->b:Z

    if-eqz v2, :cond_4d

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Landroid/graphics/Path;)V

    :cond_4d
    iget-object v2, p0, Lbfh;->g:Lbfm;

    iget-boolean v2, v2, Lbfm;->c:Z

    if-eqz v2, :cond_4e

    invoke-direct {p0, v0}, Lbfh;->a(Landroid/graphics/Path;)V

    .line 237
    :cond_4e
    invoke-direct {p0, p1}, Lbfh;->a(Lbdk;)V

    if-eqz v1, :cond_58

    .line 238
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    goto/16 :goto_10

    .line 239
    :cond_4f
    instance-of v0, p1, Lbew;

    if-eqz v0, :cond_58

    check-cast p1, Lbew;

    .line 240
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 241
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 242
    iget-object v0, p1, Lbew;->a:Landroid/graphics/Matrix;

    if-eqz v0, :cond_50

    iget-object v5, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 243
    :cond_50
    iget-object v0, p1, Lbfa;->b:Ljava/util/List;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p1, Lbfa;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->a(Lbfh;)F

    move-result v0

    goto :goto_d

    :cond_51
    const/4 v0, 0x0

    :goto_d
    iget-object v5, p1, Lbfa;->c:Ljava/util/List;

    if-eqz v5, :cond_52

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_52

    iget-object v5, p1, Lbfa;->c:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbdo;

    invoke-virtual {v5, p0}, Lbdo;->b(Lbfh;)F

    move-result v5

    goto :goto_e

    :cond_52
    const/4 v5, 0x0

    :goto_e
    iget-object v6, p1, Lbfa;->d:Ljava/util/List;

    if-eqz v6, :cond_53

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_53

    iget-object v6, p1, Lbfa;->d:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbdo;

    invoke-virtual {v6, p0}, Lbdo;->a(Lbfh;)F

    move-result v6

    goto :goto_f

    :cond_53
    const/4 v6, 0x0

    :goto_f
    iget-object v7, p1, Lbfa;->e:Ljava/util/List;

    if-eqz v7, :cond_54

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_54

    iget-object v3, p1, Lbfa;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbdo;

    invoke-virtual {v2, p0}, Lbdo;->b(Lbfh;)F

    move-result v3

    .line 244
    :cond_54
    invoke-direct {p0}, Lbfh;->m()I

    move-result v2

    if-eq v2, v1, :cond_56

    .line 245
    invoke-direct {p0, p1}, Lbfh;->a(Lbey;)F

    move-result v1

    if-ne v2, v4, :cond_55

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    :cond_55
    sub-float/2addr v0, v1

    .line 247
    :cond_56
    iget-object v1, p1, Lbek;->j:Lbdd;

    if-nez v1, :cond_57

    new-instance v1, Lbfp;

    invoke-direct {v1, p0, v0, v5}, Lbfp;-><init>(Lbfh;FF)V

    invoke-direct {p0, p1, v1}, Lbfh;->a(Lbey;Lbfo;)V

    new-instance v2, Lbdd;

    iget-object v4, v1, Lbfp;->a:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v7, v1, Lbfp;->a:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget-object v8, v1, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v1, v1, Lbfp;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v2, v4, v7, v8, v1}, Lbdd;-><init>(FFFF)V

    iput-object v2, p1, Lbek;->j:Lbdd;

    .line 248
    :cond_57
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    .line 249
    invoke-direct {p0, p1}, Lbfh;->c(Lbek;)V

    invoke-direct {p0, p1}, Lbfh;->d(Lbek;)V

    .line 250
    invoke-direct {p0}, Lbfh;->g()Z

    move-result v1

    .line 251
    new-instance v2, Lbfk;

    add-float/2addr v0, v6

    add-float/2addr v5, v3

    invoke-direct {v2, p0, v0, v5}, Lbfk;-><init>(Lbfh;FF)V

    invoke-direct {p0, p1, v2}, Lbfh;->a(Lbey;Lbfo;)V

    if-eqz v1, :cond_58

    .line 252
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 40
    :cond_58
    :goto_10
    invoke-direct {p0}, Lbfh;->e()V

    :cond_59
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 259
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final c(Lbep;)Lbfm;
    .locals 2

    .line 1
    new-instance v0, Lbfm;

    invoke-direct {v0}, Lbfm;-><init>()V

    invoke-static {}, Lbee;->a()Lbee;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbfh;->a(Lbfm;Lbee;)V

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbep;Lbfm;)Lbfm;

    move-result-object p1

    return-object p1
.end method

.method private final c(Lbek;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->b:Lbeo;

    instance-of v1, v0, Lbdv;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iget-object v2, p1, Lbek;->j:Lbdd;

    check-cast v0, Lbdv;

    invoke-direct {p0, v1, v2, v0}, Lbfh;->a(ZLbdd;Lbdv;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->d:Lbeo;

    instance-of v1, v0, Lbdv;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object p1, p1, Lbek;->j:Lbdd;

    check-cast v0, Lbdv;

    invoke-direct {p0, v1, p1, v0}, Lbfh;->a(ZLbdd;Lbdv;)V

    :cond_1
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget-object v0, p0, Lbfh;->h:Ljava/util/Stack;

    iget-object v1, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0}, Lbfm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfm;

    iput-object v0, p0, Lbfh;->g:Lbfm;

    return-void
.end method

.method private final d(Lbek;)V
    .locals 1

    .line 3
    iget-object v0, p1, Lbek;->j:Lbdd;

    invoke-direct {p0, p1, v0}, Lbfh;->a(Lbek;Lbdd;)V

    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2
    iget-object v0, p0, Lbfh;->h:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfm;

    iput-object v0, p0, Lbfh;->g:Lbfm;

    return-void
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lbfh;->i:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lbfh;->j:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method private final g()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v1, v0, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->y:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lbfm;->i:Z

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Masks are not supported when using getPicture()"

    invoke-static {v1, v0}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->j:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v1, v0, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->y:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lbfm;->i:Z

    if-nez v0, :cond_2

    :cond_1
    return v2

    .line 5
    :cond_2
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object v1, p0, Lbfh;->g:Lbfm;

    iget-object v1, v1, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->j:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lbfh;->a(F)I

    move-result v1

    const/16 v3, 0x1f

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 6
    iget-object v0, p0, Lbfh;->h:Ljava/util/Stack;

    iget-object v1, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-virtual {v0}, Lbfm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfm;

    iput-object v0, p0, Lbfh;->g:Lbfm;

    .line 7
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v1, v0, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->y:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lbfm;->i:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbfh;->f:Lbda;

    invoke-virtual {v0, v1}, Lbda;->b(Ljava/lang/String;)Lbep;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    instance-of v0, v0, Lbdt;

    if-nez v0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget-object v0, p0, Lbfh;->k:Ljava/util/Stack;

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lbfh;->h()V

    goto :goto_1

    :cond_4
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lbfh;->g:Lbfm;

    iget-object v1, v1, Lbfm;->a:Lbee;

    iget-object v1, v1, Lbee;->y:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Mask reference \'%s\' not found"

    invoke-static {v1, v0}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iput-object v4, v0, Lbee;->y:Ljava/lang/String;

    :cond_5
    :goto_1
    return v3
.end method

.method private final h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lbfh;->l:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 3
    iput-object v1, p0, Lbfh;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Not enough memory to create temporary bitmaps for mask processing"

    .line 2
    invoke-static {v2, v1}, Lbfh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private static declared-synchronized i()V
    .locals 3

    .line 1
    const-class v0, Lbfh;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    sput-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Structure"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "BasicStructure"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "ConditionalProcessing"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Image"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Style"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "ViewportAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Shape"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "BasicText"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "PaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "BasicPaintAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "OpacityAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "BasicGraphicsAttribute"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Marker"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Gradient"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Pattern"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Clip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "BasicClip"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "Mask"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v1, Lbfh;->m:Ljava/util/HashSet;

    const-string v2, "View"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->t:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v1, v0, Lbee;->B:Lbeo;

    instance-of v2, v1, Lbdh;

    if-eqz v2, :cond_0

    check-cast v1, Lbdh;

    iget v1, v1, Lbdh;->a:I

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v1, Lbdg;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lbee;->k:Lbdh;

    iget v1, v1, Lbdh;->a:I

    .line 2
    :goto_0
    iget-object v0, v0, Lbee;->C:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lbfh;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v1, v0

    .line 3
    :cond_1
    iget-object v0, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    return-void
.end method

.method private final l()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget v0, v0, Lbee;->K:I

    if-eqz v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    .line 4
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 2
    throw v0

    .line 5
    :cond_2
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method private final m()I
    .locals 4

    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget v1, v0, Lbee;->I:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    iget v1, v0, Lbee;->J:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    :goto_0
    iget v0, v0, Lbee;->J:I

    return v0
.end method


# virtual methods
.method protected final a()F
    .locals 1

    .line 572
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public final a(Lbeh;Lbdo;Lbdo;Lbdd;Lbcz;)V
    .locals 4

    .line 573
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lbdo;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-nez p5, :cond_3

    .line 574
    iget-object p5, p1, Lber;->r:Lbcz;

    if-nez p5, :cond_3

    sget-object p5, Lbcz;->c:Lbcz;

    .line 575
    :cond_3
    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-direct {p0, v0, p1}, Lbfh;->a(Lbfm;Lben;)V

    .line 576
    invoke-direct {p0}, Lbfh;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 577
    iget-object v0, p1, Lbep;->q:Lbel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 578
    iget-object v0, p1, Lbeh;->a:Lbdo;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lbdo;->a(Lbfh;)F

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p1, Lbeh;->b:Lbdo;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Lbdo;->b(Lbfh;)F

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 579
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lbfh;->b()Lbdd;

    move-result-object v2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p0}, Lbdo;->a(Lbfh;)F

    move-result p2

    goto :goto_3

    .line 590
    :cond_7
    iget p2, v2, Lbdd;->c:F

    :goto_3
    if-eqz p3, :cond_8

    .line 579
    invoke-virtual {p3, p0}, Lbdo;->b(Lbfh;)F

    move-result p3

    goto :goto_4

    .line 589
    :cond_8
    iget p3, v2, Lbdd;->d:F

    .line 579
    :goto_4
    iget-object v2, p0, Lbfh;->g:Lbfm;

    new-instance v3, Lbdd;

    invoke-direct {v3, v0, v1, p2, p3}, Lbdd;-><init>(FFFF)V

    iput-object v3, v2, Lbfm;->f:Lbdd;

    .line 580
    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->o:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->f:Lbdd;

    iget p3, p2, Lbdd;->a:F

    iget v2, p2, Lbdd;->b:F

    iget v3, p2, Lbdd;->c:F

    iget p2, p2, Lbdd;->d:F

    invoke-direct {p0, p3, v2, v3, p2}, Lbfh;->a(FFFF)V

    .line 581
    :cond_9
    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p2, p2, Lbfm;->f:Lbdd;

    invoke-direct {p0, p1, p2}, Lbfh;->a(Lbek;Lbdd;)V

    if-eqz p4, :cond_a

    .line 582
    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    iget-object p3, p0, Lbfh;->g:Lbfm;

    iget-object p3, p3, Lbfm;->f:Lbdd;

    invoke-static {p3, p4, p5}, Lbfh;->a(Lbdd;Lbdd;Lbcz;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lbfh;->g:Lbfm;

    iget-object p3, p1, Lbet;->s:Lbdd;

    iput-object p3, p2, Lbfm;->g:Lbdd;

    goto :goto_5

    .line 588
    :cond_a
    iget-object p2, p0, Lbfh;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 583
    :goto_5
    invoke-direct {p0}, Lbfh;->g()Z

    move-result p2

    .line 584
    invoke-direct {p0}, Lbfh;->k()V

    const/4 p3, 0x1

    .line 585
    invoke-direct {p0, p1, p3}, Lbfh;->a(Lbel;Z)V

    if-eqz p2, :cond_b

    .line 586
    invoke-direct {p0, p1}, Lbfh;->b(Lbek;)V

    .line 587
    :cond_b
    invoke-direct {p0, p1}, Lbfh;->a(Lbek;)V

    :cond_c
    return-void
.end method

.method public final a(Lbep;)V
    .locals 1

    .line 596
    instance-of v0, p1, Lben;

    if-eqz v0, :cond_0

    .line 597
    check-cast p1, Lben;

    iget-object p1, p1, Lben;->l:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lbfh;->g:Lbfm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lbfm;->h:Z

    :cond_0
    return-void
.end method

.method public final a(Lbfm;Lbee;)V
    .locals 12

    .line 598
    const-wide/16 v0, 0x1000

    invoke-static {p2, v0, v1}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v1, p2, Lbee;->k:Lbdh;

    iput-object v1, v0, Lbee;->k:Lbdh;

    :cond_0
    const-wide/16 v0, 0x800

    .line 599
    invoke-static {p2, v0, v1}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v1, p2, Lbee;->j:Ljava/lang/Float;

    iput-object v1, v0, Lbee;->j:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    .line 600
    invoke-static {p2, v0, v1}, Lbfh;->a(Lbee;J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->b:Lbeo;

    iput-object v3, v0, Lbee;->b:Lbeo;

    iget-object v0, p2, Lbee;->b:Lbeo;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lbfm;->b:Z

    :cond_3
    const-wide/16 v3, 0x4

    .line 601
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->c:Ljava/lang/Float;

    iput-object v3, v0, Lbee;->c:Ljava/lang/Float;

    :cond_4
    const-wide/16 v3, 0x1805

    .line 602
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->b:Lbeo;

    invoke-static {p1, v2, v0}, Lbfh;->a(Lbfm;ZLbeo;)V

    :cond_5
    const-wide/16 v3, 0x2

    .line 603
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v3, p2, Lbee;->D:I

    iput v3, v0, Lbee;->D:I

    :cond_6
    const-wide/16 v3, 0x8

    .line 604
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->d:Lbeo;

    iput-object v3, v0, Lbee;->d:Lbeo;

    iget-object v0, p2, Lbee;->d:Lbeo;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p1, Lbfm;->c:Z

    :cond_8
    const-wide/16 v3, 0x10

    .line 605
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->e:Ljava/lang/Float;

    iput-object v3, v0, Lbee;->e:Ljava/lang/Float;

    :cond_9
    const-wide/16 v3, 0x1818

    .line 606
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->d:Lbeo;

    invoke-static {p1, v1, v0}, Lbfh;->a(Lbfm;ZLbeo;)V

    :cond_a
    const-wide v3, 0x800000000L

    .line 607
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v3, p2, Lbee;->L:I

    iput v3, v0, Lbee;->L:I

    :cond_b
    const-wide/16 v3, 0x20

    .line 608
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->f:Lbdo;

    iput-object v3, v0, Lbee;->f:Lbdo;

    iget-object v3, p1, Lbfm;->e:Landroid/graphics/Paint;

    iget-object v0, v0, Lbee;->f:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->c(Lbfh;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v3, 0x40

    .line 609
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v5, p2, Lbee;->E:I

    iput v5, v0, Lbee;->E:I

    iget v0, p2, Lbee;->E:I

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    if-eq v5, v2, :cond_e

    if-eq v5, v3, :cond_d

    goto :goto_2

    .line 668
    :cond_d
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 669
    :cond_e
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 670
    :cond_f
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 673
    :cond_10
    throw v4

    :cond_11
    :goto_2
    const-wide/16 v5, 0x80

    .line 610
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v5, p2, Lbee;->F:I

    iput v5, v0, Lbee;->F:I

    iget v0, p2, Lbee;->F:I

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_15

    if-eqz v5, :cond_14

    if-eq v5, v2, :cond_13

    if-eq v5, v3, :cond_12

    goto :goto_3

    .line 665
    :cond_12
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 666
    :cond_13
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 667
    :cond_14
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 672
    :cond_15
    throw v4

    :cond_16
    :goto_3
    const-wide/16 v5, 0x100

    .line 611
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, p2, Lbee;->g:Ljava/lang/Float;

    iput-object v5, v0, Lbee;->g:Ljava/lang/Float;

    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    iget-object v5, p2, Lbee;->g:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_17
    const-wide/16 v5, 0x200

    .line 612
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, p2, Lbee;->h:[Lbdo;

    iput-object v5, v0, Lbee;->h:[Lbdo;

    :cond_18
    const-wide/16 v5, 0x400

    .line 613
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, p2, Lbee;->i:Lbdo;

    iput-object v5, v0, Lbee;->i:Lbdo;

    :cond_19
    const-wide/16 v5, 0x600

    .line 614
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 615
    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->h:[Lbdo;

    if-nez v0, :cond_1a

    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 656
    :cond_1a
    array-length v0, v0

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_1b

    add-int v5, v0, v0

    goto :goto_4

    :cond_1b
    move v5, v0

    .line 657
    :goto_4
    new-array v6, v5, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v8, v5, :cond_1c

    .line 658
    iget-object v10, p1, Lbfm;->a:Lbee;

    iget-object v10, v10, Lbee;->h:[Lbdo;

    rem-int v11, v8, v0

    aget-object v10, v10, v11

    invoke-virtual {v10, p0}, Lbdo;->c(Lbfh;)F

    move-result v10

    aput v10, v6, v8

    add-float/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_1c
    cmpl-float v0, v9, v7

    if-nez v0, :cond_1d

    .line 659
    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 660
    :cond_1d
    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->i:Lbdo;

    invoke-virtual {v0, p0}, Lbdo;->c(Lbfh;)F

    move-result v0

    cmpg-float v5, v0, v7

    if-gez v5, :cond_1e

    rem-float/2addr v0, v9

    add-float/2addr v0, v9

    .line 662
    :cond_1e
    iget-object v5, p1, Lbfm;->e:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/DashPathEffect;

    invoke-direct {v7, v6, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1f
    :goto_6
    const-wide/16 v5, 0x4000

    .line 616
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lbfh;->a()F

    move-result v0

    iget-object v5, p1, Lbfm;->a:Lbee;

    iget-object v6, p2, Lbee;->m:Lbdo;

    iput-object v6, v5, Lbee;->m:Lbdo;

    iget-object v5, p1, Lbfm;->d:Landroid/graphics/Paint;

    iget-object v6, p2, Lbee;->m:Lbdo;

    invoke-virtual {v6, p0, v0}, Lbdo;->a(Lbfh;F)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p1, Lbfm;->e:Landroid/graphics/Paint;

    iget-object v6, p2, Lbee;->m:Lbdo;

    invoke-virtual {v6, p0, v0}, Lbdo;->a(Lbfh;F)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_20
    const-wide/16 v5, 0x2000

    .line 617
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, p2, Lbee;->l:Ljava/util/List;

    iput-object v5, v0, Lbee;->l:Ljava/util/List;

    :cond_21
    const-wide/32 v5, 0x8000

    .line 618
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 619
    iget-object v0, p2, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x64

    const/4 v6, -0x1

    if-ne v0, v6, :cond_22

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_22

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, v0, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, -0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lbee;->n:Ljava/lang/Integer;

    goto :goto_7

    .line 654
    :cond_22
    iget-object v0, p2, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_23

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x384

    if-ge v0, v6, :cond_23

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v6, v0, Lbee;->n:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lbee;->n:Ljava/lang/Integer;

    goto :goto_7

    .line 655
    :cond_23
    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v5, p2, Lbee;->n:Ljava/lang/Integer;

    iput-object v5, v0, Lbee;->n:Ljava/lang/Integer;

    :cond_24
    :goto_7
    const-wide/32 v5, 0x10000

    .line 620
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v5, p2, Lbee;->G:I

    iput v5, v0, Lbee;->G:I

    :cond_25
    const-wide/32 v5, 0x1a000

    .line 621
    invoke-static {p2, v5, v6}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 622
    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->l:Ljava/util/List;

    if-eqz v0, :cond_28

    iget-object v5, p0, Lbfh;->f:Lbda;

    if-nez v5, :cond_26

    goto :goto_8

    .line 651
    :cond_26
    iget-object v5, v5, Lbda;->f:Lax;

    .line 652
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lbfm;->a:Lbee;

    iget-object v6, v5, Lbee;->n:Ljava/lang/Integer;

    iget v5, v5, Lbee;->G:I

    invoke-static {v4, v6, v5}, Lbfh;->a(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_27

    :cond_28
    :goto_8
    if-nez v4, :cond_29

    .line 624
    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v4, v0, Lbee;->n:Ljava/lang/Integer;

    iget v0, v0, Lbee;->G:I

    const-string v5, "sans-serif"

    invoke-static {v5, v4, v0}, Lbfh;->a(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    move-result-object v4

    .line 625
    :cond_29
    iget-object v0, p1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2a
    const-wide/32 v4, 0x20000

    .line 626
    invoke-static {p2, v4, v5}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v4, p2, Lbee;->H:I

    iput v4, v0, Lbee;->H:I

    iget-object v0, p1, Lbfm;->d:Landroid/graphics/Paint;

    iget v4, p2, Lbee;->H:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2b

    const/4 v4, 0x1

    goto :goto_9

    :cond_2b
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p1, Lbfm;->d:Landroid/graphics/Paint;

    iget v4, p2, Lbee;->H:I

    if-ne v4, v3, :cond_2c

    const/4 v4, 0x1

    goto :goto_a

    :cond_2c
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 627
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v0, v4, :cond_2f

    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    iget v4, p2, Lbee;->H:I

    if-ne v4, v5, :cond_2d

    const/4 v4, 0x1

    goto :goto_b

    :cond_2d
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    iget-object v0, p1, Lbfm;->e:Landroid/graphics/Paint;

    iget v4, p2, Lbee;->H:I

    if-ne v4, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_c

    :cond_2e
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2f
    const-wide v3, 0x1000000000L

    .line 628
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v3, p2, Lbee;->I:I

    iput v3, v0, Lbee;->I:I

    :cond_30
    const-wide/32 v3, 0x40000

    .line 629
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v3, p2, Lbee;->J:I

    iput v3, v0, Lbee;->J:I

    :cond_31
    const-wide/32 v3, 0x80000

    .line 630
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->o:Ljava/lang/Boolean;

    iput-object v3, v0, Lbee;->o:Ljava/lang/Boolean;

    :cond_32
    const-wide/32 v3, 0x200000

    .line 631
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->q:Ljava/lang/String;

    iput-object v3, v0, Lbee;->q:Ljava/lang/String;

    :cond_33
    const-wide/32 v3, 0x400000

    .line 632
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->r:Ljava/lang/String;

    iput-object v3, v0, Lbee;->r:Ljava/lang/String;

    :cond_34
    const-wide/32 v3, 0x800000

    .line 633
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->s:Ljava/lang/String;

    iput-object v3, v0, Lbee;->s:Ljava/lang/String;

    :cond_35
    const-wide/32 v3, 0x1000000

    .line 634
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->t:Ljava/lang/Boolean;

    iput-object v3, v0, Lbee;->t:Ljava/lang/Boolean;

    :cond_36
    const-wide/32 v3, 0x2000000

    .line 635
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->u:Ljava/lang/Boolean;

    iput-object v3, v0, Lbee;->u:Ljava/lang/Boolean;

    :cond_37
    const-wide/32 v3, 0x100000

    .line 636
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->p:Lbdc;

    iput-object v3, v0, Lbee;->p:Lbdc;

    :cond_38
    const-wide/32 v3, 0x10000000

    .line 637
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->x:Ljava/lang/String;

    iput-object v3, v0, Lbee;->x:Ljava/lang/String;

    :cond_39
    const-wide/32 v3, 0x20000000

    .line 638
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget v3, p2, Lbee;->K:I

    iput v3, v0, Lbee;->K:I

    :cond_3a
    const-wide/32 v3, 0x40000000

    .line 639
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->y:Ljava/lang/String;

    iput-object v3, v0, Lbee;->y:Ljava/lang/String;

    :cond_3b
    const-wide/32 v3, 0x4000000

    .line 640
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->v:Lbeo;

    iput-object v3, v0, Lbee;->v:Lbeo;

    :cond_3c
    const-wide/32 v3, 0x8000000

    .line 641
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->w:Ljava/lang/Float;

    iput-object v3, v0, Lbee;->w:Ljava/lang/Float;

    :cond_3d
    const-wide v3, 0x200000000L

    .line 642
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object v3, p2, Lbee;->B:Lbeo;

    iput-object v3, v0, Lbee;->B:Lbeo;

    :cond_3e
    const-wide v3, 0x400000000L

    .line 643
    invoke-static {p2, v3, v4}, Lbfh;->a(Lbee;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p1, Lbfm;->a:Lbee;

    iget-object p2, p2, Lbee;->C:Ljava/lang/Float;

    iput-object p2, v0, Lbee;->C:Ljava/lang/Float;

    .line 644
    :cond_3f
    iget-object p2, p0, Lbfh;->d:Lbdh;

    const/high16 v0, 0x437f0000    # 255.0f

    if-eqz p2, :cond_40

    iget-object v3, p1, Lbfm;->a:Lbee;

    iget p2, p2, Lbdh;->a:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, v3, Lbee;->c:Ljava/lang/Float;

    iget-object p2, p0, Lbfh;->d:Lbdh;

    invoke-static {p1, v2, p2}, Lbfh;->a(Lbfm;ZLbeo;)V

    .line 645
    :cond_40
    iget-object p2, p0, Lbfh;->e:Lbdh;

    if-eqz p2, :cond_41

    iget-object v2, p1, Lbfm;->a:Lbee;

    iget p2, p2, Lbdh;->a:I

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, v2, Lbee;->e:Ljava/lang/Float;

    iget-object p2, p0, Lbfh;->e:Lbdh;

    invoke-static {p1, v1, p2}, Lbfh;->a(Lbfm;ZLbeo;)V

    :cond_41
    return-void
.end method

.method protected final b()Lbdd;
    .locals 2

    .line 260
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v1, v0, Lbfm;->g:Lbdd;

    if-nez v1, :cond_0

    .line 261
    iget-object v0, v0, Lbfm;->f:Lbdd;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lbfh;->g:Lbfm;

    iget-object v0, v0, Lbfm;->a:Lbee;

    iget-object v0, v0, Lbee;->u:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
