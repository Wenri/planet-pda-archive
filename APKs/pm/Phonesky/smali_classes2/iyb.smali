.class public final Liyb;
.super Lzvy;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:I

.field private final d:Landroid/content/Context;

.field private final e:Landroid/content/res/ColorStateList;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzvy;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Liyb;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Liyb;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Liyb;->f:Z

    .line 4
    iput-object p1, p0, Liyb;->d:Landroid/content/Context;

    iget-object p1, p0, Liyb;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0602e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Liyb;->e:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Liyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Liyb;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070ae5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-boolean v1, p0, Liyb;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f070814

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    const v1, 0x7f070813

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 3
    new-instance v9, Lackh;

    iget-object v3, p0, Liyb;->e:Landroid/content/res/ColorStateList;

    int-to-float v4, v0

    int-to-float v5, v8

    int-to-float v6, v7

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Lackh;-><init>(Landroid/content/res/Resources;Landroid/content/res/ColorStateList;FFF)V

    iput-object v9, p0, Liyb;->b:Landroid/graphics/drawable/Drawable;

    add-int/2addr v7, v8

    .line 4
    iput v7, p0, Liyb;->c:I

    .line 5
    iget-boolean v0, p0, Liyb;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Liyb;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Liyb;->c:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Liyb;->a:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Liyb;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 6
    :cond_1
    iget-object v0, p0, Liyb;->b:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Liyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Liyb;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object p1, p0, Liyb;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 10

    .line 1
    iget-object v0, p0, Liyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Liyd;

    if-nez v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean v4, p0, Liyb;->f:Z

    if-eqz v4, :cond_1

    iput-boolean v1, p0, Liyb;->f:Z

    .line 1
    :cond_1
    :goto_1
    instance-of v4, v3, Liye;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Liye;

    if-eqz v4, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    invoke-direct {p0, p1}, Liyb;->a(Landroid/graphics/Canvas;)V

    .line 3
    iput-boolean v1, p0, Liyb;->f:Z

    goto :goto_3

    .line 1
    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Liyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;->union(IIII)V

    instance-of v4, v3, Lixy;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    check-cast v3, Lixy;

    invoke-interface {v3}, Lixy;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p0, p1}, Liyb;->a(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_6
    invoke-direct {p0, p1}, Liyb;->a(Landroid/graphics/Canvas;)V

    return-void
.end method
