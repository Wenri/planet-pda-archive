.class public final Litp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Litl;


# instance fields
.field private final a:Landroid/support/v7/widget/RecyclerView;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Litp;->b()F

    move-result v1

    mul-float p1, p1, v1

    invoke-virtual {p0}, Litp;->c()F

    move-result v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 2
    iget v0, p0, Litp;->b:I

    const-string v1, "SameItemHeightFastScrollModelImpl.itemHeight"

    invoke-virtual {p1, v1, v0}, Ltlw;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Litp;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Litp;->b:I

    iget-object v1, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v1

    invoke-virtual {v1}, Laix;->d()I

    move-result v1

    mul-int v0, v0, v1

    .line 3
    iget-object v1, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    return v0
.end method

.method public final b(Ltlw;)V
    .locals 1

    .line 4
    const-string v0, "SameItemHeightFastScrollModelImpl.itemHeight"

    invoke-virtual {p1, v0}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Litp;->b:I

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Litp;->d()V

    :cond_0
    return-void
.end method

.method public final c()F
    .locals 3

    .line 1
    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 3
    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v0

    iget-object v1, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v1

    .line 4
    iget v2, p0, Litp;->b:I

    mul-int v2, v2, v0

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    :cond_0
    int-to-float v0, v2

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    .line 2
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ltlr;->a(Lajc;)I

    move-result v0

    iget-object v1, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->e(I)Lajw;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Litp;->b:I

    iget-object v0, p0, Litp;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
