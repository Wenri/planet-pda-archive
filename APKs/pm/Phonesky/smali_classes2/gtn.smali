.class public final Lgtn;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/widget/ExpandableListView;

.field private final c:Ljava/util/List;

.field private final d:Lcim;

.field private final e:Lchz;

.field private final f:Landroid/widget/AdapterView$OnItemClickListener;

.field private g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcim;Lchz;Landroid/content/Context;Landroid/widget/ExpandableListView;Ljava/util/List;ILandroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lgtn;->g:Ljava/lang/Integer;

    .line 3
    iput-object p3, p0, Lgtn;->a:Landroid/content/Context;

    iput-object p4, p0, Lgtn;->b:Landroid/widget/ExpandableListView;

    iput-object p5, p0, Lgtn;->c:Ljava/util/List;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lgtn;->g:Ljava/lang/Integer;

    iput-object p1, p0, Lgtn;->d:Lcim;

    iput-object p2, p0, Lgtn;->e:Lchz;

    iput-object p7, p0, Lgtn;->f:Landroid/widget/AdapterView$OnItemClickListener;

    .line 4
    iget-object p1, p0, Lgtn;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object p1, p0, Lgtn;->b:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    return-void
.end method

.method private final a(I)I
    .locals 1

    iget-object v0, p0, Lgtn;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    return p1
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    invoke-direct {p0, p2}, Lgtn;->a(I)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getChildId(II)J
    .locals 0

    invoke-direct {p0, p2}, Lgtn;->a(I)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p4, :cond_0

    iget-object p3, p0, Lgtn;->a:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0e0639

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgtn;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtf;

    .line 3
    move-object p2, p4

    check-cast p2, Lgtx;

    invoke-interface {p2, p1}, Lgtx;->a(Lgtf;)V

    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 0

    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    iget-object v0, p0, Lgtn;->g:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    iget-object p1, p0, Lgtn;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    iget-object p3, p0, Lgtn;->a:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0e0639

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lgtn;->getGroup(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgtf;

    .line 3
    move-object v0, p3

    check-cast v0, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;

    invoke-virtual {v0, p4, p2}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a(Lgtf;Z)V

    .line 4
    invoke-virtual {p0, p1}, Lgtn;->getChildrenCount(I)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->setGroupIndicatorVisibility(I)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 7

    .line 1
    invoke-direct {p0, p4}, Lgtn;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lgtn;->g:Ljava/lang/Integer;

    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    iget-object v1, p0, Lgtn;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move-wide v5, p5

    .line 7
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :goto_0
    const-wide/16 p1, 0x0

    cmp-long p3, p5, p1

    if-ltz p3, :cond_1

    .line 2
    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p5, p1

    if-gez p3, :cond_1

    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    long-to-int p2, p5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtf;

    iget-object p2, p0, Lgtn;->e:Lchz;

    new-instance p3, Lcgg;

    iget-object p4, p0, Lgtn;->d:Lcim;

    invoke-direct {p3, p4}, Lcgg;-><init>(Lcim;)V

    const/16 p4, 0x4dd

    .line 3
    invoke-virtual {p3, p4}, Lcgg;->a(I)Lcgg;

    new-instance p4, Laicv;

    invoke-direct {p4}, Laicv;-><init>()V

    iget-object p1, p1, Lgtf;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p4, p1}, Laicv;->a(Ljava/lang/String;)Laicv;

    .line 5
    invoke-virtual {p3, p4}, Lcgg;->a(Laicv;)Lcgg;

    .line 6
    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;

    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->collapseGroup(I)Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a(Z)V

    iget-object p1, p2, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    .line 3
    invoke-virtual {p2, v1}, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->a(Z)V

    iget-object p1, p2, Lcom/google/android/finsky/detailsmodules/watchaction/view/WatchActionListViewItem;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    const-wide/16 p1, 0x0

    cmp-long p3, p4, p1

    if-ltz p3, :cond_1

    .line 4
    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p4, p1

    if-gez p3, :cond_1

    iget-object p1, p0, Lgtn;->c:Ljava/util/List;

    long-to-int p2, p4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtf;

    iget-object p2, p0, Lgtn;->e:Lchz;

    new-instance p3, Lcgg;

    iget-object p4, p0, Lgtn;->d:Lcim;

    invoke-direct {p3, p4}, Lcgg;-><init>(Lcim;)V

    const/16 p4, 0x761

    .line 5
    invoke-virtual {p3, p4}, Lcgg;->a(I)Lcgg;

    new-instance p4, Laicv;

    invoke-direct {p4}, Laicv;-><init>()V

    iget-object p1, p1, Lgtf;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p4, p1}, Laicv;->a(Ljava/lang/String;)Laicv;

    .line 7
    invoke-virtual {p3, p4}, Lcgg;->a(Laicv;)Lcgg;

    .line 8
    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    :cond_1
    :goto_0
    return v1
.end method
