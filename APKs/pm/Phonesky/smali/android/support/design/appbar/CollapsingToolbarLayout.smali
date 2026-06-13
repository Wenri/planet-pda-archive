.class public Landroid/support/design/appbar/CollapsingToolbarLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Ler;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:Ltx;

.field private e:Z

.field private f:I

.field private g:Landroid/support/v7/widget/Toolbar;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private final n:Landroid/graphics/Rect;

.field private o:Z

.field private p:Z

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:I

.field private s:Z

.field private t:Landroid/animation/ValueAnimator;

.field private u:J

.field private v:I

.field private w:Lco;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/design/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->e:Z

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->v:I

    .line 7
    new-instance v2, Ler;

    invoke-direct {v2, p0}, Ler;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    sget-object v3, Lcg;->e:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Ler;->a(Landroid/animation/TimeInterpolator;)V

    .line 8
    sget-object v6, Lcw;->l:[I

    const/4 v2, 0x0

    new-array v9, v2, [I

    const v8, 0x7f140694

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    sget p3, Lcw;->s:I

    const v3, 0x800053

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 10
    invoke-virtual {p2, p3}, Ler;->a(I)V

    .line 11
    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    sget p3, Lcw;->p:I

    const v3, 0x800013

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 12
    invoke-virtual {p2, p3}, Ler;->b(I)V

    .line 13
    sget p2, Lcw;->t:I

    .line 14
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->m:I

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->k:I

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    .line 15
    sget p2, Lcw;->w:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcw;->w:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    .line 16
    :cond_0
    sget p2, Lcw;->v:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcw;->v:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    .line 17
    :cond_1
    sget p2, Lcw;->x:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    sget p2, Lcw;->x:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->k:I

    .line 18
    :cond_2
    sget p2, Lcw;->u:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lcw;->u:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->m:I

    .line 19
    :cond_3
    sget p2, Lcw;->D:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    sget p2, Lcw;->C:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    const p3, 0x7f14047a

    invoke-virtual {p2, p3}, Ler;->d(I)V

    .line 21
    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    const p3, 0x7f140460

    invoke-virtual {p2, p3}, Ler;->c(I)V

    .line 22
    sget p2, Lcw;->y:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    sget p3, Lcw;->y:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 23
    invoke-virtual {p2, p3}, Ler;->d(I)V

    .line 24
    :cond_4
    sget p2, Lcw;->q:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    sget p3, Lcw;->q:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 25
    invoke-virtual {p2, p3}, Ler;->c(I)V

    .line 26
    :cond_5
    sget p2, Lcw;->A:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->v:I

    .line 27
    sget p2, Lcw;->z:I

    const/16 p3, 0x258

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->u:J

    .line 28
    sget p2, Lcw;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcw;->B:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b(Landroid/graphics/drawable/Drawable;)V

    .line 29
    sget p2, Lcw;->E:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->f:I

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-virtual {p0, v2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->setWillNotDraw(Z)V

    .line 32
    new-instance p1, Lcr;

    invoke-direct {p1, p0}, Lcr;-><init>(Landroid/support/design/appbar/CollapsingToolbarLayout;)V

    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Lsk;)V

    return-void
.end method

.method public static a(Landroid/view/View;)Lcy;
    .locals 2

    .line 1
    const v0, 0x7f0b0b39

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcy;

    invoke-direct {v1, p0}, Lcy;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 3
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    :cond_2
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 8
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->b(Ljava/lang/CharSequence;)V

    .line 9
    iget-boolean p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    .line 10
    iget-object p1, p1, Ler;->h:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->e:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    iput-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->h:Landroid/view/View;

    .line 3
    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/Toolbar;

    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-nez v1, :cond_0

    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    .line 16
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    .line 17
    :cond_2
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    .line 15
    :cond_3
    :goto_1
    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->h:Landroid/view/View;

    .line 5
    :cond_4
    :goto_2
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    const/4 v3, 0x0

    if-nez v1, :cond_7

    .line 6
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getChildCount()I

    move-result v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/support/v7/widget/Toolbar;

    if-nez v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    move-object v0, v5

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 7
    :cond_6
    iput-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    .line 8
    :cond_7
    iget-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_8
    iget-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    if-nez v0, :cond_9

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    .line 11
    :cond_9
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 12
    :cond_a
    iput-boolean v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->e:Z

    :cond_b
    return-void
.end method

.method private final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 20
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 23
    :cond_2
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Liy;->b(Landroid/graphics/drawable/Drawable;I)Z

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    :cond_4
    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private static c(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private static c()Lct;
    .locals 1

    .line 3
    new-instance v0, Lct;

    invoke-direct {v0}, Lct;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 13
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Lsn;->H(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->isInEditMode()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    .line 15
    :goto_1
    iget-boolean v6, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->s:Z

    if-eq v6, v4, :cond_9

    const/16 v6, 0xff

    if-nez v5, :cond_4

    if-ge v0, v1, :cond_3

    const/16 v3, 0xff

    .line 16
    :cond_3
    invoke-virtual {p0, v3}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(I)V

    goto :goto_5

    :cond_4
    if-ge v0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    .line 20
    :goto_2
    invoke-direct {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b()V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    iget-wide v7, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->u:J

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    if-le v6, v1, :cond_6

    sget-object v1, Lcg;->c:Landroid/animation/TimeInterpolator;

    goto :goto_3

    .line 24
    :cond_6
    sget-object v1, Lcg;->d:Landroid/animation/TimeInterpolator;

    .line 21
    :goto_3
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    new-instance v1, Lcq;

    invoke-direct {v1, p0}, Lcq;-><init>(Landroid/support/design/appbar/CollapsingToolbarLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    .line 25
    :cond_7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    :cond_8
    :goto_4
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    aput v5, v1, v3

    aput v6, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    :goto_5
    iput-boolean v4, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->s:Z

    :cond_9
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 29
    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsn;->e(Landroid/view/View;)V

    .line 30
    :cond_0
    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-static {p0}, Lsn;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;)I
    .locals 3

    .line 27
    invoke-static {p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/view/View;)Lcy;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lct;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    .line 28
    iget v0, v0, Lcy;->a:I

    sub-int/2addr v2, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr v2, p1

    iget p1, v1, Lct;->bottomMargin:I

    sub-int/2addr v2, p1

    return v2
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lct;

    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b()V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->a(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    if-lez v0, :cond_3

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltx;->b()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    .line 5
    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->c:I

    neg-int v3, v3

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getWidth()I

    move-result v4

    iget v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->c:I

    sub-int/2addr v0, v5

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    if-gtz v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->h:Landroid/view/View;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eq v3, p0, :cond_2

    if-eq p2, v3, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-eq p2, v3, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->r:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 3
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method protected final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getDrawableState()[I

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    .line 4
    :cond_0
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    or-int/2addr v2, v1

    .line 5
    :cond_1
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ler;->a([I)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->invalidate()V

    :cond_3
    return-void
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/design/appbar/CollapsingToolbarLayout;->c()Lct;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 2
    invoke-static {}, Landroid/support/design/appbar/CollapsingToolbarLayout;->c()Lct;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    .line 3
    new-instance v0, Lct;

    invoke-direct {v0, p1}, Lct;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 4
    new-instance v0, Lct;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lct;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getCollapsedTitleGravity()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    .line 2
    iget v0, v0, Ler;->d:I

    return v0
.end method

.method public getExpandedTitleGravity()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    .line 2
    iget v0, v0, Ler;->c:I

    return v0
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 1

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->m:I

    return v0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 1

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    return v0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 1

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    return v0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 1

    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->k:I

    return v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->v:I

    if-gez v0, :cond_2

    .line 2
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    :cond_2
    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/support/design/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    .line 3
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lsn;->y(Landroid/view/View;)Z

    move-result v1

    invoke-static {p0, v1}, Lsn;->b(Landroid/view/View;Z)V

    .line 4
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->w:Lco;

    if-nez v1, :cond_0

    new-instance v1, Lcs;

    invoke-direct {v1, p0}, Lcs;-><init>(Landroid/support/design/appbar/CollapsingToolbarLayout;)V

    iput-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->w:Lco;

    .line 5
    :cond_0
    check-cast v0, Landroid/support/design/appbar/AppBarLayout;

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->w:Lco;

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/design/appbar/AppBarLayout;->a(Lcn;)V

    .line 7
    invoke-static {p0}, Lsn;->x(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->w:Lco;

    if-eqz v1, :cond_1

    instance-of v2, v0, Landroid/support/design/appbar/AppBarLayout;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/support/design/appbar/AppBarLayout;

    .line 2
    iget-object v0, v0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ltx;->b()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lsn;->y(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    if-ge v4, p1, :cond_1

    .line 4
    invoke-static {v3, p1}, Lsn;->e(Landroid/view/View;I)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getChildCount()I

    move-result p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/view/View;)Lcy;

    move-result-object v2

    invoke-virtual {v2}, Lcy;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 6
    :cond_3
    iget-boolean p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    if-eqz p1, :cond_a

    .line 7
    invoke-static {p1}, Lsn;->K(Landroid/view/View;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->p:Z

    if-eqz p1, :cond_a

    .line 8
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result p1

    .line 9
    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->h:Landroid/view/View;

    if-nez v2, :cond_5

    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    :cond_5
    invoke-virtual {p0, v2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->i:Landroid/view/View;

    iget-object v4, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    invoke-static {p0, v3, v4}, Lew;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    iget-object v4, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-ne p1, v1, :cond_6

    iget-object v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v5}, Landroid/support/v7/widget/Toolbar;->getTitleMarginEnd()I

    move-result v5

    goto :goto_4

    .line 28
    :cond_6
    iget-object v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v5}, Landroid/support/v7/widget/Toolbar;->getTitleMarginStart()I

    move-result v5

    :goto_4
    add-int/2addr v4, v5

    .line 9
    iget-object v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iget-object v6, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v6}, Landroid/support/v7/widget/Toolbar;->getTitleMarginTop()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    if-ne p1, v1, :cond_7

    iget-object v7, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v7}, Landroid/support/v7/widget/Toolbar;->getTitleMarginStart()I

    move-result v7

    goto :goto_5

    .line 27
    :cond_7
    iget-object v7, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v7}, Landroid/support/v7/widget/Toolbar;->getTitleMarginEnd()I

    move-result v7

    :goto_5
    add-int/2addr v6, v7

    .line 9
    iget-object v7, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v2

    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v2}, Landroid/support/v7/widget/Toolbar;->getTitleMarginBottom()I

    move-result v2

    sub-int/2addr v7, v2

    .line 10
    invoke-virtual {v3, v4, v5, v6, v7}, Ler;->b(IIII)V

    .line 11
    iget-object v2, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    if-ne p1, v1, :cond_8

    iget v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    goto :goto_6

    .line 26
    :cond_8
    iget v3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    .line 11
    :goto_6
    iget-object v4, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->n:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v5, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->k:I

    add-int/2addr v4, v5

    sub-int/2addr p4, p2

    if-ne p1, v1, :cond_9

    .line 12
    iget p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    goto :goto_7

    .line 25
    :cond_9
    iget p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    :goto_7
    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    .line 12
    iget p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->m:I

    sub-int/2addr p5, p1

    .line 13
    invoke-virtual {v2, v3, v4, p4, p5}, Ler;->a(IIII)V

    .line 14
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {p1}, Ler;->c()V

    .line 15
    :cond_a
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->o:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    .line 16
    iget-object p1, p1, Ler;->h:Ljava/lang/CharSequence;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 18
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    .line 19
    iget-object p1, p1, Landroid/support/v7/widget/Toolbar;->l:Ljava/lang/CharSequence;

    .line 20
    invoke-direct {p0, p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Ljava/lang/CharSequence;)V

    .line 21
    :cond_b
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->h:Landroid/view/View;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    if-eq p1, p0, :cond_d

    .line 24
    invoke-static {p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    goto :goto_9

    .line 21
    :cond_d
    :goto_8
    iget-object p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->g:Landroid/support/v7/widget/Toolbar;

    invoke-static {p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 22
    :cond_e
    :goto_9
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a()V

    .line 23
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->getChildCount()I

    move-result p1

    :goto_a
    if-ge v0, p1, :cond_f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/view/View;)Lcy;

    move-result-object p2

    invoke-virtual {p2}, Lcy;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_f
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b()V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->d:Ltx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p3, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->b(I)V

    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->c(I)V

    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->a(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0, v0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 2
    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->b(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->a(I)V

    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 0

    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->m:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 0

    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->l:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 0

    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->j:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 0

    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->k:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->a:Ler;

    invoke-virtual {v0, p1}, Ler;->d(I)V

    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->v:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->v:I

    .line 2
    invoke-virtual {p0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->a()V

    :cond_0
    return-void
.end method

.method public setStatusBarScrimColor(I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p0, v0}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/support/design/appbar/CollapsingToolbarLayout;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_1

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 3
    :cond_1
    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eq v1, p1, :cond_2

    iget-object v1, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->q:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Landroid/support/design/appbar/CollapsingToolbarLayout;->b:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
