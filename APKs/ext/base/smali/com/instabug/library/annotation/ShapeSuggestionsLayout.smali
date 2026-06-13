.class public Lcom/instabug/library/annotation/ShapeSuggestionsLayout;
.super Landroid/widget/LinearLayout;
.source "ShapeSuggestionsLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/instabug/library/annotation/ShapeSuggestionsLayout$e;,
        Lcom/instabug/library/annotation/ShapeSuggestionsLayout$d;
    }
.end annotation


# instance fields
.field public b:F

.field public c:Lcom/instabug/library/annotation/ShapeSuggestionsLayout$d;

.field public d:Z

.field public final e:Ljava/lang/Runnable;

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$a;

    invoke-direct {p2, p0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$a;-><init>(Lcom/instabug/library/annotation/ShapeSuggestionsLayout;)V

    iput-object p2, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->e:Ljava/lang/Runnable;

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->f:Landroid/os/Handler;

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 p2, 0x11

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x40800000    # 4.0f

    .line 9
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    iput p3, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->b:F

    const/high16 p3, 0x3fc00000    # 1.5f

    .line 10
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 11
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/instabug/library/util/AttrResolver;->getBackgroundColor(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    iget p3, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->b:F

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/instabug/library/util/AttrResolver;->getDividerColor(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Lcom/instabug/library/annotation/ShapeSuggestionsLayout;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->a(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-boolean v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->d:Z

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$b;

    invoke-direct {v1, p0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$b;-><init>(Lcom/instabug/library/annotation/ShapeSuggestionsLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/AttrResolver;->getDividerColor(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public a(Landroid/graphics/Path;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$e;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/util/AttrResolver;->getTintingColor(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$e;-><init>(Lcom/instabug/library/annotation/ShapeSuggestionsLayout;Landroid/content/Context;Landroid/graphics/Path;I)V

    .line 8
    new-instance p1, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$c;

    invoke-direct {p1, p0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout$c;-><init>(Lcom/instabug/library/annotation/ShapeSuggestionsLayout;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->a(I)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->d:Z

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    iget-object v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->f:Landroid/os/Handler;

    iget-object v1, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-boolean p1, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->d:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->b()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->f:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public setOnShapeSelectedListener(Lcom/instabug/library/annotation/ShapeSuggestionsLayout$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/annotation/ShapeSuggestionsLayout;->c:Lcom/instabug/library/annotation/ShapeSuggestionsLayout$d;

    return-void
.end method
