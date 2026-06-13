.class public Lcom/google/android/finsky/layout/ReviewSnippetView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Ljava/text/NumberFormat;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

.field public d:Z

.field public e:Lcim;

.field public f:Llqf;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/ReviewSnippetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->a:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->f:Llqf;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->g:I

    iget-object v1, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->e:Lcim;

    invoke-interface {p1, v0, v1}, Llqf;->a(ILcim;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b094a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->b:Landroid/widget/TextView;

    const v0, 0x7f0b094b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    iput-object v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 2
    invoke-virtual {v3, v0, p2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    .line 4
    iget-boolean v0, v0, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->d:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/ReviewSnippetView;->b:Landroid/widget/TextView;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method
