.class public Lbcj;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field private c:Ljava/lang/String;

.field private d:Lbbz;

.field private e:Lbcf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lbcj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget v0, p0, Lbcj;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final a(Z)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lbcj;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x2

    if-ne v3, v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v7, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_3

    const/4 v7, 0x1

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    if-nez v7, :cond_6

    return-void

    .line 5
    :cond_6
    :goto_3
    iget-object v7, v0, Lbcj;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v1, v0, Lbcj;->e:Lbcf;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lbcf;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lbcj;->e:Lbcf;

    .line 6
    :cond_7
    invoke-direct/range {p0 .. p0}, Lbcj;->a()V

    return-void

    .line 7
    :cond_8
    iget-object v7, v0, Lbcj;->e:Lbcf;

    if-nez v7, :cond_9

    goto :goto_4

    .line 29
    :cond_9
    iget-object v7, v7, Lbcf;->c:Ljava/lang/String;

    if-eqz v7, :cond_b

    .line 30
    iget-object v9, v0, Lbcj;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 31
    iget-object v7, v0, Lbcj;->e:Lbcf;

    invoke-virtual {v7}, Lbcf;->a()V

    invoke-direct/range {p0 .. p0}, Lbcj;->a()V

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    :goto_4
    if-nez v3, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-nez v6, :cond_d

    move v7, v2

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    .line 9
    :goto_6
    iget-object v2, v0, Lbcj;->d:Lbbz;

    iget-object v5, v0, Lbcj;->c:Ljava/lang/String;

    new-instance v3, Lbci;

    move/from16 v6, p1

    invoke-direct {v3, v0, v6}, Lbci;-><init>(Lbcj;Z)V

    .line 10
    invoke-static {}, Lax;->c()V

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0xc

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "#W"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "#H"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "#S"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 12
    iget-object v6, v2, Lbbz;->b:Lbcc;

    invoke-interface {v6, v15}, Lbcc;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_e

    .line 13
    new-instance v1, Lbcf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, Lbcf;-><init>(Lbbz;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lbce;)V

    .line 14
    invoke-interface {v3, v1, v4}, Lbce;->a(Lbcf;Z)V

    goto :goto_8

    .line 16
    :cond_e
    new-instance v6, Lbcf;

    const/4 v11, 0x0

    move-object v9, v6

    move-object v10, v2

    move-object v12, v5

    move-object v13, v15

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, Lbcf;-><init>(Lbbz;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lbce;)V

    .line 17
    invoke-interface {v3, v6, v4}, Lbce;->a(Lbcf;Z)V

    .line 18
    iget-object v3, v2, Lbbz;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcd;

    if-nez v3, :cond_f

    .line 19
    iget-object v3, v2, Lbbz;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcd;

    :cond_f
    if-nez v3, :cond_10

    .line 20
    new-instance v11, Lbch;

    new-instance v9, Lbby;

    invoke-direct {v9, v2, v15}, Lbby;-><init>(Lbbz;Ljava/lang/String;)V

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v12, Lbcb;

    invoke-direct {v12, v2, v15}, Lbcb;-><init>(Lbbz;Ljava/lang/String;)V

    move-object v3, v11

    move-object v4, v5

    move-object v5, v9

    move-object v13, v6

    move v6, v1

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v3 .. v10}, Lbch;-><init>(Ljava/lang/String;Lbaz;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lbba;)V

    .line 21
    iget-object v1, v2, Lbbz;->a:Lbau;

    invoke-virtual {v1, v11}, Lbau;->a(Lbaq;)Lbaq;

    iget-object v1, v2, Lbbz;->c:Ljava/util/HashMap;

    new-instance v2, Lbcd;

    invoke-direct {v2, v11, v13}, Lbcd;-><init>(Lbaq;Lbcf;)V

    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v13, v6

    .line 24
    iget-object v1, v3, Lbcd;->c:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object v1, v13

    .line 15
    :goto_8
    iput-object v1, v0, Lbcj;->e:Lbcf;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbbz;)V
    .locals 0

    .line 35
    invoke-static {}, Lax;->c()V

    iput-object p1, p0, Lbcj;->c:Ljava/lang/String;

    iput-object p2, p0, Lbcj;->d:Lbbz;

    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lbcj;->a(Z)V

    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbcj;->e:Lbcf;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lbcf;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    iput-object v0, p0, Lbcj;->e:Lbcf;

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbcj;->a(Z)V

    return-void
.end method

.method public setDefaultImageResId(I)V
    .locals 0

    iput p1, p0, Lbcj;->a:I

    return-void
.end method

.method public setErrorImageResId(I)V
    .locals 0

    iput p1, p0, Lbcj;->b:I

    return-void
.end method
