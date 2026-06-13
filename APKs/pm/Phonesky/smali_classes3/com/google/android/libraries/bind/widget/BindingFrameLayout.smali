.class public Lcom/google/android/libraries/bind/widget/BindingFrameLayout;
.super Labub;
.source "SourceFile"

# interfaces
.implements Labth;


# instance fields
.field private final a:Labtn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Labub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Labtn;

    invoke-direct {p3, p0}, Labtn;-><init>(Labtk;)V

    iput-object p3, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    sget-object p3, Labse;->e:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    sget p3, Labse;->f:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 4
    iput-boolean p3, p2, Labtn;->d:Z

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Labti;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 3
    iput-object p1, v0, Labtn;->e:Labti;

    .line 4
    iget-object v1, v0, Labtn;->c:Landroid/view/ViewGroup;

    instance-of v2, v1, Labtg;

    if-eqz v2, :cond_0

    check-cast v1, Labtg;

    invoke-interface {v1, p1}, Labtg;->a_(Labti;)V

    .line 5
    :cond_0
    iget-object v0, v0, Labtn;->c:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Labtn;->a(Landroid/view/ViewGroup;Labti;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b(Labti;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    iput-object p1, v0, Labtn;->e:Labti;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 3
    iget-boolean v0, v0, Labtn;->d:Z

    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    const/4 v1, 0x1

    iput-boolean v1, v0, Labtn;->d:Z

    return-void
.end method

.method public final d()Labti;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 2
    iget-object v0, v0, Labtn;->e:Labti;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 2
    iget-object v0, v0, Labtn;->c:Landroid/view/ViewGroup;

    instance-of v1, v0, Labth;

    if-eqz v1, :cond_0

    check-cast v0, Labth;

    invoke-interface {v0, p1}, Labth;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Labtn;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Labtn;->b:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Labtn;->a:Z

    iput-boolean v1, v0, Labtn;->b:Z

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 2
    iget-object v0, v0, Labtn;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Labtn;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Labub;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    invoke-virtual {v0}, Labtn;->a()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    .line 2
    iget-boolean v1, v0, Labtn;->b:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Labtn;->a()V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Labub;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BindingFrameLayout;->a:Labtn;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Labtn;->b:Z

    return-void
.end method
