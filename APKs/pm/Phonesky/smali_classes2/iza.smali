.class public final Liza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lizb;

.field private final b:Landroid/view/View;

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;II)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p4, v2, :cond_2

    if-eq p4, v1, :cond_1

    if-ne p4, v0, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x3b

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "No default ArrowAlignment for tooltip alignment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Liza;-><init>(Landroid/view/View;Landroid/view/View;III)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;III)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iput-object p2, p0, Liza;->b:Landroid/view/View;

    iput p3, p0, Liza;->c:I

    iput p4, p0, Liza;->d:I

    iput p5, p0, Liza;->e:I

    .line 4
    new-instance p2, Lizb;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lizb;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Liza;->a:Lizb;

    iget-object p2, p0, Liza;->a:Lizb;

    .line 5
    iput-object p1, p2, Lizb;->d:Landroid/view/View;

    iget-object p3, p2, Lizb;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p4, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, p4, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    iput p3, p2, Lizb;->g:I

    new-instance p3, Landroid/widget/PopupWindow;

    invoke-direct {p3, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object p3, p2, Lizb;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static a(ILandroid/view/View;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    if-ne p1, v0, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 2

    .line 3
    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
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
.method public final a()V
    .locals 2

    .line 5
    iget-object v0, p0, Liza;->a:Lizb;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lizb;->h:Z

    return-void
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 10

    .line 6
    iget v6, p0, Liza;->c:I

    iget v7, p0, Liza;->d:I

    iget v8, p0, Liza;->e:I

    iget-object v0, p0, Liza;->a:Lizb;

    iget-object v1, p0, Liza;->b:Landroid/view/View;

    move-object v2, p1

    move v3, v6

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lizb;->a(Landroid/view/View;Landroid/graphics/Rect;III)V

    invoke-static {v6}, Liza;->a(I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Liza;->a:Lizb;

    invoke-static {v6}, Liza;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_2

    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_2

    goto :goto_2

    :cond_2
    if-ne v6, v2, :cond_3

    const/4 v0, 0x2

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    .line 15
    :goto_0
    iget-object v0, p0, Liza;->a:Lizb;

    iget-object v1, p0, Liza;->b:Landroid/view/View;

    move-object v2, p1

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lizb;->a(Landroid/view/View;Landroid/graphics/Rect;III)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object v0, p0, Liza;->a:Lizb;

    iget-object v1, p0, Liza;->b:Landroid/view/View;

    .line 20
    invoke-static {v6}, Liza;->a(I)Z

    move-result v2

    if-nez v2, :cond_9

    .line 21
    invoke-static {v6, v1}, Liza;->a(ILandroid/view/View;)I

    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_5

    .line 23
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 24
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_6

    .line 25
    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt v2, v0, :cond_9

    goto :goto_1

    .line 28
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    if-ne v6, v3, :cond_8

    const/4 v0, 0x4

    const/4 v3, 0x4

    .line 26
    :cond_8
    iget-object v0, p0, Liza;->a:Lizb;

    iget-object v1, p0, Liza;->b:Landroid/view/View;

    move-object v2, p1

    move v4, v7

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lizb;->a(Landroid/view/View;Landroid/graphics/Rect;III)V

    .line 6
    :cond_9
    :goto_2
    iget-object p1, p0, Liza;->a:Lizb;

    .line 11
    iget-boolean v0, p1, Lizb;->h:Z

    if-eqz v0, :cond_a

    iget v0, p1, Lizb;->g:I

    iget-object v1, p1, Lizb;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-gt v0, v1, :cond_b

    .line 12
    :cond_a
    iget-object v0, p1, Lizb;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p1, Lizb;->b:Landroid/widget/PopupWindow;

    iget v1, p1, Lizb;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 13
    iget-object v0, p1, Lizb;->b:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p1, Lizb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lizb;->b:Landroid/widget/PopupWindow;

    iget-boolean v1, p1, Lizb;->c:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 14
    iget-object v0, p1, Lizb;->b:Landroid/widget/PopupWindow;

    iget-object p1, p1, Lizb;->e:Landroid/view/View;

    invoke-virtual {v0, p1, v9, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_b
    return-void
.end method

.method public final a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 30
    iget-object v0, p0, Liza;->a:Lizb;

    .line 31
    iget-object v0, v0, Lizb;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Liza;->a:Lizb;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isShown()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Liza;->a:Lizb;

    .line 2
    iget-object v0, v0, Lizb;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
