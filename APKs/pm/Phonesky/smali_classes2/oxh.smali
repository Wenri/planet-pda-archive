.class public final Loxh;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final synthetic t:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Loxh;->t:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Loxh;->t:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iget-object v0, v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->T:Loxk;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lajj;

    iget v2, v1, Lajj;->width:I

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lajj;->bN_()I

    move-result v2

    iget-object v3, v0, Loxk;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljam;

    iget-object v3, v2, Ljam;->a:Lahqi;

    iget-object v0, v0, Loxk;->c:Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;

    iget v4, v0, Lcom/google/android/finsky/recyclerview/ScreenshotsRecyclerView;->U:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    :goto_0
    iget v2, v2, Ljam;->b:I

    const/4 v4, -0x2

    if-ne v2, v5, :cond_1

    const/16 v2, 0x10

    const/16 v3, 0x9

    invoke-static {v0, v2, v3}, Ltlo;->a(III)I

    move-result v4

    goto :goto_1

    :cond_1
    iget v2, v3, Lahqi;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6

    iget-object v2, v3, Lahqi;->c:Lahql;

    if-nez v2, :cond_2

    sget-object v2, Lahql;->d:Lahql;

    :cond_2
    iget v2, v2, Lahql;->b:I

    if-lez v2, :cond_6

    iget-object v2, v3, Lahqi;->c:Lahql;

    if-nez v2, :cond_3

    sget-object v2, Lahql;->d:Lahql;

    :cond_3
    iget v2, v2, Lahql;->c:I

    if-lez v2, :cond_6

    iget-object v2, v3, Lahqi;->c:Lahql;

    if-nez v2, :cond_4

    sget-object v2, Lahql;->d:Lahql;

    :cond_4
    iget v2, v2, Lahql;->b:I

    iget-object v3, v3, Lahqi;->c:Lahql;

    if-nez v3, :cond_5

    sget-object v3, Lahql;->d:Lahql;

    :cond_5
    iget v3, v3, Lahql;->c:I

    invoke-static {v0, v2, v3}, Ltlo;->a(III)I

    move-result v4

    :cond_6
    :goto_1
    iput v4, v1, Lajj;->width:I

    :cond_7
    invoke-super {p0, p1}, Lajc;->d(Landroid/view/View;)V

    return-void
.end method
