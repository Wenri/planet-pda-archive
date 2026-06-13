.class public final Lvpg;
.super Landroid/widget/ViewSwitcher;
.source "SourceFile"


# instance fields
.field public final a:Lwwt;

.field public final b:Lwyh;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    new-instance v0, Lwwt;

    invoke-direct {v0, p1}, Lwwt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvpg;->a:Lwwt;

    iget-object v0, p0, Lvpg;->a:Lwwt;

    .line 2
    iput-object p2, v0, Lwwt;->c:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lwwt;->d:Ljava/lang/String;

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lvpg;->c:Z

    .line 5
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    new-instance p2, Lwyh;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p2, p1, p0, p4, p5}, Lwyh;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p2, p0, Lvpg;->b:Lwyh;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lwyh;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, p4, p5}, Lwyh;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p1, p0, Lvpg;->b:Lwyh;

    .line 6
    :goto_0
    iget-object p1, p0, Lvpg;->b:Lwyh;

    invoke-virtual {p1}, Lwyh;->a()V

    return-void
.end method


# virtual methods
.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onAttachedToWindow()V

    iget-object v0, p0, Lvpg;->b:Lwyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwyh;->c()V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onDetachedFromWindow()V

    iget-object v0, p0, Lvpg;->b:Lwyh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwyh;->d()V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lvpg;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvpg;->a:Lwwt;

    invoke-virtual {v0, p1}, Lwwt;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAllViews()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lvpg;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lvpg;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lxfk;

    if-eqz v4, :cond_1

    check-cast v3, Lxfk;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_2
    invoke-super {p0}, Landroid/widget/ViewSwitcher;->removeAllViews()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxfk;

    invoke-interface {v3}, Lxfk;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
