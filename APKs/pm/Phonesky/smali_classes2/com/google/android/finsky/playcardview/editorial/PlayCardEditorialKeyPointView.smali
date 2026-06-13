.class public Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b051c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->a:Landroid/widget/TextView;

    const v0, 0x7f0b051b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->b:Landroid/widget/TextView;

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->getPaddingTop()I

    move-result p4

    div-int/2addr p2, p1

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, p2

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLeft()I

    move-result p2

    iget-object p5, p0, Lcom/google/android/finsky/playcardview/editorial/PlayCardEditorialKeyPointView;->a:Landroid/widget/TextView;

    .line 5
    invoke-virtual {p5}, Landroid/widget/TextView;->getRight()I

    move-result p5

    add-int/2addr p3, p4

    .line 6
    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/widget/TextView;->layout(IIII)V

    :cond_0
    return-void
.end method
