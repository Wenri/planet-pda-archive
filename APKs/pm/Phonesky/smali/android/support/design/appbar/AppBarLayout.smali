.class public Landroid/support/design/appbar/AppBarLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Ljb;
    a = Landroid/support/design/appbar/AppBarLayout$Behavior;
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Ltx;

.field public d:Ljava/util/List;

.field public e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z

.field private k:I

.field private l:Ljava/lang/ref/WeakReference;

.field private m:Landroid/animation/ValueAnimator;

.field private n:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/design/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const v0, 0x7f040043

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->f:I

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->g:I

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->h:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroid/support/design/appbar/AppBarLayout;->b:I

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Landroid/support/design/appbar/AppBarLayout;->setOrientation(I)V

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    .line 8
    invoke-static {p0}, Lda;->a(Landroid/view/View;)V

    .line 9
    invoke-static {p0, p2, p3}, Lda;->a(Landroid/view/View;Landroid/util/AttributeSet;I)V

    .line 10
    :cond_0
    sget-object v6, Lcw;->a:[I

    const v8, 0x7f140691

    new-array v9, v1, [I

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, Lfe;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 11
    sget p3, Lcw;->e:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p0, p3}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p3, p3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    new-instance v2, Lfu;

    invoke-direct {v2}, Lfu;-><init>()V

    invoke-virtual {p3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v2, p3}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, p1}, Lfu;->a(Landroid/content/Context;)V

    invoke-static {p0, v2}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 13
    :cond_1
    sget p1, Lcw;->i:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcw;->i:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 14
    invoke-direct {p0, p1, v1, v1}, Landroid/support/design/appbar/AppBarLayout;->a(ZZZ)V

    .line 15
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_3

    sget p1, Lcw;->h:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcw;->h:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1}, Lda;->a(Landroid/view/View;F)V

    .line 17
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p1, p3, :cond_5

    .line 18
    sget p1, Lcw;->f:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcw;->f:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/support/design/appbar/AppBarLayout;->setKeyboardNavigationCluster(Z)V

    .line 20
    :cond_4
    sget p1, Lcw;->g:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcw;->g:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/support/design/appbar/AppBarLayout;->setTouchscreenBlocksFocus(Z)V

    .line 22
    :cond_5
    sget p1, Lcw;->j:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Landroid/support/design/appbar/AppBarLayout;->e:Z

    sget p1, Lcw;->k:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    new-instance p1, Lcj;

    invoke-direct {p1, p0}, Lcj;-><init>(Landroid/support/design/appbar/AppBarLayout;)V

    invoke-static {p0, p1}, Lsn;->a(Landroid/view/View;Lsk;)V

    return-void
.end method

.method private final a(Landroid/util/AttributeSet;)Lcp;
    .locals 2

    .line 1
    new-instance v0, Lcp;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method private static a(Landroid/view/ViewGroup$LayoutParams;)Lcp;
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcp;

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0}, Lcp;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    return-object v0

    .line 3
    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, Lcp;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Lcp;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    .line 4
    :cond_2
    new-instance v0, Lcp;

    invoke-direct {v0, p0}, Lcp;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final a(ZZZ)V
    .locals 1

    .line 6
    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    :goto_1
    or-int/2addr p1, p2

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    or-int/2addr p1, v0

    iput p1, p0, Landroid/support/design/appbar/AppBarLayout;->b:I

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->requestLayout()V

    return-void
.end method

.method private final d()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->f:I

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->g:I

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->h:I

    return-void
.end method

.method private static e()Lcp;
    .locals 1

    new-instance v0, Lcp;

    invoke-direct {v0}, Lcp;-><init>()V

    return-object v0
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final g()Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-static {v0}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method final a()I
    .locals 9

    .line 7
    iget v0, p0, Landroid/support/design/appbar/AppBarLayout;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcp;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v4, Lcp;->a:I

    and-int/lit8 v7, v6, 0x5

    const/4 v8, 0x5

    if-ne v7, v8, :cond_3

    .line 9
    iget v7, v4, Lcp;->topMargin:I

    iget v4, v4, Lcp;->bottomMargin:I

    add-int/2addr v7, v4

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_0

    .line 10
    invoke-static {v3}, Lsn;->s(Landroid/view/View;)I

    move-result v4

    :goto_1
    add-int/2addr v7, v4

    goto :goto_2

    :cond_0
    and-int/lit8 v4, v6, 0x2

    if-eqz v4, :cond_1

    .line 13
    invoke-static {v3}, Lsn;->s(Landroid/view/View;)I

    move-result v4

    sub-int v4, v5, v4

    goto :goto_1

    :cond_1
    add-int/2addr v7, v5

    :goto_2
    if-nez v0, :cond_2

    .line 11
    invoke-static {v3}, Lsn;->y(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result v3

    sub-int/2addr v5, v3

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_2
    add-int/2addr v2, v7

    goto :goto_3

    :cond_3
    if-gtz v2, :cond_4

    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 15
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->g:I

    :cond_5
    return v0
.end method

.method final a(I)V
    .locals 3

    .line 16
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn;

    if-nez v2, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v2, p1}, Lcn;->a(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcn;)V
    .locals 1

    .line 18
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    .line 19
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final a(ZZ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/design/appbar/AppBarLayout;->a(ZZZ)V

    return-void
.end method

.method final a(Landroid/view/View;)Z
    .locals 4

    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->l:Ljava/lang/ref/WeakReference;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    if-eq v0, v1, :cond_4

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    :goto_0
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_1

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    .line 32
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 25
    iget v3, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget v3, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    .line 26
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Landroid/support/design/appbar/AppBarLayout;->l:Ljava/lang/ref/WeakReference;

    .line 27
    :cond_4
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    move-object p1, v0

    :cond_6
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-gtz p1, :cond_7

    goto :goto_4

    :cond_7
    return v0

    :cond_8
    const/4 v2, 0x1

    :cond_9
    :goto_4
    return v2
.end method

.method final a(Z)Z
    .locals 6

    .line 34
    iget-boolean v0, p0, Landroid/support/design/appbar/AppBarLayout;->j:Z

    const/4 v1, 0x0

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Landroid/support/design/appbar/AppBarLayout;->j:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    iget-boolean v0, p0, Landroid/support/design/appbar/AppBarLayout;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lfu;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lfu;

    .line 35
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701db

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x0

    if-nez p1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v3, 0x0

    .line 36
    :cond_1
    iget-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    aput v5, p1, v1

    aput v3, p1, v2

    .line 37
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c0005

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v3, v1

    .line 38
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    iget-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    sget-object v1, Lcg;->a:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lci;

    invoke-direct {v1, v0}, Lci;-><init>(Lfu;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    iget-object p1, p0, Landroid/support/design/appbar/AppBarLayout;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method final b()I
    .locals 9

    .line 1
    iget v0, p0, Landroid/support/design/appbar/AppBarLayout;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcp;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, v5, Lcp;->topMargin:I

    iget v8, v5, Lcp;->bottomMargin:I

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    .line 3
    iget v5, v5, Lcp;->a:I

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_1

    add-int/2addr v3, v6

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v4}, Lsn;->s(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    .line 5
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->h:I

    :cond_2
    return v0
.end method

.method final c()I
    .locals 1

    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->c:Ltx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ltx;->b()I

    move-result v0

    return v0
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Lcp;

    return p1
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-static {}, Landroid/support/design/appbar/AppBarLayout;->e()Lcp;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 2
    invoke-static {}, Landroid/support/design/appbar/AppBarLayout;->e()Lcp;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/design/appbar/AppBarLayout;->a(Landroid/util/AttributeSet;)Lcp;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-static {p1}, Landroid/support/design/appbar/AppBarLayout;->a(Landroid/view/ViewGroup$LayoutParams;)Lcp;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/support/design/appbar/AppBarLayout;->a(Landroid/util/AttributeSet;)Lcp;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 5
    invoke-static {p1}, Landroid/support/design/appbar/AppBarLayout;->a(Landroid/view/ViewGroup$LayoutParams;)Lcp;

    move-result-object p1

    return-object p1
.end method

.method public getLiftOnScrollTargetViewId()I
    .locals 1

    iget v0, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    return v0
.end method

.method public final getMinimumHeightForVisibleOverlappingContent()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result v0

    invoke-static {p0}, Lsn;->s(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lsn;->s(Landroid/view/View;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    return v0

    :cond_1
    add-int/2addr v1, v1

    add-int/2addr v1, v0

    return v1
.end method

.method public getTargetElevation()F
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final getTotalScrollRange()I
    .locals 9

    .line 1
    iget v0, p0, Landroid/support/design/appbar/AppBarLayout;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcp;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v7, v5, Lcp;->a:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_2

    .line 3
    iget v8, v5, Lcp;->topMargin:I

    add-int/2addr v6, v8

    iget v5, v5, Lcp;->bottomMargin:I

    add-int/2addr v6, v5

    add-int/2addr v3, v6

    if-nez v2, :cond_0

    .line 4
    invoke-static {v4}, Lsn;->y(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result v5

    sub-int/2addr v3, v5

    :cond_0
    and-int/lit8 v5, v7, 0x2

    if-nez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v4}, Lsn;->s(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    .line 7
    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/support/design/appbar/AppBarLayout;->f:I

    :cond_3
    return v0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->n:[I

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->n:[I

    .line 3
    :cond_0
    iget-object v0, p0, Landroid/support/design/appbar/AppBarLayout;->n:[I

    array-length v1, v0

    add-int/2addr p1, v1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 4
    iget-boolean v1, p0, Landroid/support/design/appbar/AppBarLayout;->i:Z

    if-nez v1, :cond_1

    const v2, -0x7f0404ac

    goto :goto_0

    :cond_1
    const v2, 0x7f0404ac

    :goto_0
    const/4 v3, 0x0

    aput v2, v0, v3

    const v2, -0x7f0404ad

    if-eqz v1, :cond_3

    iget-boolean v3, p0, Landroid/support/design/appbar/AppBarLayout;->j:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const v2, 0x7f0404ad

    :cond_3
    :goto_1
    const/4 v3, 0x1

    aput v2, v0, v3

    if-nez v1, :cond_4

    const v2, -0x7f0404aa

    goto :goto_2

    :cond_4
    const v2, 0x7f0404aa

    :goto_2
    const/4 v3, 0x2

    .line 5
    aput v2, v0, v3

    const v2, -0x7f0404a9

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Landroid/support/design/appbar/AppBarLayout;->j:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const v2, 0x7f0404a9

    :cond_6
    :goto_3
    const/4 v1, 0x3

    aput v2, v0, v1

    .line 6
    invoke-static {p1, v0}, Landroid/support/design/appbar/AppBarLayout;->mergeDrawableStates([I[I)[I

    move-result-object p1

    return-object p1
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->f()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-static {p0}, Lsn;->y(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p1}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->d()V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroid/support/design/appbar/AppBarLayout;->a:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_1
    const/4 p4, 0x1

    if-ge p3, p2, :cond_2

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lcp;

    .line 6
    iget-object p5, p5, Lcp;->b:Landroid/view/animation/Interpolator;

    if-nez p5, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 7
    :cond_1
    iput-boolean p4, p0, Landroid/support/design/appbar/AppBarLayout;->a:Z

    .line 8
    :cond_2
    iget-boolean p2, p0, Landroid/support/design/appbar/AppBarLayout;->e:Z

    if-nez p2, :cond_5

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lcp;

    .line 10
    iget p5, p5, Lcp;->a:I

    and-int/lit8 v0, p5, 0x1

    if-ne v0, p4, :cond_3

    and-int/lit8 p5, p5, 0xa

    if-nez p5, :cond_5

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    .line 11
    :cond_5
    iget-boolean p1, p0, Landroid/support/design/appbar/AppBarLayout;->i:Z

    if-eq p1, p4, :cond_6

    iput-boolean p4, p0, Landroid/support/design/appbar/AppBarLayout;->i:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    :cond_6
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_2

    .line 3
    invoke-static {p0}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->c()I

    move-result v0

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 7
    invoke-static {p1, v0, p2}, Lvs;->a(III)I

    move-result v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/support/design/appbar/AppBarLayout;->setMeasuredDimension(II)V

    .line 5
    :cond_2
    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->d()V

    return-void
.end method

.method public setElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setElevation(F)V

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lfu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/design/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lfu;

    invoke-virtual {v0, p1}, Lfu;->o(F)V

    :cond_0
    return-void
.end method

.method public setLiftOnScrollTargetViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/design/appbar/AppBarLayout;->k:I

    .line 2
    invoke-direct {p0}, Landroid/support/design/appbar/AppBarLayout;->f()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AppBarLayout is always vertical and does not support horizontal orientation"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTargetElevation(F)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lda;->a(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
