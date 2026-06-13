.class public abstract Loxl;
.super Lcom/google/android/finsky/recyclerview/PlayRecyclerView;
.source "SourceFile"

# interfaces
.implements Liys;
.implements Liyt;
.implements Ljab;
.implements Ljcu;


# static fields
.field private static final R:Ljcv;


# instance fields
.field public S:Landroid/os/Bundle;

.field public T:Ljcv;

.field public U:I

.field private V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Ljcv;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ljcv;-><init>(FZIII)V

    sput-object v6, Loxl;->R:Ljcv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Loxl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public a(II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Loxn;

    invoke-interface {p1, p2}, Loxn;->setAdditionalWidth(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    iput-boolean v0, p0, Loxl;->V:Z

    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 5
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lajc;->j()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "PlayLinksBannerRecyclerBaseView.scrollPosition"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final ay_()V
    .locals 0

    return-void
.end method

.method public b(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public b(II)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPeekableChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/finsky/recyclerview/PlayRecyclerView;->onFinishInflate()V

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    invoke-virtual {p0}, Loxl;->t()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->onMeasure(II)V

    .line 2
    iget-object v0, p0, Loxl;->S:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Loxl;->V:Z

    if-nez v0, :cond_1

    .line 3
    :goto_0
    iget-object v0, p0, Loxl;->T:Ljcv;

    iget v1, p0, Loxl;->U:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Ljcv;->a(Ljcu;II)V

    invoke-virtual {p0, p1, p2}, Loxl;->measureChildren(II)V

    iget-object p1, p0, Loxl;->S:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Loxl;->V:Z

    new-instance p2, Loxo;

    invoke-direct {p2, p0, p1}, Loxo;-><init>(Loxl;Landroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Loxl;->T:Ljcv;

    if-nez v0, :cond_0

    sget-object v0, Loxl;->R:Ljcv;

    iput-object v0, p0, Loxl;->T:Ljcv;

    :cond_0
    return-void
.end method
