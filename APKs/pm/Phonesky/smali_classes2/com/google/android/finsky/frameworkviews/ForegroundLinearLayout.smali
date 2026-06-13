.class public Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lacss;


# static fields
.field private static final a:Z


# instance fields
.field private b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field private e:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iput p3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iput p3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    iput p3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010109

    aput v2, v0, v1

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    iget-object v5, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    .line 5
    iget v4, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iget v6, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iget v7, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    sub-int/2addr v2, v7

    iget v7, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    sub-int/2addr v3, v7

    invoke-virtual {v5, v4, v6, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    sget-boolean v2, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getLayoutDirection()I

    move-result v7

    const/16 v2, 0x77

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    move-object v6, v1

    .line 8
    invoke-static/range {v2 .. v7}, Lrx;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->drawableHotspotChanged(FF)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->drawableStateChanged()V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->e:Z

    return-void
.end method

.method public final setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    iput v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->r:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->s:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->t:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->u:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->requestLayout()V

    invoke-virtual {p0}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->invalidate()V

    :cond_4
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;->b:Landroid/graphics/drawable/Drawable;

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
