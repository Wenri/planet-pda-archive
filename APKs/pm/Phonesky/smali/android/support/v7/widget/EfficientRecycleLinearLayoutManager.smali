.class public Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final k_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lajc;->m:Z

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Lajc;->b(Z)V

    .line 5
    iget-object v2, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-virtual {v2, v1}, Lajm;->a(I)V

    .line 6
    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    invoke-super {p0, v1}, Lajc;->c(Lajm;)V

    .line 7
    iget-object v1, p0, Lajc;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->e:Lajm;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lajm;->a(I)V

    invoke-virtual {p0, v0}, Lajc;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method
