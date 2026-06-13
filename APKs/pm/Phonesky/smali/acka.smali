.class Lacka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacjy;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Landroid/view/View;)Lacjt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lacjt;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lacjt;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Given view was not initialized by this CardBubbleViewGroupDelegate"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacus;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lacka;->b(Landroid/view/View;)Lacjt;

    move-result-object p1

    .line 2
    iget p1, p1, Lacjt;->b:I

    const/4 v1, 0x3

    const v2, 0x800003

    const v3, 0x800005

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method protected a(Landroid/content/res/Resources;FFFFIII)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 3
    new-instance v10, Lacjw;

    const v2, 0x7f060356

    move-object v0, v10

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lacjw;-><init>(Landroid/content/res/Resources;IFFFFIII)V

    return-object v10
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lackc;

    if-nez v0, :cond_0

    const-string p1, "BubbleViewGroupDelegate"

    const-string p2, "Unable to set background color. CardView is not using a CardViewBackgroundDrawable"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    check-cast p1, Lackc;

    invoke-virtual {p1, p2}, Lackc;->b(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 24

    .line 7
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 8
    sget-object v4, Lacib;->O:[I

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lacus;->b(Landroid/content/Context;)Z

    move-result v6

    .line 10
    sget v7, Lacib;->P:I

    const/16 v8, 0x30

    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/4 v9, 0x1

    xor-int/2addr v6, v9

    .line 11
    invoke-static {v7, v6}, Lrx;->a(II)I

    move-result v6

    .line 12
    sget v7, Lacib;->S:I

    const/4 v15, 0x0

    .line 13
    invoke-virtual {v4, v7, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    .line 14
    sget v10, Lacib;->Q:I

    invoke-virtual {v4, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v20

    .line 15
    sget v10, Lacib;->R:I

    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v21

    .line 16
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    sget-object v4, Lacib;->Z:[I

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 19
    sget v3, Lacib;->ac:I

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 20
    sget v4, Lacib;->ae:I

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    .line 21
    sget v10, Lacib;->ad:I

    invoke-virtual {v2, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v22

    .line 22
    new-instance v14, Lacjt;

    .line 23
    sget v10, Lacib;->aa:I

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    move-object v10, v14

    move-object v11, v1

    move v13, v3

    move-object v8, v14

    move v14, v4

    const/16 v23, 0x0

    move/from16 v15, v22

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v20

    move/from16 v19, v21

    .line 24
    invoke-direct/range {v10 .. v19}, Lacjt;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFFFIII)V

    .line 25
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    instance-of v8, v0, Lacss;

    if-eqz v8, :cond_0

    move-object/from16 v10, p0

    move-object v11, v1

    move v12, v3

    move v13, v4

    move/from16 v14, v22

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v20

    move/from16 v18, v21

    .line 27
    invoke-virtual/range {v10 .. v18}, Lacka;->a(Landroid/content/res/Resources;FFFFIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 28
    move-object v3, v0

    check-cast v3, Lacss;

    invoke-interface {v3, v1}, Lacss;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    aput v3, v1, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    aput v3, v1, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v4, 0x2

    aput v3, v1, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    const/4 v8, 0x3

    aput v3, v1, v8

    instance-of v3, v0, Lacst;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lacst;

    invoke-interface {v3}, Lacst;->a()V

    .line 30
    :cond_1
    aget v3, v1, v5

    if-ne v6, v8, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    float-to-int v5, v5

    add-int/2addr v3, v5

    aget v5, v1, v9

    const/16 v9, 0x30

    if-ne v6, v9, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    float-to-int v9, v9

    add-int/2addr v5, v9

    aget v4, v1, v4

    const/4 v9, 0x5

    if-ne v6, v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    float-to-int v9, v9

    add-int/2addr v4, v9

    .line 31
    aget v1, v1, v8

    const/16 v8, 0x50

    if-ne v6, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    float-to-int v6, v7

    add-int/2addr v1, v6

    .line 32
    invoke-virtual {v0, v3, v5, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 4
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Lackc;

    const-string v2, "BubbleViewGroupDelegate"

    if-eqz v1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    check-cast p1, Lackc;

    invoke-virtual {p1, p2}, Lackc;->a(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Unable to set background - ColorStateList not found."

    .line 7
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const-string p1, "Unable to set background. CardView is not using a CardViewBackgroundDrawable."

    .line 6
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lacka;->b(Landroid/view/View;)Lacjt;

    move-result-object v0

    invoke-virtual {v0, p2}, Lacjt;->a(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lacka;->d(Landroid/view/View;I)V

    return-void
.end method

.method protected d(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lacss;

    if-eqz v0, :cond_1

    check-cast p1, Lacss;

    invoke-interface {p1}, Lacss;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lacjw;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lacjw;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Given view was not initialized by this CardBubbleViewGroupDelegate"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1, p2}, Lacjt;->a(I)V

    :cond_2
    return-void
.end method
