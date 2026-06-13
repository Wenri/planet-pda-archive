.class public final Lacpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final a:Lacow;

.field private b:I

.field private final c:Landroid/database/DataSetObserver;

.field private d:Landroid/widget/Adapter;

.field private final e:[Landroid/util/SparseIntArray;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Lacow;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/util/SparseIntArray;

    .line 2
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lacpm;->e:[Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lacpm;->f:I

    .line 4
    iput-object p1, p0, Lacpm;->a:Lacow;

    new-instance p1, Lacpl;

    invoke-direct {p1, p0}, Lacpl;-><init>(Lacpm;)V

    iput-object p1, p0, Lacpm;->c:Landroid/database/DataSetObserver;

    return-void
.end method

.method private final a()Landroid/util/SparseIntArray;
    .locals 2

    .line 1
    iget-object v0, p0, Lacpm;->e:[Landroid/util/SparseIntArray;

    iget v1, p0, Lacpm;->g:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method private final a(Landroid/widget/Adapter;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lacpm;->d:Landroid/widget/Adapter;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lacpm;->c:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lacpm;->d:Landroid/widget/Adapter;

    iget-object p1, p0, Lacpm;->d:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lacpm;->c:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lacpm;->a(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lacpm;->a()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lacpm;->f:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lacpm;->a(Landroid/widget/Adapter;)V

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lacpm;->b:I

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 4

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p4

    invoke-direct {p0, p4}, Lacpm;->a(Landroid/widget/Adapter;)V

    .line 2
    invoke-direct {p0}, Lacpm;->a()Landroid/util/SparseIntArray;

    move-result-object p4

    iget-object v0, p0, Lacpm;->e:[Landroid/util/SparseIntArray;

    iget v1, p0, Lacpm;->g:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    move v1, p2

    :goto_0
    add-int v2, p2, p3

    if-ge v1, v2, :cond_0

    sub-int v2, v1, p2

    invoke-virtual {p1, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x0

    if-ge p2, v2, :cond_2

    invoke-virtual {p4, p2, p3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, p3, :cond_1

    .line 6
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    sub-int p2, v1, p2

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 7
    :goto_2
    iget p4, p0, Lacpm;->g:I

    add-int/lit8 p4, p4, 0x1

    rem-int/lit8 p4, p4, 0x2

    iput p4, p0, Lacpm;->g:I

    .line 8
    iget p4, p0, Lacpm;->f:I

    if-ne p4, p3, :cond_3

    goto :goto_3

    :cond_3
    if-eq v1, p3, :cond_4

    add-int/2addr p4, p2

    .line 12
    iput p4, p0, Lacpm;->f:I

    goto :goto_4

    .line 9
    :cond_4
    :goto_3
    iget-object p3, p0, Lacpm;->a:Lacow;

    invoke-virtual {p3, p1}, Lacow;->d(Landroid/view/ViewGroup;)I

    move-result p3

    iput p3, p0, Lacpm;->f:I

    .line 10
    :goto_4
    iget-object p3, p0, Lacpm;->a:Lacow;

    iget p4, p0, Lacpm;->b:I

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_5

    iget v3, p0, Lacpm;->f:I

    :cond_5
    invoke-virtual {p3, p4, p2, v3}, Lacow;->a(III)V

    iget-object p1, p0, Lacpm;->a:Lacow;

    iget-object p1, p1, Lacow;->s:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AbsListView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-direct {p0, p1}, Lacpm;->a(Landroid/widget/Adapter;)V

    iput p2, p0, Lacpm;->b:I

    iget-object p1, p0, Lacpm;->a:Lacow;

    invoke-virtual {p1, p2}, Lacow;->a(I)V

    iget-object p1, p0, Lacpm;->a:Lacow;

    iget-object p1, p1, Lacow;->s:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method
