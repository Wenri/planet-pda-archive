.class public Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;
.super Lafs;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lafs;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lafs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onFinishInflate()V

    .line 2
    new-instance v0, Ljfs;

    invoke-direct {v0}, Ljfs;-><init>()V

    invoke-static {p0, v0}, Lsn;->a(Landroid/view/View;Lrn;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    iget p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->b:I

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->b:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->a:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdditionalWidth(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/headerlistlayout/FinskyTabTextView;->a:I

    return-void
.end method
