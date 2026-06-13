.class public Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;
.super Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;
.source "SourceFile"

# interfaces
.implements Ljcu;


# instance fields
.field public a:Ljbl;

.field public b:Z

.field public c:Landroid/view/ViewGroup;

.field public d:Ljfh;

.field public e:Z

.field public f:Z

.field public g:Z

.field private s:I

.field private t:Ljcv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p1, Ljfy;

    .line 4
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfy;

    invoke-interface {p1, p0}, Ljfy;->a(Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method protected final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    const p3, 0x7f0e01b1

    .line 3
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Landroid/widget/TextView;)V

    return-object p1

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->b:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iput-object p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    const p3, 0x7f0e01b0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(II)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->setAdditionalWidth(I)V

    return-void
.end method

.method protected final a(Landroid/widget/TextView;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->q:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final ay_()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->getPeekableChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;

    .line 2
    iget v3, v2, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->b:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->setMeasuredDimension(II)V

    iput v0, v2, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final b(II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    .line 5
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method protected final c(I)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->c(I)Landroid/view/View$OnClickListener;

    move-result-object p1

    new-instance v0, Ljfr;

    invoke-direct {v0, p0, p1}, Ljfr;-><init>(Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getHorizontalPadding()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->s:I

    return v0
.end method

.method public getPeekableChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-super {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->onFinishInflate()V

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->d:Ljfh;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Ljfh;->a()V

    iput-object p0, v0, Ljfh;->j:Landroid/view/View;

    iget-object v1, v0, Ljfh;->c:Landroid/content/Context;

    invoke-static {v1, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v1

    iput v1, v0, Ljfh;->d:I

    .line 4
    iget-object v1, v0, Ljfh;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Ljfh;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 5
    iget-object v1, v0, Ljfh;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b023c

    if-ne v2, v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Ljfh;->g:Landroid/view/ViewGroup;

    iget-object v1, v0, Ljfh;->g:Landroid/view/ViewGroup;

    const v2, 0x7f0b047e

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Ljfh;->h:Landroid/view/View;

    .line 6
    iget-object v1, v0, Ljfh;->j:Landroid/view/View;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00c7

    iget-object v3, v0, Ljfh;->g:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    iput-object v1, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    .line 8
    sget-boolean v1, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p0}, Lacus;->a(Landroid/content/Context;Landroid/view/View;)I

    move-result v2

    neg-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    :cond_0
    iget-object v1, v0, Ljfh;->f:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    invoke-virtual {v3, v1, v4, v4}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->a(Landroid/graphics/drawable/Drawable;IZ)V

    iput-object v2, v0, Ljfh;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    :cond_1
    iget-object v1, v0, Ljfh;->g:Landroid/view/ViewGroup;

    iget-object v3, v0, Ljfh;->e:Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 12
    iput-object v2, v0, Ljfh;->k:Ljbz;

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lsn;->b(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->a:Ljbl;

    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljbl;->a(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->s:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070320

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance v0, Ljcv;

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ljcv;-><init>(FZIII)V

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->t:Ljcv;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->d:Ljfh;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Ljfh;->m:I

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->b:Z

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->setMeasuredDimension(II)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->getMeasuredWidth()I

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    div-int/2addr v0, v2

    :goto_0
    if-ge v1, v2, :cond_3

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-boolean v5, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->e:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->measureChildren(II)V

    return-void

    .line 10
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->f:Z

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->s:I

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->s:I

    iget-object v4, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->measure(II)V

    .line 17
    invoke-super {p0, p1, p2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->onMeasure(II)V

    iget-object v0, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->t:Ljcv;

    invoke-virtual {p0}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->getHorizontalPadding()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Ljcv;->a(Ljcu;II)V

    invoke-super {p0, p1, p2}, Lcom/google/android/play/headerlist/PlayHeaderListTabStrip;->onMeasure(II)V

    :cond_5
    return-void
.end method
