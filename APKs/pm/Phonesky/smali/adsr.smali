.class public final Ladsr;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, Ladtg;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ladtg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientTheme"

    const-string v3, "style"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x1030128

    :goto_1
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ladso;

    invoke-direct {v0, p1}, Ladso;-><init>(Landroid/content/Context;)V

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ladsr;->a:Landroid/widget/ProgressBar;

    iget-object v1, p0, Ladsr;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Ladsr;->a:Landroid/widget/ProgressBar;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v1, v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ladsr;->b:Landroid/widget/TextView;

    iget-object v3, p0, Ladsr;->b:Landroid/widget/TextView;

    const v6, 0x1030046

    invoke-virtual {v3, p1, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    iget-object v0, v0, Ladso;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ladsr;->b:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    goto :goto_6

    :cond_1
    :goto_0
    const v6, 0x3fe374bc    # 1.777f

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v7, -0x80000000

    if-ne v0, v7, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    int-to-float v0, v2

    div-float/2addr v0, v6

    float-to-int v3, v0

    goto :goto_6

    :cond_4
    :goto_2
    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    if-ne v1, v7, :cond_7

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    int-to-float v0, v3

    :goto_4
    mul-float v0, v0, v6

    float-to-int v2, v0

    goto :goto_6

    :cond_7
    :goto_5
    if-eq v0, v7, :cond_9

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    if-ne v1, v7, :cond_8

    int-to-float v0, v3

    int-to-float v1, v2

    div-float/2addr v1, v6

    cmpg-float v4, v0, v1

    if-gez v4, :cond_a

    goto :goto_4

    :cond_a
    float-to-int v3, v1

    :goto_6
    invoke-static {v2, p1}, Ladsr;->resolveSize(II)I

    move-result p1

    invoke-static {v3, p2}, Ladsr;->resolveSize(II)I

    move-result p2

    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
