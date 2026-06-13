.class public Lcom/google/android/finsky/setupui/SetupWizardIllustration;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lcom/google/android/play/image/FifeImageView;

.field public c:Ljbo;

.field private final d:F

.field private final e:F

.field private final f:I

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lazg;->be:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lazg;->bg:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    sget p2, Lazg;->bf:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->d:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a6b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->e:F

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070a9c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->f:I

    invoke-virtual {p0}, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f050023

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->a:Z

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lqaf;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaf;

    invoke-interface {v0, p0}, Lqaf;->a(Lcom/google/android/finsky/setupui/SetupWizardIllustration;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b091c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0a36

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->g:Landroid/widget/TextView;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lqac;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->f:I

    neg-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->f:I

    iget-object v4, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->g:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->g:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v5

    .line 6
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_3
    if-eqz v1, :cond_4

    .line 7
    iget v0, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->d:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->e:F

    iget-object v2, p0, Lcom/google/android/finsky/setupui/SetupWizardIllustration;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    rem-float v1, v0, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 8
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
