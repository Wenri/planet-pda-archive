.class public final Ljhk;
.super Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final synthetic t:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljhk;->t:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final b(Lajm;Laju;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ljhk;->t:Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/horizontalrecyclerview/HorizontalClusterRecyclerView;->S:Ljho;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Ljho;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    return p1

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lajc;->b(Lajm;Laju;)I

    move-result p1

    return p1
.end method
