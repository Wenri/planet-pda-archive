.class public Lcom/google/android/finsky/layout/EditorialHeroSpacerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lfqr;

.field public b:Ljbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/EditorialHeroSpacerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/EditorialHeroSpacerView;)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/layout/EditorialHeroSpacerView;->a:Lfqr;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lfqr;->a(Landroid/content/Context;IZFZ)I

    move-result p2

    .line 5
    sget-boolean v0, Lcom/google/android/finsky/frameworkviews/InsetsFrameLayout;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacus;->e(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p2, v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/layout/EditorialHeroSpacerView;->setMeasuredDimension(II)V

    return-void
.end method
