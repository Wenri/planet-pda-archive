.class public Lcom/google/android/play/onboard/OnboardCenterButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:Landroid/widget/Button;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/play/onboard/OnboardCenterButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708cf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->a:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0760

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->b:Landroid/widget/Button;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->b:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->b:Landroid/widget/Button;

    iget-object p2, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p3, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->a:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->a:I

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget p3, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->a:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p3, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->a:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->d:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lacut;

    iget-object p2, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->b:Landroid/widget/Button;

    invoke-direct {p1, p2, p3}, Lacut;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/google/android/play/onboard/OnboardCenterButton;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object p1, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->d:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/google/android/play/onboard/OnboardCenterButton;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
