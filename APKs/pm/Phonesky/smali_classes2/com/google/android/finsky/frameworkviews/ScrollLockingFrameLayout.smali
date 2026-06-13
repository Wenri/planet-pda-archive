.class public Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lacta;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# instance fields
.field private a:Lacsy;

.field private b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final a(FF)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->b:Landroid/support/v7/widget/RecyclerView;

    return-object p1
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->b:Landroid/support/v7/widget/RecyclerView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a:Lacsy;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lacsy;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lacsy;-><init>(Lacta;Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a:Lacsy;

    iget-object p1, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a:Lacsy;

    invoke-virtual {p1}, Lacsy;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->b:Landroid/support/v7/widget/RecyclerView;

    return-object v0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->b:Landroid/support/v7/widget/RecyclerView;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public getBackgroundBottomHeightToIgnoreTouches()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHeaderBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSideMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStickyControlsHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a:Lacsy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacsy;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ScrollLockingFrameLayout;->a:Lacsy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacsy;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
