.class public Lcom/google/android/libraries/bind/card/BindRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final R:Labty;


# instance fields
.field public S:Labtc;

.field private T:Labte;

.field private U:Z

.field private final V:Z

.field private W:F

.field private aa:F

.field private final ab:I

.field private final ac:Laki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/libraries/bind/card/BindRecyclerView;

    invoke-static {v0}, Labty;->a(Ljava/lang/Class;)Labty;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->R:Labty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/bind/card/BindRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/bind/card/BindRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Labte;

    invoke-direct {p3}, Labte;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->T:Labte;

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->U:Z

    .line 6
    new-instance v0, Labta;

    invoke-direct {v0, p0}, Labta;-><init>(Lcom/google/android/libraries/bind/card/BindRecyclerView;)V

    iput-object v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->ac:Laki;

    .line 7
    sget-object v0, Labse;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget v0, Labse;->c:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 10
    sget v0, Labse;->d:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p3, Labse;->b:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->V:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->ab:I

    .line 12
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Labtd;

    invoke-direct {p1}, Labtd;-><init>()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lzvy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Labtc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->S:Labtc;

    invoke-static {}, Labty;->b()V

    return-void
.end method

.method public final a(Laix;)V
    .locals 4

    .line 2
    if-eqz p1, :cond_1

    .line 9
    instance-of v0, p1, Labto;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "Adapter must be a RecyclerViewAdapter, got %s instead"

    .line 8
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    check-cast v0, Labto;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->ac:Laki;

    invoke-virtual {v0, v1}, Laix;->b(Laki;)V

    .line 4
    :cond_2
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->ac:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->R:Labty;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Attempt to add child: %s with parent: %s to RecyclerView."

    invoke-virtual {v0, v2, v1}, Labty;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final bridge synthetic d()Laix;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Laix;

    .line 3
    check-cast v0, Labto;

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->U:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getContentMaxScrollPercentage()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->T:Labte;

    .line 2
    iget v0, v0, Labte;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/16 v2, 0x64

    mul-int/lit8 v0, v0, 0x64

    .line 4
    div-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->T:Labte;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->W:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->aa:F

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->aa:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->W:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->ab:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " onLayout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvs;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-static {}, Lvs;->a()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    invoke-static {}, Labty;->b()V

    instance-of v0, p1, Labtc;

    if-eqz v0, :cond_0

    check-cast p1, Labtc;

    .line 2
    iget-object v0, p1, Labtc;->a:Landroid/os/Parcelable;

    .line 3
    invoke-super {p0, v0}, Landroid/support/v7/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/bind/card/BindRecyclerView;->a(Labtc;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/bind/card/BindRecyclerView;->S:Labtc;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 3
    new-instance v1, Lagne;

    invoke-direct {v1}, Lagne;-><init>()V

    .line 4
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-nez v1, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v1}, Lajc;->w()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    invoke-virtual {v4, v3}, Lajc;->e(I)Landroid/view/View;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    if-gez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_4

    .line 6
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/view/View;)I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v1

    check-cast v1, Labto;

    .line 7
    iget-object v1, v1, Labto;->c:Labtr;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method
