.class abstract Llsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llti;


# instance fields
.field private final a:Llsx;

.field private final b:Landroid/graphics/Rect;

.field private c:[Landroid/view/View;

.field private d:I

.field private e:[I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private final l:I


# direct methods
.method constructor <init>(Llsx;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Llsy;->b:Landroid/graphics/Rect;

    .line 3
    iput-object p1, p0, Llsy;->a:Llsx;

    iput p2, p0, Llsy;->l:I

    return-void
.end method

.method private static a(III)I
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

    if-nez v0, :cond_2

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

.method private final a(IILlsp;Laht;)I
    .locals 3

    .line 4
    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Llsy;->a:Llsx;

    invoke-virtual {v1, p1, v0, p3, p4}, Llsx;->a(IILlsp;Laht;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0, p1, p3, p4}, Llsy;->b(ILlsp;Laht;)I

    move-result p1

    add-int/2addr p2, p1

    invoke-direct {p0, v0, p3, p4}, Llsy;->b(ILlsp;Laht;)I

    move-result p1

    add-int/2addr p1, p2

    iget p3, p0, Llsy;->d:I

    if-le p1, p3, :cond_0

    return v2

    :cond_0
    return p2

    :cond_1
    return v2
.end method

.method private final a(ILlsp;Laht;)I
    .locals 4

    .line 6
    invoke-interface {p2, p1, p3}, Llsp;->f(ILaht;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    .line 7
    invoke-interface {p2, v0, v0, p3}, Llsp;->a(IILaht;)V

    add-int/lit8 v2, p1, -0x1

    :goto_0
    if-lez v2, :cond_2

    .line 8
    iget-object v3, p0, Llsy;->a:Llsx;

    invoke-virtual {v3, p1, v2, p2, p3}, Llsx;->a(IILlsp;Laht;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    .line 9
    invoke-interface {p2, v1, v0, p3}, Llsp;->a(IILaht;)V

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p2, v2, p3}, Llsp;->f(ILaht;)I

    move-result v3

    if-ne v3, v1, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    invoke-interface {p2, v0, p3}, Llsp;->f(ILaht;)I

    move-result v1

    :goto_2
    if-ge v0, p1, :cond_3

    invoke-direct {p0, v0, v1, p2, p3}, Llsy;->a(IILlsp;Laht;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p2, v0, v1, p3}, Llsp;->a(IILaht;)V

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method private static a(Lahk;)I
    .locals 2

    .line 14
    invoke-interface {p0}, Lahk;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lahk;->g()I

    move-result v0

    invoke-interface {p0}, Lahk;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p0}, Lahk;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lahk;->h()I

    move-result v0

    invoke-interface {p0}, Lahk;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p0}, Lahk;->getPaddingTop()I

    move-result p0

    :goto_0
    sub-int/2addr v0, p0

    return v0
.end method

.method private static a(Landroid/view/View;)I
    .locals 2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Llsn;

    iget p0, p0, Llsn;->l:I

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown layout gravity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method private final a(Llsn;II)I
    .locals 3

    .line 16
    .line 17
    iget v0, p1, Llsn;->g:I

    .line 18
    iget v1, p1, Llsn;->b:I

    .line 19
    iget-object v2, p0, Llsy;->e:[I

    add-int/2addr v1, v0

    aget v1, v2, v1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    if-nez p3, :cond_0

    .line 20
    iget p1, p1, Llsn;->height:I

    goto :goto_0

    .line 22
    :cond_0
    iget p1, p1, Llsn;->width:I

    :goto_0
    const/4 p3, 0x0

    .line 21
    invoke-static {v1, p2, p3, p1, p3}, Lajc;->a(IIIIZ)I

    move-result p1

    return p1
.end method

.method private final a(ILaht;Llsp;Lahk;)Llsl;
    .locals 9

    .line 23
    invoke-interface {p3, p1, p2}, Llsp;->e(ILaht;)Llsl;

    move-result-object v8

    .line 24
    iget v0, v8, Llsl;->b:I

    .line 25
    iput v0, p0, Llsy;->d:I

    .line 26
    iget-object v0, v8, Llsl;->c:[I

    .line 27
    iput-object v0, p0, Llsy;->e:[I

    .line 28
    iget v0, v8, Llsl;->d:I

    .line 29
    iput v0, p0, Llsy;->f:I

    .line 30
    iget v0, v8, Llsl;->e:I

    .line 31
    iput v0, p0, Llsy;->g:I

    .line 32
    iget v0, v8, Llsl;->f:I

    .line 33
    iput v0, p0, Llsy;->h:I

    .line 34
    iget v0, v8, Llsl;->g:I

    .line 35
    iput v0, p0, Llsy;->i:I

    .line 36
    invoke-direct {p0}, Llsy;->b()V

    .line 37
    invoke-static {p4}, Llsy;->a(Lahk;)I

    move-result v2

    .line 38
    iget-boolean v0, v8, Llsl;->a:Z

    xor-int/lit8 v3, v0, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, v8

    move-object v5, p3

    move-object v6, p2

    move-object v7, p4

    .line 39
    invoke-direct/range {v0 .. v7}, Llsy;->a(IIZLlsl;Llsp;Laht;Lahk;)V

    return-object v8
.end method

.method private final a(IIZLlsl;Llsp;Laht;Lahk;)V
    .locals 23

    .line 40
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    if-nez p3, :cond_1

    iget-object v7, v0, Llsy;->e:[I

    iget v8, v0, Llsy;->d:I

    aget v7, v7, v8

    if-eq v7, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object v7, v5, Laht;->b:Lajm;

    invoke-virtual {v7, v1}, Lajm;->c(I)Landroid/view/View;

    move-result-object v7

    .line 42
    invoke-virtual/range {p6 .. p6}, Laht;->c()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 43
    :goto_1
    invoke-static {v5, v6, v8, v7}, Llsy;->a(Laht;Lahk;ZLandroid/view/View;)V

    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Llsn;

    .line 45
    iget v15, v8, Llsn;->a:I

    .line 46
    iget v14, v8, Llsn;->b:I

    .line 47
    iget v13, v8, Llsn;->g:I

    .line 48
    iget v12, v0, Llsy;->d:I

    const/16 v16, 0x1

    const/16 v17, 0x0

    .line 49
    invoke-virtual/range {p0 .. p0}, Llsy;->a()I

    move-result v18

    .line 50
    iget v11, v8, Llsn;->i:I

    .line 51
    iget-object v9, v8, Llsn;->j:Ljava/lang/String;

    .line 52
    iget v10, v8, Llsn;->k:I

    move/from16 v19, v11

    move-object v11, v8

    move/from16 v20, v13

    move/from16 v13, v16

    move/from16 v21, v14

    move/from16 v14, v17

    move/from16 v22, v15

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v9

    move/from16 v18, v10

    .line 53
    invoke-virtual/range {v11 .. v18}, Llsn;->a(IIIIILjava/lang/String;I)V

    .line 54
    invoke-static {v7}, Laht;->a(Landroid/view/View;)V

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    invoke-interface {v6, v7, v9}, Lahk;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-interface/range {p7 .. p7}, Lahk;->e()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_4

    invoke-interface/range {p7 .. p7}, Lahk;->f()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iput v9, v0, Llsy;->f:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iput v9, v0, Llsy;->i:I

    goto :goto_2

    .line 90
    :cond_3
    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iput v9, v0, Llsy;->f:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iput v9, v0, Llsy;->i:I

    goto :goto_2

    .line 91
    :cond_4
    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iput v9, v0, Llsy;->f:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iput v9, v0, Llsy;->i:I

    .line 55
    :goto_2
    iget v12, v0, Llsy;->d:I

    const/4 v13, 0x1

    add-int/lit8 v14, v12, -0x1

    .line 56
    invoke-virtual/range {p0 .. p0}, Llsy;->a()I

    move-result v15

    .line 57
    iget v9, v8, Llsn;->i:I

    .line 58
    iget-object v10, v8, Llsn;->j:Ljava/lang/String;

    .line 59
    iget v11, v8, Llsn;->k:I

    move/from16 v18, v11

    move-object v11, v8

    move/from16 v16, v9

    move-object/from16 v17, v10

    .line 60
    invoke-virtual/range {v11 .. v18}, Llsn;->a(IIIIILjava/lang/String;I)V

    .line 61
    invoke-static {v7}, Laht;->a(Landroid/view/View;)V

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    invoke-interface {v6, v7, v9}, Lahk;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-interface/range {p7 .. p7}, Lahk;->e()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_6

    invoke-interface/range {p7 .. p7}, Lahk;->f()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iput v9, v0, Llsy;->h:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iput v9, v0, Llsy;->g:I

    goto :goto_3

    .line 88
    :cond_5
    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    iput v9, v0, Llsy;->h:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iput v9, v0, Llsy;->g:I

    goto :goto_3

    .line 89
    :cond_6
    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iput v9, v0, Llsy;->h:I

    iget-object v9, v0, Llsy;->b:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iput v9, v0, Llsy;->g:I

    .line 62
    :goto_3
    invoke-virtual/range {p0 .. p0}, Llsy;->a()I

    move-result v15

    .line 63
    iget v9, v8, Llsn;->i:I

    .line 64
    iget-object v10, v8, Llsn;->j:Ljava/lang/String;

    .line 65
    iget v14, v8, Llsn;->k:I

    move-object v11, v8

    move/from16 v12, v22

    move/from16 v13, v21

    move v8, v14

    move/from16 v14, v20

    move/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v8

    .line 66
    invoke-virtual/range {v11 .. v18}, Llsn;->a(IIIIILjava/lang/String;I)V

    .line 67
    invoke-static {v7}, Laht;->a(Landroid/view/View;)V

    .line 68
    iget v8, v0, Llsy;->f:I

    iget v9, v0, Llsy;->g:I

    iget v10, v0, Llsy;->h:I

    iget v11, v0, Llsy;->i:I

    .line 69
    iput v8, v3, Llsl;->d:I

    iput v9, v3, Llsl;->e:I

    iput v10, v3, Llsl;->f:I

    iput v11, v3, Llsl;->g:I

    .line 70
    invoke-interface {v6, v7, v5}, Lahk;->a(Landroid/view/View;Laht;)V

    .line 71
    iget v6, v0, Llsy;->l:I

    iget v7, v0, Llsy;->d:I

    iget v8, v0, Llsy;->f:I

    iget v9, v0, Llsy;->g:I

    iget v10, v0, Llsy;->h:I

    iget v11, v0, Llsy;->i:I

    add-int/lit8 v12, v6, -0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_10

    if-eqz v12, :cond_9

    const/4 v6, 0x1

    if-eq v12, v6, :cond_8

    const/4 v7, 0x2

    if-ne v12, v7, :cond_7

    sub-int v7, v2, v8

    sub-int/2addr v7, v9

    add-int/2addr v7, v10

    add-int/2addr v7, v11

    .line 73
    invoke-interface {v4, v1, v5}, Llsp;->g(ILaht;)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v11

    .line 74
    div-int/2addr v7, v1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_4

    .line 93
    :cond_7
    throw v13

    .line 86
    :cond_8
    invoke-interface {v4, v1, v5}, Llsp;->g(ILaht;)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v11

    sub-int v4, v2, v8

    sub-int/2addr v4, v9

    add-int/2addr v4, v10

    add-int/2addr v4, v11

    const/4 v5, 0x0

    .line 87
    invoke-static {v1, v4, v5}, Ltmf;->a(IIF)F

    move-result v1

    float-to-int v7, v1

    .line 75
    :cond_9
    :goto_4
    iget v1, v0, Llsy;->d:I

    if-eq v1, v7, :cond_a

    iput v7, v0, Llsy;->d:I

    invoke-virtual {v3, v7}, Llsl;->a(I)V

    .line 76
    iget-object v1, v3, Llsl;->c:[I

    .line 77
    iput-object v1, v0, Llsy;->e:[I

    invoke-direct/range {p0 .. p0}, Llsy;->b()V

    .line 78
    :cond_a
    iget-object v1, v0, Llsy;->e:[I

    const/4 v4, 0x0

    aput v4, v1, v4

    iget v1, v0, Llsy;->f:I

    iget v5, v0, Llsy;->g:I

    iget v6, v0, Llsy;->d:I

    sub-int v1, v2, v1

    sub-int/2addr v1, v5

    add-int/lit8 v2, v6, -0x1

    iget v5, v0, Llsy;->h:I

    iget v7, v0, Llsy;->i:I

    add-int/2addr v5, v7

    mul-int v2, v2, v5

    sub-int/2addr v1, v2

    .line 79
    div-int v2, v1, v6

    rem-int/2addr v1, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 80
    :goto_5
    iget v7, v0, Llsy;->d:I

    if-le v4, v7, :cond_b

    const/4 v8, 0x1

    iput-boolean v8, v3, Llsl;->a:Z

    return-void

    :cond_b
    const/4 v8, 0x1

    if-ne v4, v8, :cond_c

    iget v9, v0, Llsy;->f:I

    goto :goto_6

    .line 84
    :cond_c
    iget v9, v0, Llsy;->h:I

    :goto_6
    add-int/2addr v9, v2

    if-ne v4, v7, :cond_d

    .line 80
    iget v10, v0, Llsy;->g:I

    goto :goto_7

    .line 83
    :cond_d
    iget v10, v0, Llsy;->i:I

    :goto_7
    add-int/2addr v9, v10

    add-int/2addr v5, v1

    if-gtz v5, :cond_e

    goto :goto_8

    :cond_e
    sub-int v10, v7, v5

    if-ge v10, v1, :cond_f

    add-int/lit8 v9, v9, 0x1

    sub-int/2addr v5, v7

    :cond_f
    :goto_8
    add-int/2addr v6, v9

    .line 82
    iget-object v7, v0, Llsy;->e:[I

    aput v6, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 94
    :cond_10
    throw v13

    return-void
.end method

.method private static a(Laht;Lahk;ZLandroid/view/View;)V
    .locals 1

    .line 96
    invoke-virtual {p0}, Laht;->b()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 97
    invoke-interface {p1, p3}, Lahk;->c(Landroid/view/View;)V

    return-void

    .line 98
    :cond_0
    invoke-interface {p1, p3, v0}, Lahk;->b(Landroid/view/View;I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 100
    invoke-interface {p1, p3, v0}, Lahk;->a(Landroid/view/View;I)V

    return-void

    .line 101
    :cond_2
    invoke-interface {p1, p3}, Lahk;->b(Landroid/view/View;)V

    return-void
.end method

.method private final a(Landroid/view/View;IIZZLahk;)V
    .locals 4

    .line 102
    iget-object v0, p0, Llsy;->b:Landroid/graphics/Rect;

    invoke-interface {p6, p1, v0}, Lahk;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Llsn;

    if-nez p4, :cond_0

    invoke-interface {p6}, Lahk;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    iget v1, v0, Llsn;->leftMargin:I

    iget-object v2, p0, Llsy;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iget v2, v0, Llsn;->rightMargin:I

    iget-object v3, p0, Llsy;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    invoke-static {p2, v1, v2}, Llsy;->a(III)I

    move-result p2

    :cond_1
    if-nez p4, :cond_2

    .line 104
    invoke-interface {p6}, Lahk;->e()I

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    iget p4, v0, Llsn;->topMargin:I

    iget-object v1, p0, Llsy;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v1

    iget v1, v0, Llsn;->bottomMargin:I

    iget-object v2, p0, Llsy;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Llsy;->a(III)I

    move-result p3

    :cond_3
    if-eqz p5, :cond_4

    .line 105
    invoke-interface {p6, p1, p2, p3, v0}, Lahk;->a(Landroid/view/View;IILajj;)Z

    move-result p4

    goto :goto_0

    .line 107
    :cond_4
    invoke-interface {p6, p1, p2, p3, v0}, Lahk;->b(Landroid/view/View;IILajj;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_5

    .line 106
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_5
    return-void
.end method

.method private final a(Landroid/view/View;IZZLahk;)V
    .locals 10

    .line 110
    invoke-interface {p5}, Lahk;->e()I

    move-result v0

    invoke-interface {p5}, Lahk;->d()Laik;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Llsn;

    invoke-direct {p0, v2, p2, v0}, Llsy;->a(Llsn;II)I

    move-result p2

    .line 111
    invoke-virtual {v1}, Laik;->d()I

    move-result v3

    invoke-virtual {v1}, Laik;->f()I

    move-result v1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 112
    iget v2, v2, Llsn;->height:I

    goto :goto_0

    .line 116
    :cond_0
    iget v2, v2, Llsn;->width:I

    :goto_0
    const/4 v5, 0x0

    .line 113
    invoke-static {v3, v1, v5, v2, v4}, Lajc;->a(IIIIZ)I

    move-result v6

    if-eq v0, v4, :cond_1

    move-object v3, p0

    move-object v4, p1

    move v5, v6

    move v6, p2

    move v7, p3

    move v8, p4

    move-object v9, p5

    .line 114
    invoke-direct/range {v3 .. v9}, Llsy;->a(Landroid/view/View;IIZZLahk;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v7, p3

    move v8, p4

    move-object v9, p5

    .line 115
    invoke-direct/range {v3 .. v9}, Llsy;->a(Landroid/view/View;IIZZLahk;)V

    return-void
.end method

.method private final b(ILlsp;Laht;)I
    .locals 0

    .line 1
    invoke-interface {p2, p1, p3}, Llsp;->a(ILaht;)I

    move-result p1

    iget p2, p0, Llsy;->d:I

    if-gt p1, p2, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method private final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Llsy;->c:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Llsy;->d:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget v0, p0, Llsy;->d:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Llsy;->c:[Landroid/view/View;

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(Laht;Lahk;Llsp;Lahs;I)V
    .locals 2

    .line 117
    invoke-virtual {p4}, Lahs;->a()I

    move-result v0

    .line 118
    invoke-direct {p0, v0, p1, p3, p2}, Llsy;->a(ILaht;Llsp;Lahk;)Llsl;

    .line 119
    invoke-virtual {p1}, Laht;->g()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Laht;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    .line 121
    :cond_0
    invoke-virtual {p4}, Lahs;->a()I

    move-result p2

    invoke-direct {p0, p2, p3, p1}, Llsy;->a(ILlsp;Laht;)I

    move-result v0

    const/4 v1, 0x1

    if-ne p5, v1, :cond_1

    :goto_0
    if-lez v0, :cond_2

    if-lez p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    .line 122
    invoke-direct {p0, p2, p3, p1}, Llsy;->b(ILlsp;Laht;)I

    move-result p5

    sub-int/2addr v0, p5

    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p1}, Laht;->g()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    :goto_1
    if-ge p2, p5, :cond_2

    .line 127
    invoke-direct {p0, p2, v0, p3, p1}, Llsy;->a(IILlsp;Laht;)I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 124
    :cond_2
    iget-object p1, p4, Lahs;->a:Lahn;

    iput p2, p1, Lahn;->b:I

    .line 120
    :cond_3
    :goto_2
    invoke-direct {p0}, Llsy;->b()V

    return-void
.end method

.method public a(Laht;Lahu;Lahk;Llsp;)V
    .locals 32

    .line 128
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-virtual/range {p1 .. p1}, Laht;->f()I

    move-result v13

    .line 129
    invoke-direct {v8, v13, v9, v12, v11}, Llsy;->a(ILaht;Llsp;Lahk;)Llsl;

    move-result-object v14

    .line 130
    invoke-static/range {p3 .. p3}, Llsy;->a(Lahk;)I

    move-result v2

    .line 131
    iget-boolean v0, v14, Llsl;->a:Z

    const/4 v15, 0x1

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v0, p0

    move v1, v13

    move-object v4, v14

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    .line 132
    invoke-direct/range {v0 .. v7}, Llsy;->a(IIZLlsl;Llsp;Laht;Lahk;)V

    .line 133
    invoke-interface/range {p3 .. p3}, Lahk;->e()I

    move-result v7

    invoke-interface/range {p3 .. p3}, Lahk;->d()Laik;

    move-result-object v6

    .line 134
    invoke-virtual/range {p1 .. p1}, Laht;->c()I

    move-result v0

    if-ne v0, v15, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 135
    iget v2, v8, Llsy;->d:I

    goto :goto_1

    .line 237
    :cond_1
    invoke-direct {v8, v13, v12, v9}, Llsy;->a(ILlsp;Laht;)I

    move-result v2

    invoke-direct {v8, v13, v12, v9}, Llsy;->b(ILlsp;Laht;)I

    move-result v3

    add-int/2addr v2, v3

    :goto_1
    const/4 v4, 0x0

    .line 138
    :goto_2
    iget v3, v8, Llsy;->d:I

    if-lt v4, v3, :cond_2

    goto :goto_4

    .line 230
    :cond_2
    iget-object v3, v9, Laht;->a:Laho;

    iget-object v15, v9, Laht;->c:Laju;

    invoke-virtual {v3, v15}, Laho;->a(Laju;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-lez v2, :cond_4

    .line 231
    invoke-virtual/range {p1 .. p1}, Laht;->f()I

    move-result v3

    iget-object v15, v8, Llsy;->a:Llsx;

    invoke-virtual {v15, v13, v3, v12, v9}, Llsx;->a(IILlsp;Laht;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 232
    invoke-direct {v8, v3, v12, v9}, Llsy;->b(ILlsp;Laht;)I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 233
    invoke-virtual/range {p1 .. p1}, Laht;->a()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 234
    iget-object v5, v8, Llsy;->c:[Landroid/view/View;

    aput-object v15, v5, v4

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :goto_3
    const/4 v5, -0x1

    if-eq v3, v5, :cond_4

    .line 235
    iget-object v5, v8, Llsy;->c:[Landroid/view/View;

    aget-object v5, v5, v4

    invoke-static {v9, v11, v1, v5}, Llsy;->a(Laht;Lahk;ZLandroid/view/View;)V

    sub-int/2addr v2, v3

    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    if-eqz v4, :cond_28

    if-nez v1, :cond_5

    add-int/lit8 v5, v4, -0x1

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    const/4 v5, 0x0

    :goto_5
    if-ne v0, v1, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    const/4 v2, -0x1

    :goto_6
    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, -0x1

    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-ne v5, v2, :cond_24

    const/4 v3, 0x0

    .line 140
    iput v3, v8, Llsy;->j:I

    const/4 v0, 0x0

    iput v0, v8, Llsy;->k:F

    const/4 v5, 0x0

    :goto_9
    if-lt v5, v4, :cond_1d

    .line 141
    invoke-virtual {v6}, Laik;->g()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v5, :cond_a

    .line 142
    iget v0, v8, Llsy;->k:F

    .line 143
    iget-boolean v1, v14, Llsl;->a:Z

    if-eqz v1, :cond_8

    .line 144
    iget-object v1, v8, Llsy;->e:[I

    iget v2, v8, Llsy;->d:I

    aget v1, v1, v2

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    .line 145
    :goto_a
    iget v2, v8, Llsy;->d:I

    int-to-float v3, v2

    mul-float v0, v0, v3

    iget v3, v8, Llsy;->f:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget v3, v8, Llsy;->g:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    const/16 v18, -0x1

    add-int/lit8 v2, v2, -0x1

    iget v3, v8, Llsy;->h:I

    iget v5, v8, Llsy;->i:I

    add-int/2addr v3, v5

    mul-int v2, v2, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move v1, v13

    const/4 v5, 0x0

    move v13, v4

    move-object v4, v14

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    move-object/from16 v5, p4

    move-object v12, v6

    move-object/from16 v6, p1

    move/from16 v28, v7

    move-object/from16 v7, p3

    .line 147
    invoke-direct/range {v0 .. v7}, Llsy;->a(IIZLlsl;Llsp;Laht;Lahk;)V

    .line 148
    iput v15, v8, Llsy;->j:I

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v13, :cond_b

    .line 149
    iget-object v0, v8, Llsy;->c:[Landroid/view/View;

    aget-object v7, v0, v6

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Llsy;->a(Landroid/view/View;IZZLahk;)V

    .line 150
    invoke-virtual {v12, v7}, Laik;->a(Landroid/view/View;)I

    move-result v0

    iget v1, v8, Llsy;->j:I

    if-gt v0, v1, :cond_9

    goto :goto_c

    :cond_9
    iput v0, v8, Llsy;->j:I

    :goto_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_a
    move v13, v4

    move-object v12, v6

    move/from16 v28, v7

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    .line 152
    :cond_b
    iget v0, v8, Llsy;->j:I

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/4 v6, 0x0

    :goto_d
    const/4 v5, 0x0

    if-ge v6, v13, :cond_11

    .line 153
    iget-object v0, v8, Llsy;->c:[Landroid/view/View;

    aget-object v1, v0, v6

    invoke-virtual {v12, v1}, Laik;->a(Landroid/view/View;)I

    move-result v0

    iget v2, v8, Llsy;->j:I

    if-eq v0, v2, :cond_10

    invoke-static {v1}, Llsy;->a(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_f

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v1, 0x2

    if-ne v2, v1, :cond_c

    goto :goto_e

    .line 238
    :cond_c
    throw v5

    :cond_d
    const/4 v0, 0x1

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Llsn;

    move/from16 v5, v28

    invoke-direct {v8, v2, v14, v5}, Llsy;->a(Llsn;II)I

    move-result v3

    if-ne v5, v0, :cond_e

    const/4 v4, 0x1

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move v2, v3

    move v3, v7

    move v14, v5

    move/from16 v5, v18

    move/from16 v18, v6

    move-object/from16 v6, p3

    .line 155
    invoke-direct/range {v0 .. v6}, Llsy;->a(Landroid/view/View;IIZZLahk;)V

    goto :goto_f

    :cond_e
    move v14, v5

    move/from16 v18, v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v2, v7

    move-object/from16 v6, p3

    .line 156
    invoke-direct/range {v0 .. v6}, Llsy;->a(Landroid/view/View;IIZZLahk;)V

    goto :goto_f

    .line 239
    :cond_f
    throw v5

    :cond_10
    :goto_e
    move/from16 v18, v6

    move/from16 v14, v28

    :goto_f
    add-int/lit8 v6, v18, 0x1

    move/from16 v28, v14

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_d

    :cond_11
    move/from16 v14, v28

    .line 157
    iget v0, v8, Llsy;->j:I

    invoke-virtual {v10, v0}, Lahu;->a(I)V

    .line 158
    invoke-virtual/range {p1 .. p1}, Laht;->e()I

    move-result v0

    const/4 v1, 0x1

    if-ne v14, v1, :cond_13

    .line 159
    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_12

    .line 160
    iget v1, v8, Llsy;->j:I

    sub-int v1, v0, v1

    move v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_11

    .line 193
    :cond_12
    iget v1, v8, Llsy;->j:I

    add-int/2addr v1, v0

    move v2, v1

    const/4 v3, 0x0

    move v1, v0

    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    const/4 v6, -0x1

    .line 196
    invoke-virtual/range {p1 .. p1}, Laht;->d()I

    move-result v1

    if-ne v1, v6, :cond_14

    .line 197
    iget v1, v8, Llsy;->j:I

    sub-int v1, v0, v1

    move v3, v1

    goto :goto_10

    .line 200
    :cond_14
    iget v1, v8, Llsy;->j:I

    add-int/2addr v1, v0

    move v3, v0

    move v0, v1

    :goto_10
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v15, v13, :cond_1c

    .line 161
    iget-object v4, v8, Llsy;->c:[Landroid/view/View;

    aget-object v6, v4, v15

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Llsn;

    const/4 v4, 0x1

    if-ne v14, v4, :cond_16

    .line 162
    invoke-interface/range {p3 .. p3}, Lahk;->f()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 163
    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingLeft()I

    move-result v0

    iget-object v3, v8, Llsy;->e:[I

    iget v4, v8, Llsy;->d:I

    aget v4, v3, v4

    add-int/2addr v0, v4

    iget v4, v7, Llsn;->g:I

    aget v3, v3, v4

    sub-int/2addr v0, v3

    invoke-virtual {v12, v6}, Laik;->b(Landroid/view/View;)I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_12

    .line 182
    :cond_15
    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingLeft()I

    move-result v0

    iget-object v3, v8, Llsy;->e:[I

    .line 183
    iget v4, v7, Llsn;->g:I

    .line 184
    aget v3, v3, v4

    add-int/2addr v0, v3

    invoke-virtual {v12, v6}, Laik;->b(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v0

    move v9, v1

    move v4, v2

    move v2, v3

    move v3, v0

    goto :goto_13

    .line 187
    :cond_16
    invoke-interface/range {p3 .. p3}, Lahk;->getPaddingTop()I

    move-result v1

    iget-object v2, v8, Llsy;->e:[I

    .line 188
    iget v4, v7, Llsn;->g:I

    .line 189
    aget v2, v2, v4

    add-int/2addr v1, v2

    invoke-virtual {v12, v6}, Laik;->b(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v1

    :goto_12
    move v9, v1

    move v4, v2

    move v2, v0

    .line 165
    :goto_13
    invoke-static {v6}, Llsy;->a(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v12, v6}, Laik;->a(Landroid/view/View;)I

    move-result v1

    const/4 v5, 0x1

    if-ne v14, v5, :cond_17

    .line 166
    invoke-static {v0, v9, v4, v1}, Lacsq;->a(IIII)I

    move-result v5

    .line 167
    invoke-static {v0, v9, v4, v1}, Lacsq;->b(IIII)I

    move-result v0

    move/from16 v19, v0

    move/from16 v18, v2

    move/from16 v16, v5

    move v5, v3

    goto :goto_14

    .line 173
    :cond_17
    invoke-interface/range {p3 .. p3}, Lahk;->f()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 174
    invoke-static {v0, v2, v3, v1}, Lacsq;->a(IIII)I

    move-result v5

    .line 175
    invoke-static {v0, v2, v3, v1}, Lacsq;->b(IIII)I

    move-result v0

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v16, v9

    move v5, v0

    goto :goto_14

    .line 178
    :cond_18
    invoke-static {v0, v3, v2, v1}, Lacsq;->a(IIII)I

    move-result v5

    .line 179
    invoke-static {v0, v3, v2, v1}, Lacsq;->b(IIII)I

    move-result v0

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v16, v9

    :goto_14
    move-object/from16 v0, p3

    move-object v1, v6

    move/from16 v20, v2

    move v2, v5

    move/from16 v21, v3

    move/from16 v3, v16

    move/from16 v16, v4

    move/from16 v4, v18

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v5, v19

    .line 168
    invoke-interface/range {v0 .. v5}, Lahk;->a(Landroid/view/View;IIII)V

    .line 169
    invoke-virtual {v7}, Lajj;->aP_()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v7}, Lajj;->bL_()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lahu;->b()V

    .line 170
    :cond_1a
    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v0, 0x1

    .line 172
    invoke-virtual {v10, v0}, Lahu;->a(Z)V

    :goto_15
    add-int/lit8 v15, v15, 0x1

    move-object v5, v9

    move/from16 v2, v16

    move/from16 v1, v18

    move/from16 v0, v20

    move/from16 v3, v21

    goto/16 :goto_11

    :cond_1c
    move-object v9, v5

    .line 192
    iget-object v0, v8, Llsy;->c:[Landroid/view/View;

    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1d
    move/from16 v18, v4

    move-object v4, v6

    const/4 v6, -0x1

    const/4 v15, 0x0

    move-object/from16 v31, v14

    move v14, v7

    move-object/from16 v7, v31

    .line 203
    iget-object v0, v8, Llsy;->c:[Landroid/view/View;

    aget-object v3, v0, v5

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Llsn;

    const/4 v2, 0x1

    if-ne v14, v2, :cond_1e

    .line 205
    iget v0, v0, Llsn;->height:I

    goto :goto_16

    .line 218
    :cond_1e
    iget v0, v0, Llsn;->width:I

    :goto_16
    if-ne v0, v6, :cond_1f

    const/16 v17, 0x1

    goto :goto_17

    :cond_1f
    const/16 v17, 0x0

    .line 206
    :goto_17
    invoke-virtual {v4}, Laik;->g()I

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    const/16 v27, 0x1

    move/from16 v2, v19

    move-object v6, v3

    move/from16 v3, v17

    move-object v15, v4

    move/from16 v4, v20

    move/from16 v19, v5

    move-object/from16 v5, p3

    .line 207
    invoke-direct/range {v0 .. v5}, Llsy;->a(Landroid/view/View;IZZLahk;)V

    .line 208
    invoke-virtual {v15, v6}, Laik;->a(Landroid/view/View;)I

    move-result v0

    iget v1, v8, Llsy;->j:I

    if-le v0, v1, :cond_20

    iput v0, v8, Llsy;->j:I

    .line 209
    :cond_20
    invoke-virtual {v15, v6}, Laik;->b(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Llsn;

    .line 210
    iget v2, v1, Llsn;->b:I

    .line 211
    iget v1, v1, Llsn;->g:I

    if-nez v1, :cond_21

    .line 212
    iget v3, v8, Llsy;->f:I

    goto :goto_18

    .line 216
    :cond_21
    iget v3, v8, Llsy;->h:I

    :goto_18
    sub-int/2addr v0, v3

    add-int/2addr v1, v2

    .line 212
    iget v3, v8, Llsy;->d:I

    if-ne v1, v3, :cond_22

    iget v1, v8, Llsy;->g:I

    goto :goto_19

    .line 215
    :cond_22
    iget v1, v8, Llsy;->i:I

    :goto_19
    sub-int/2addr v0, v1

    add-int/lit8 v1, v2, -0x1

    .line 212
    iget v3, v8, Llsy;->h:I

    iget v4, v8, Llsy;->i:I

    add-int/2addr v3, v4

    mul-int v1, v1, v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    .line 214
    iget v1, v8, Llsy;->k:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_23

    goto :goto_1a

    :cond_23
    iput v0, v8, Llsy;->k:F

    :goto_1a
    add-int/lit8 v5, v19, 0x1

    move-object v6, v15

    move/from16 v4, v18

    const/4 v3, 0x0

    move/from16 v31, v14

    move-object v14, v7

    move/from16 v7, v31

    goto/16 :goto_9

    :cond_24
    move/from16 v18, v4

    move-object v15, v6

    const/16 v27, 0x1

    move-object/from16 v31, v14

    move v14, v7

    move-object/from16 v7, v31

    .line 219
    iget-object v3, v8, Llsy;->c:[Landroid/view/View;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Llsn;

    invoke-interface {v11, v3}, Lahk;->f_(Landroid/view/View;)I

    move-result v6

    move/from16 v29, v2

    invoke-direct {v8, v6, v12, v9}, Llsy;->b(ILlsp;Laht;)I

    move-result v2

    move-object/from16 v30, v7

    .line 220
    iget v7, v4, Llsn;->b:I

    if-ne v2, v7, :cond_25

    .line 221
    iget v7, v4, Llsn;->g:I

    if-eq v1, v7, :cond_26

    .line 222
    :cond_25
    invoke-static {v3}, Laht;->a(Landroid/view/View;)V

    .line 223
    :cond_26
    iget v3, v8, Llsy;->d:I

    .line 224
    invoke-virtual/range {p0 .. p0}, Llsy;->a()I

    move-result v23

    invoke-interface {v12, v6, v9}, Llsp;->c(ILaht;)I

    move-result v24

    invoke-interface {v12, v6, v9}, Llsp;->d(ILaht;)Ljava/lang/String;

    move-result-object v25

    iget v7, v8, Llsy;->l:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_27

    invoke-interface {v12, v6, v9}, Llsp;->g(ILaht;)I

    move-result v6

    move/from16 v26, v6

    goto :goto_1b

    :cond_27
    const/16 v26, -0x1

    :goto_1b
    move-object/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    .line 225
    invoke-virtual/range {v19 .. v26}, Llsn;->a(IIIIILjava/lang/String;I)V

    .line 226
    iget v2, v4, Llsn;->b:I

    add-int/2addr v1, v2

    add-int/2addr v5, v0

    move-object/from16 v8, p0

    move v7, v14

    move-object v6, v15

    move/from16 v4, v18

    move/from16 v2, v29

    move-object/from16 v14, v30

    goto/16 :goto_8

    .line 229
    :cond_28
    invoke-virtual/range {p2 .. p2}, Lahu;->a()V

    return-void
.end method

.method public a(ILaht;Llsp;)Z
    .locals 0

    .line 241
    invoke-direct {p0, p1, p3, p2}, Llsy;->a(ILlsp;Laht;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
