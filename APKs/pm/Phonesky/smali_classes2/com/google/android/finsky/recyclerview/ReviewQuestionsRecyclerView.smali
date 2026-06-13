.class public Lcom/google/android/finsky/recyclerview/ReviewQuestionsRecyclerView;
.super Lowv;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lowv;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lowv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Ltlv;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lsn;->D(Landroid/view/View;)V

    .line 4
    :cond_0
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 6
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p1, p2, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    return-void
.end method


# virtual methods
.method public getLeadingSpacerCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getTrailingSpacerCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
