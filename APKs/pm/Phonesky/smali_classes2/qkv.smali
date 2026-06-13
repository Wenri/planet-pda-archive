.class public final Lqkv;
.super Loxb;
.source "SourceFile"

# interfaces
.implements Llsk;
.implements Lqlh;


# static fields
.field private static final h:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Z

.field public f:Z

.field public g:Z

.field private final i:Ljava/util/Set;

.field private final j:Llsf;

.field private k:Landroid/support/v7/widget/RecyclerView;

.field private final l:Z

.field private final m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqkv;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLlsf;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Loxb;-><init>(Lajtj;)V

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lqkv;->c:Ljava/util/List;

    .line 3
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iput-object p3, p0, Lqkv;->i:Ljava/util/Set;

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lqkv;->d:Ljava/util/List;

    .line 5
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lqkv;->m:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lqkv;->j:Llsf;

    iput-boolean p1, p0, Lqkv;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqkv;->e:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqkv;->g:Z

    return-void
.end method

.method private final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    sget-object v1, Lqku;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->a(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method

.method private final a(Lqle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Cannot perform the requested operation when the controller list is empty. \nCheck that the requestor has not already been destroyed. \nRequestor: %s "

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b(Lqle;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    sget-object v1, Lqkw;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->a(Ljava/lang/Object;Ljava/util/List;Ltnp;)I

    move-result p1

    add-int/2addr p2, p1

    return p2
.end method

.method private final f(I)I
    .locals 2

    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    sget-object v1, Lqkx;->a:Ltnp;

    invoke-static {p1, v0, v1}, Ltlo;->b(ILjava/util/List;Ltnp;)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 5
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqle;

    invoke-virtual {v2}, Lqle;->e()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(Ltlw;)Lqks;
    .locals 7

    .line 8
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_7

    const-string v1, "StreamRecyclerViewAdapter.StreamSectionStateList"

    .line 9
    invoke-virtual {p1, v1}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "StreamRecyclerViewAdapter.ScrollState"

    invoke-virtual {p1, v2}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqlb;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v3, v4, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Lqkv;->c:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const-string v1, "More streamSectionStates than available controllers:mControllersList (size:%d), streamSectionStates (size:%d)"

    .line 12
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance p1, Lqks;

    invoke-direct {p1, v0, v0}, Lqks;-><init>(II)V

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqle;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laewt;

    invoke-virtual {v4, v5}, Lqle;->a(Laewt;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_1
    new-instance v3, Lqks;

    invoke-direct {v3, v0, v0}, Lqks;-><init>(II)V

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    :goto_2
    move-object v2, v3

    goto :goto_3

    .line 23
    :cond_3
    iget-object v3, p0, Lqkv;->c:Ljava/util/List;

    iget v4, v2, Lqlb;->a:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqle;

    .line 24
    new-instance v4, Lqks;

    iget v5, v2, Lqlb;->b:I

    iget v6, v2, Lqlb;->c:I

    invoke-direct {v4, v5, v6}, Lqks;-><init>(II)V

    .line 25
    iget v5, v2, Lqlb;->a:I

    .line 26
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laewt;

    iget v2, v2, Lqlb;->d:I

    .line 27
    invoke-virtual {v3, v1, v4, v2}, Lqle;->a(Laewt;Lqks;I)Lqks;

    move-result-object v1

    .line 28
    new-instance v2, Lqks;

    iget v4, v1, Lqks;->a:I

    .line 29
    invoke-direct {p0, v3, v4}, Lqkv;->b(Lqle;I)I

    move-result v3

    iget v4, v1, Lqks;->b:I

    invoke-direct {v2, v3, v4}, Lqks;-><init>(II)V

    .line 30
    iget-boolean v3, p0, Lqkv;->l:Z

    if-nez v3, :cond_4

    .line 31
    iget-object v3, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    .line 32
    iget-object v3, v3, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 33
    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 34
    iget v4, v2, Lqks;->a:I

    iget v1, v1, Lqks;->b:I

    invoke-virtual {v3, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    .line 17
    :cond_4
    :goto_3
    iget-object v1, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    instance-of v1, v1, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v1, :cond_5

    const-string v1, "StreamRecyclerViewAdapter.NestedScrollState"

    invoke-virtual {p1, v1}, Ltlw;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    check-cast v3, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    invoke-virtual {p1, v1}, Ltlw;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 18
    iget-object v1, v3, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lmnd;->b(I)V

    :cond_5
    move-object p1, v2

    .line 13
    :goto_4
    iget-object v1, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqla;

    invoke-interface {v1}, Lqla;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    return-object p1

    .line 38
    :cond_7
    iget-object v2, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqla;

    invoke-interface {v2}, Lqla;->a()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public final bridge synthetic a(Lajw;)V
    .locals 0

    .line 39
    check-cast p1, Loxc;

    invoke-virtual {p0, p1}, Lqkv;->a(Loxc;)V

    return-void
.end method

.method public final bridge synthetic a(Lajw;I)V
    .locals 0

    .line 40
    check-cast p1, Loxc;

    invoke-virtual {p0, p1, p2}, Lqkv;->a(Loxc;I)V

    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Loxb;->a(Landroid/support/v7/widget/RecyclerView;)V

    iput-object p1, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 42
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqle;

    invoke-virtual {v1, p1, p2}, Lqle;->a_(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqkv;->a(Ljava/util/List;I)V

    return-void
.end method

.method public final a(Ljava/util/List;I)V
    .locals 4

    .line 44
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqle;

    invoke-virtual {v2, p0}, Lqle;->a(Lqlh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Laix;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    .line 46
    iget-object v3, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqle;

    invoke-virtual {v3}, Lqle;->a()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0}, Laix;->d()I

    move-result p1

    sub-int/2addr p1, v1

    if-lez p1, :cond_2

    .line 48
    invoke-virtual {p0, v2, p1}, Laix;->c(II)V

    :cond_2
    return-void
.end method

.method public final a(Loxc;)V
    .locals 6

    .line 49
    iget-object v0, p1, Loxc;->a:Ljava/lang/Object;

    check-cast v0, Lqle;

    if-eqz v0, :cond_4

    .line 51
    iget-object v1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 52
    iget-object v1, p0, Lqkv;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p1, Loxc;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lajw;->d()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 53
    invoke-direct {p0, v2}, Lqkv;->f(I)I

    move-result v3

    .line 54
    :cond_0
    iget-boolean v2, p0, Lqkv;->l:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v0, Lqle;->i:Ljava/util/List;

    .line 60
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_2
    :goto_0
    iget-object v2, p1, Lajw;->c:Landroid/view/View;

    instance-of v4, v2, Ljdg;

    if-eqz v4, :cond_3

    check-cast v2, Ljdg;

    invoke-virtual {v0, v2, v3}, Lqle;->b(Ljdg;I)V

    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v0, v2, v3}, Lqle;->b(Landroid/view/View;I)V

    .line 55
    :goto_1
    invoke-virtual {v0, v3}, Lqle;->b(I)Lrj;

    move-result-object v0

    invoke-virtual {v0}, Lrj;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_4

    .line 57
    iget-object v4, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Lrj;->c(I)I

    move-result v5

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a(Loxc;I)V
    .locals 2

    .line 62
    invoke-direct {p0, p2}, Lqkv;->a(I)I

    move-result v0

    invoke-direct {p0, p2}, Lqkv;->f(I)I

    move-result p2

    iget-object v1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqle;

    iput-object v0, p1, Loxc;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2}, Lqkv;->a(Loxc;Lqle;I)V

    return-void
.end method

.method public final a(Loxc;Lqle;I)V
    .locals 7

    .line 63
    .line 64
    iget-object v0, p2, Lqle;->i:Ljava/util/List;

    .line 65
    iget-boolean v1, p0, Lqkv;->l:Z

    if-nez v1, :cond_1

    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p2}, Lqle;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_1
    invoke-virtual {p2, p3}, Lqle;->b(I)Lrj;

    move-result-object v0

    invoke-virtual {v0}, Lrj;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 69
    iget-object v4, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Lrj;->c(I)I

    move-result v5

    invoke-virtual {v0, v3}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 71
    instance-of v1, v0, Ljdg;

    if-eqz v1, :cond_3

    check-cast v0, Ljdg;

    invoke-virtual {p2, v0, p3}, Lqle;->a(Ljdg;I)V

    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p2, v0, p3}, Lqle;->a(Landroid/view/View;I)V

    .line 72
    :goto_2
    iget-object p3, p0, Lqkv;->i:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lqkv;->i:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_4
    :goto_3
    iget-object p1, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    iget-object p1, p0, Lqkv;->d:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqla;

    invoke-interface {p1, p2}, Lqla;->a(Lqle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final a(Lqle;I)V
    .locals 3

    .line 76
    iget-object v0, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "RecyclerView is null! This method should only be called when the recycler view is attached, i.e. in or after attach()."

    invoke-static {v0, v2}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lqkv;->b(Lqle;I)I

    move-result p1

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0}, Laix;->d()I

    move-result p1

    add-int/2addr p1, p2

    add-int/2addr p1, v1

    .line 78
    :goto_1
    new-instance p2, Lqky;

    iget-object v0, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lqky;-><init>(Landroid/content/Context;)V

    .line 79
    iput p1, p2, Lajt;->a:I

    .line 80
    iget-object p1, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    .line 81
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 82
    invoke-virtual {p1, p2}, Lajc;->a(Lajt;)V

    return-void
.end method

.method public final a(Lqle;II)V
    .locals 4

    .line 85
    invoke-direct {p0, p1}, Lqkv;->a(Lqle;)V

    .line 86
    invoke-direct {p0, p1, p2}, Lqkv;->b(Lqle;I)I

    move-result v0

    .line 87
    iget-object v1, p1, Lqle;->i:Ljava/util/List;

    .line 88
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lqle;->a()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_1

    .line 90
    iget-object v2, p1, Lqle;->i:Ljava/util/List;

    .line 91
    invoke-interface {v2, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 89
    :cond_1
    invoke-super {p0, v0, p3}, Laix;->c(II)V

    return-void
.end method

.method public final a(Lqle;IIZ)V
    .locals 3

    .line 92
    invoke-direct {p0, p1}, Lqkv;->a(Lqle;)V

    if-ltz p2, :cond_7

    .line 93
    invoke-direct {p0, p1, p2}, Lqkv;->b(Lqle;I)I

    move-result v0

    .line 94
    iget-boolean v1, p0, Lqkv;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    if-eqz p4, :cond_0

    .line 95
    invoke-super {p0, v0, p3, v2}, Laix;->a(IILjava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_4

    add-int v0, p2, p4

    .line 96
    iget-object v1, p1, Lqle;->i:Ljava/util/List;

    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, p1, Lqle;->i:Ljava/util/List;

    .line 100
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxc;

    if-eqz v1, :cond_3

    .line 101
    iget v1, v1, Lajw;->h:I

    .line 102
    invoke-virtual {p1, v0}, Lqle;->a(I)I

    move-result v2

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lqkv;->a(Lqle;IIZ)V

    goto :goto_1

    .line 103
    :cond_2
    iget-object v1, p0, Lqkv;->m:Landroid/os/Handler;

    new-instance v2, Lqkz;

    invoke-direct {v2, p0, p1, v0}, Lqkz;-><init>(Lqkv;Lqle;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :cond_5
    if-nez p4, :cond_6

    .line 104
    sget-object v2, Lqkv;->h:Ljava/lang/Object;

    :cond_6
    invoke-super {p0, v0, p3, v2}, Laix;->a(IILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final a(Ltlw;III)V
    .locals 8

    .line 105
    iget-boolean v0, p0, Lqkv;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lqkv;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Loxc;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loxc;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Lqkv;->a(Loxc;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 107
    :cond_0
    iget-boolean v0, p0, Lqkv;->l:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    goto :goto_3

    .line 120
    :cond_1
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 121
    :cond_2
    iget-object p2, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    .line 122
    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 123
    check-cast p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result p2

    .line 124
    iget-object p3, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p3, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    move v7, p4

    move p4, p3

    move p3, v7

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 125
    :goto_1
    iget-object v0, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    instance-of v3, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    if-eqz v3, :cond_5

    check-cast v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;

    .line 126
    iget-object v0, v0, Lcom/google/android/finsky/nestedrecyclerviews/NestedParentRecyclerView;->R:Lmnd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmnd;->a()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    const-string v3, "StreamRecyclerViewAdapter.NestedScrollState"

    .line 127
    invoke-virtual {p1, v3, v0}, Ltlw;->putInt(Ljava/lang/String;I)V

    :cond_5
    :goto_3
    if-eq p2, v2, :cond_6

    .line 108
    invoke-direct {p0, p2}, Lqkv;->a(I)I

    move-result v0

    invoke-direct {p0, p2}, Lqkv;->f(I)I

    move-result v3

    .line 109
    new-instance v4, Lqlb;

    invoke-direct {v4, v0, v3, p3, p4}, Lqlb;-><init>(IIII)V

    const-string v5, "StreamRecyclerViewAdapter.ScrollState"

    .line 110
    invoke-virtual {p1, v5, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 111
    :goto_4
    iget-boolean v4, p0, Lqkv;->l:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    .line 112
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 113
    instance-of v5, v4, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    if-eqz v5, :cond_7

    check-cast v4, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;

    invoke-virtual {v4}, Landroid/support/v7/widget/EfficientRecycleLinearLayoutManager;->k_()V

    .line 114
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget-object v5, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_c

    iget-object v5, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqle;

    if-ne p2, v2, :cond_8

    goto :goto_6

    :cond_8
    if-ne v1, v0, :cond_9

    .line 117
    new-instance v6, Lqks;

    invoke-direct {v6, v3, p3}, Lqks;-><init>(II)V

    invoke-virtual {v5, v6, p4}, Lqle;->a(Lqks;I)V

    .line 115
    :cond_9
    :goto_6
    instance-of v6, v5, Lqkq;

    if-eqz v6, :cond_a

    iget-object v6, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v2

    if-eq v1, v6, :cond_b

    :cond_a
    invoke-virtual {v5}, Lqle;->bl_()Laewt;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_b
    invoke-virtual {v5}, Lqle;->E_()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    const-string p2, "StreamRecyclerViewAdapter.StreamSectionStateList"

    .line 118
    invoke-virtual {p1, p2, v4}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqle;

    invoke-virtual {v1}, Lqle;->E_()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Loxb;->b(Landroid/support/v7/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method

.method public final b(Lqle;II)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Lqkv;->a(Lqle;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lqkv;->b(Lqle;I)I

    move-result v0

    .line 7
    iget-object v1, p1, Lqle;->i:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lqle;->a()I

    move-result v2

    if-ge p2, v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-ge p1, p3, :cond_1

    .line 10
    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-super {p0, v0, p3}, Laix;->d(II)V

    return-void
.end method

.method public final b(Ltlw;)V
    .locals 2

    .line 11
    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v0, v0}, Lqkv;->a(Ltlw;III)V

    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqkv;->a(I)I

    move-result v0

    invoke-direct {p0, p1}, Lqkv;->f(I)I

    move-result p1

    .line 2
    iget-object v1, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqle;

    invoke-virtual {v0, p1}, Lqle;->a(I)I

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    .line 4
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 5
    instance-of v1, v1, Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lqkv;->j:Llsf;

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v0, p0}, Llsf;->a(Landroid/content/Context;Llsk;)Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lqkv;->k:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqle;

    invoke-virtual {v2}, Lqle;->a()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final bridge synthetic e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lqkv;->e:Z

    return v0
.end method

.method public final i(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqle;

    invoke-virtual {p1}, Lqle;->aF_()I

    move-result p1

    return p1
.end method

.method public final i()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lqkv;->g:Z

    return v0
.end method

.method public final j(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqkv;->a(I)I

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lqkv;->f:Z

    return v0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqle;

    invoke-virtual {p1}, Lqle;->i()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Llrq;
    .locals 1

    iget-object v0, p0, Lqkv;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqle;

    invoke-virtual {p1}, Lqle;->bj_()Llrq;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)I
    .locals 0

    invoke-direct {p0, p1}, Lqkv;->f(I)I

    move-result p1

    return p1
.end method
