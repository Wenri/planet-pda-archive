.class public Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final f:Z


# instance fields
.field public a:Ljfg;

.field public b:Landroid/view/View;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->f:Z

    return-void
.end method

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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0e00c8

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->b:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->b:Landroid/view/View;

    if-eqz p3, :cond_3

    sget-boolean p3, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->f:Z

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    const/4 p3, 0x2

    new-array v2, p3, [I

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->getLocationInWindow([I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    aget v2, v2, v4

    if-gez v2, :cond_1

    move v1, v2

    :cond_1
    iget v2, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->getWidth()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v4, v4

    add-int/2addr v3, v1

    .line 8
    div-int/2addr v2, p3

    sub-int/2addr v3, v2

    int-to-double v1, v3

    .line 9
    iget v3, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->d:I

    iget v6, p0, Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;->c:I

    div-int/2addr v6, p3

    sub-int/2addr v3, v6

    const/4 p3, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v1

    add-double/2addr v4, v1

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 11
    invoke-static {v0, p2, v3, p3, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p2

    const-wide/16 v0, 0x190

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p2

    new-instance p3, Ljfi;

    invoke-direct {p3, p0, p1}, Ljfi;-><init>(Lcom/google/android/finsky/headerlistlayout/ControlsContainerBackground;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lacjk;->a(Landroid/content/Context;)Landroid/view/animation/Interpolator;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Laoz;

    invoke-direct {p1}, Laoz;-><init>()V

    .line 14
    :goto_0
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void

    .line 4
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
