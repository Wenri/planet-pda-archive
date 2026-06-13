.class public Landroid/support/design/bottomsheet/BottomSheetBehavior;
.super Liy;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private D:I

.field private E:Landroid/view/VelocityTracker;

.field private F:I

.field private G:Ljava/util/Map;

.field private final H:Lvx;

.field public a:Z

.field public b:I

.field public c:Lfu;

.field public d:Landroid/animation/ValueAnimator;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lvw;

.field public l:I

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Ldj;

.field public p:I

.field public q:Z

.field private t:I

.field private u:F

.field private v:Z

.field private w:I

.field private x:Z

.field private y:Lga;

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->t:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->z:F

    const/4 v0, 0x4

    .line 5
    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    .line 6
    new-instance v0, Ldg;

    invoke-direct {v0, p0}, Ldg;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;)V

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->H:Lvx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 7
    invoke-direct {p0, p1, p2}, Liy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->t:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    iput v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->z:F

    const/4 v3, 0x4

    .line 11
    iput v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    .line 12
    new-instance v3, Ldg;

    invoke-direct {v3, p0}, Ldg;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;)V

    iput-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->H:Lvx;

    .line 13
    sget-object v3, Ldt;->a:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v4, Ldt;->i:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    iput-boolean v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->x:Z

    sget v4, Ldt;->b:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 14
    sget v5, Ldt;->b:I

    invoke-static {p1, v3, v5}, Lfv;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 15
    invoke-direct {p0, p1, p2, v4, v5}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0, v4}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p2, 0x2

    new-array p2, p2, [F

    .line 16
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x1f4

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    new-instance v4, Ldh;

    invoke-direct {v4, p0}, Ldh;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    sget p2, Ldt;->f:I

    invoke-virtual {v3, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    const/4 v4, -0x1

    if-eqz p2, :cond_1

    iget v5, p2, Landroid/util/TypedValue;->data:I

    if-ne v5, v4, :cond_1

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(I)V

    goto :goto_1

    .line 32
    :cond_1
    sget p2, Ldt;->f:I

    invoke-virtual {v3, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 33
    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(I)V

    .line 18
    :goto_1
    sget p2, Ldt;->e:I

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Z)V

    sget p2, Ldt;->c:I

    invoke-virtual {v3, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 19
    iget-boolean v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eq v1, p2, :cond_5

    .line 20
    iput-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    .line 21
    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d()V

    .line 22
    :cond_2
    iget-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz p2, :cond_4

    .line 31
    iget p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x3

    goto :goto_3

    .line 22
    :cond_4
    :goto_2
    iget p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    :goto_3
    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    .line 23
    :cond_5
    sget p2, Ldt;->h:I

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 24
    iput-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->i:Z

    .line 25
    sget p2, Ldt;->g:I

    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 26
    iput p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->t:I

    .line 27
    sget p2, Ldt;->d:I

    invoke-virtual {v3, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_6

    .line 29
    iput p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->z:F

    .line 30
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->u:F

    return-void

    .line 28
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ratio must be a float value between 0 and 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    .line 2
    :goto_0
    iget-object v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    .line 4
    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V
    .locals 3

    .line 6
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->x:Z

    if-eqz v0, :cond_2

    new-instance v0, Lga;

    const v1, 0x7f04008b

    const v2, 0x7f140693

    invoke-direct {v0, p1, p2, v1, v2}, Lga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->y:Lga;

    .line 7
    new-instance p2, Lfu;

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->y:Lga;

    invoke-direct {p2, v0}, Lfu;-><init>(Lga;)V

    iput-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    invoke-virtual {p2, p1}, Lfu;->a(Landroid/content/Context;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    invoke-virtual {p1, p4}, Lfu;->d(Landroid/content/res/ColorStateList;)V

    return-void

    .line 8
    :cond_1
    :goto_0
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x1010031

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Lfu;->setTint(I)V

    :cond_2
    return-void
.end method

.method private final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/support/design/widget/CoordinatorLayout;

    if-eqz v1, :cond_6

    .line 3
    check-cast v0, Landroid/support/design/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 6
    iget-object v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    iget-object v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lsn;->b(Landroid/view/View;I)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    .line 9
    invoke-static {v3, v4}, Lsn;->b(Landroid/view/View;I)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->G:Ljava/util/Map;

    :cond_6
    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/support/design/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Ljd;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Ljd;

    .line 3
    iget-object p0, p0, Ljd;->a:Liy;

    .line 4
    instance-of v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final d()V
    .locals 3

    .line 6
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->w:I

    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->D:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    .line 7
    :goto_0
    iget-boolean v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v1, :cond_1

    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    return-void

    .line 8
    :cond_1
    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    sub-int/2addr v1, v0

    iput v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    return-void
.end method

.method private final e(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Lsn;->E(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method private final e()V
    .locals 1

    .line 3
    const/4 v0, -0x1

    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcelable;)V
    .locals 6

    .line 10
    check-cast p1, Ldi;

    iget-object v0, p1, Lrm;->g:Landroid/os/Parcelable;

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->t:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v5, v0, 0x1

    if-ne v5, v3, :cond_1

    :goto_0
    iget v5, p1, Ldi;->b:I

    iput v5, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    :cond_1
    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v5, v0, 0x2

    if-ne v5, v1, :cond_3

    :goto_1
    iget-boolean v5, p1, Ldi;->c:Z

    iput-boolean v5, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    :cond_3
    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    and-int/lit8 v5, v0, 0x4

    if-ne v5, v2, :cond_5

    :goto_2
    iget-boolean v5, p1, Ldi;->d:Z

    iput-boolean v5, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    :cond_5
    if-eq v0, v4, :cond_6

    const/16 v4, 0x8

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_7

    :cond_6
    iget-boolean v0, p1, Ldi;->e:Z

    iput-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->i:Z

    :cond_7
    iget p1, p1, Ldi;->a:I

    if-ne p1, v3, :cond_8

    goto :goto_3

    :cond_8
    if-eq p1, v1, :cond_9

    .line 11
    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    return-void

    .line 10
    :cond_9
    :goto_3
    iput v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    return-void
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p4

    const/4 v0, 0x3

    if-ne p1, p4, :cond_0

    invoke-virtual {p0, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_c

    .line 15
    iget-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz p1, :cond_c

    .line 16
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->B:I

    const/4 p3, 0x6

    const/4 p4, 0x0

    const/4 v1, 0x4

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p1

    goto/16 :goto_4

    .line 20
    :cond_1
    iget-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-nez p1, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    const/16 v2, 0x3e8

    .line 43
    iget v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->u:F

    invoke-virtual {p1, v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    const/4 v0, 0x5

    goto :goto_4

    .line 21
    :cond_4
    :goto_1
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->B:I

    if-nez p1, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget-boolean v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v2, :cond_6

    iget p3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_5

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    goto :goto_4

    .line 24
    :cond_5
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    goto :goto_3

    .line 27
    :cond_6
    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    if-ge p1, v2, :cond_8

    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt p1, v1, :cond_7

    .line 28
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    sub-int v0, p1, v2

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_9

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    :goto_2
    const/4 v0, 0x6

    goto :goto_4

    .line 36
    :cond_9
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    goto :goto_3

    .line 39
    :cond_a
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    :goto_3
    const/4 v0, 0x4

    .line 17
    :goto_4
    iget-object p3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p3, p2, v1, p1}, Lvw;->a(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    new-instance p1, Ldk;

    invoke-direct {p1, p0, p2, v0}, Ldk;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p2, p1}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_5

    .line 19
    :cond_b
    invoke-virtual {p0, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    .line 18
    :goto_5
    iput-boolean p4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->C:Z

    :cond_c
    return-void
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIII[I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I[II)V
    .locals 2

    .line 49
    const/4 p1, 0x1

    if-eq p6, p1, :cond_6

    iget-object p6, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    if-ne p3, p6, :cond_6

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p6

    sub-int v0, p6, p4

    if-lez p4, :cond_2

    .line 51
    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p3

    if-ge v0, p3, :cond_1

    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p3

    sub-int/2addr p6, p3

    aput p6, p5, p1

    neg-int p3, p6

    invoke-static {p2, p3}, Lsn;->e(Landroid/view/View;I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    goto :goto_2

    .line 53
    :cond_1
    aput p4, p5, p1

    neg-int p3, p4

    invoke-static {p2, p3}, Lsn;->e(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    goto :goto_2

    :cond_2
    if-gez p4, :cond_5

    const/4 v1, -0x1

    .line 54
    invoke-virtual {p3, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_5

    iget p3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    if-le v0, p3, :cond_4

    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p6, p3

    .line 55
    aput p6, p5, p1

    neg-int p3, p6

    invoke-static {p2, p3}, Lsn;->e(Landroid/view/View;I)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    aput p4, p5, p1

    neg-int p3, p4

    invoke-static {p2, p3}, Lsn;->e(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    .line 52
    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e(I)V

    iput p4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->B:I

    iput-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->C:Z

    :cond_6
    return-void
.end method

.method public final a(Ljd;)V
    .locals 0

    .line 58
    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 59
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-nez p1, :cond_0

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    .line 60
    invoke-virtual {p0, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 3

    .line 61
    invoke-static {p1}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lsn;->y(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 62
    :cond_0
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 63
    :cond_1
    invoke-static {p2}, Lsn;->u(Landroid/view/View;)F

    move-result v0

    iget-object v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c:Lfu;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lfu;->o(F)V

    .line 64
    :cond_2
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    .line 65
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701e8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->w:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    .line 66
    :cond_3
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->H:Lvx;

    invoke-static {p1, v0}, Lvw;->a(Landroid/view/ViewGroup;Lvx;)Lvw;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    .line 67
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    .line 68
    invoke-virtual {p1, p2, p3}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;I)V

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    iput p3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->D:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    const/4 p3, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->z:F

    sub-float/2addr p3, v2

    mul-float p1, p1, p3

    float-to-int p1, p1

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d()V

    .line 71
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 p3, 0x3

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result p1

    invoke-static {p2, p1}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    const/4 p3, 0x6

    if-eq p1, p3, :cond_9

    .line 73
    iget-boolean p3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz p3, :cond_6

    const/4 p3, 0x5

    if-ne p1, p3, :cond_6

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    invoke-static {p2, p1}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 p3, 0x4

    if-ne p1, p3, :cond_7

    .line 74
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    invoke-static {p2, p1}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 p3, 0x2

    if-ne p1, p3, :cond_a

    .line 75
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Lsn;->e(Landroid/view/View;I)V

    goto :goto_1

    .line 76
    :cond_9
    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    invoke-static {p2, p1}, Lsn;->e(Landroid/view/View;I)V

    .line 72
    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    return v1
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    return v1

    .line 78
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 79
    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e()V

    .line 80
    :cond_1
    iget-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    .line 81
    :cond_2
    iget-object v3, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto :goto_2

    .line 90
    :cond_3
    iput-boolean v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->q:Z

    iput v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    .line 91
    iget-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    return v1

    .line 92
    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    iput v7, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->F:I

    .line 93
    iget v7, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    if-eq v7, v5, :cond_6

    iget-object v7, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_6

    iget v8, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->F:I

    invoke-virtual {p1, v7, v6, v8}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    iput-boolean v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->q:Z

    .line 94
    :cond_6
    iget v7, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->p:I

    if-ne v7, v4, :cond_7

    iget v4, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->F:I

    .line 95
    invoke-virtual {p1, p2, v6, v4}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_7

    const/4 p2, 0x1

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    .line 82
    :cond_8
    :goto_2
    iget-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    if-eqz p2, :cond_a

    .line 83
    invoke-virtual {p2, p3}, Lvw;->a(Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    return v2

    .line 84
    :cond_a
    :goto_3
    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    :cond_b
    if-ne v0, v5, :cond_c

    if-eqz v3, :cond_c

    iget-boolean p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    if-nez p2, :cond_c

    iget p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    if-eq p2, v2, :cond_c

    .line 85
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v3, p2, v0}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    if-eqz p1, :cond_c

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->F:I

    int-to-float p1, p1

    .line 86
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    .line 87
    iget p2, p2, Lvw;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 97
    const/4 p1, 0x0

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->B:I

    iput-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->C:Z

    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public final a(Landroid/view/View;F)Z
    .locals 4

    .line 98
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3dcccccd    # 0.1f

    mul-float p2, p2, v0

    add-float/2addr p1, p2

    iget p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_0

    return v3

    :cond_0
    return v1

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public final a_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    return-void
.end method

.method public final b()I
    .locals 1

    .line 14
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 15
    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 16
    iget-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->v:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    .line 17
    :goto_0
    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d()V

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 20
    const/4 v0, 0x3

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    if-ne p2, v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result v0

    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    .line 28
    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    goto :goto_1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Illegal state argument: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_3
    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->f:I

    iget-boolean v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v2, :cond_5

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    if-le v1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    const/4 p2, 0x3

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    iget-object v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v1, p1, v2, v0}, Lvw;->a(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    new-instance v0, Ldk;

    invoke-direct {v0, p0, p1, p2}, Ldk;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-static {p1, v0}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 22
    :cond_6
    invoke-virtual {p0, p2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(I)V

    return-void
.end method

.method public final b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 34
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Lvw;->b(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez p1, :cond_3

    .line 36
    invoke-direct {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e()V

    .line 37
    :cond_3
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    .line 38
    :cond_4
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->E:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 39
    iget-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    if-nez p1, :cond_6

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->F:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float p1, p1

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->k:Lvw;

    .line 40
    iget v2, v0, Lvw;->b:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gtz p1, :cond_5

    goto :goto_1

    .line 42
    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lvw;->a(Landroid/view/View;I)V

    .line 41
    :cond_6
    :goto_1
    iget-boolean p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->A:Z

    xor-int/2addr p1, v1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final b_(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->e:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    .line 2
    new-instance p1, Ldi;

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-direct {p1, v0, p0}, Ldi;-><init>(Landroid/os/Parcelable;Landroid/support/design/bottomsheet/BottomSheetBehavior;)V

    return-object p1
.end method

.method public final c(I)V
    .locals 3

    .line 3
    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    if-eq p1, v0, :cond_5

    .line 4
    iget-object v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lsn;->K(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    new-instance v2, Ldf;

    invoke-direct {v2, p0, v1, p1}, Ldf;-><init>(Landroid/support/design/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(Landroid/view/View;I)V

    .line 6
    :goto_0
    invoke-direct {p0, p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(II)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    iget-boolean v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 10
    :cond_4
    :goto_1
    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    :cond_5
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 10
    iget v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    if-eq v0, p1, :cond_3

    .line 11
    iput p1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    .line 12
    iget-object v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    :goto_0
    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v2}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(Z)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-direct {p0, v3}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b(Z)V

    .line 15
    :cond_2
    :goto_1
    invoke-static {v1, v3}, Lsn;->b(Landroid/view/View;I)V

    const/16 v2, 0x20

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 17
    invoke-direct {p0, p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a(II)V

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->o:Ldj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ldj;->a(I)V

    :cond_3
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->o:Ldj;

    if-eqz v0, :cond_1

    iget v1, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->g:I

    if-le p1, v1, :cond_0

    sub-int p1, v1, p1

    int-to-float p1, p1

    iget v2, p0, Landroid/support/design/bottomsheet/BottomSheetBehavior;->l:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Ldj;->a(F)V

    goto :goto_0

    :cond_0
    sub-int p1, v1, p1

    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Ldj;->a(F)V

    :cond_1
    :goto_0
    return-void
.end method
