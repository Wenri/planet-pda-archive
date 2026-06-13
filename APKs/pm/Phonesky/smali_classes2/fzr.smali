.class public final Lfzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuc;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfzv;

.field private final c:Lgsr;

.field private final d:Laijq;

.field private final e:Llsf;

.field private final f:Lnir;

.field private final g:Z

.field private h:I

.field private i:Lftj;

.field private j:Landroid/support/v7/widget/RecyclerView;

.field private final k:Lajtj;

.field private l:Z

.field private m:Ljava/util/List;

.field private n:Z

.field private o:Ljava/util/List;

.field private p:Ljava/util/List;

.field private q:Ljava/util/List;

.field private r:Lfzq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfzv;ZILgsr;Laijq;Llsf;Lnir;ZLajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfzr;->h:I

    .line 3
    iput-object p1, p0, Lfzr;->a:Landroid/content/Context;

    iput-object p2, p0, Lfzr;->b:Lfzv;

    iput p4, p0, Lfzr;->h:I

    iput-object p5, p0, Lfzr;->c:Lgsr;

    iput-object p7, p0, Lfzr;->e:Llsf;

    iput-object p8, p0, Lfzr;->f:Lnir;

    .line 4
    iput-boolean p3, p0, Lfzr;->l:Z

    iput-object p6, p0, Lfzr;->d:Laijq;

    iput-boolean p9, p0, Lfzr;->g:Z

    iput-object p10, p0, Lfzr;->k:Lajtj;

    return-void
.end method

.method private final b(Lftz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfzr;->i:Lftj;

    iget-object v0, v0, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Trying to add a module that is already added"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lfzr;->c(Lftz;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 6
    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_2

    .line 7
    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 9
    iget-object v2, v0, Lftj;->d:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lftj;->h(I)I

    move-result v2

    invoke-virtual {p1}, Lftv;->g()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Laix;->c(II)V

    iget-boolean v2, v0, Lftj;->f:Z

    if-eqz v2, :cond_3

    instance-of p1, p1, Lfue;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lftj;->d:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v1, p1, :cond_3

    const/4 p1, 0x1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lftj;->h(I)I

    move-result v1

    sget-object v2, Lftj;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Laix;->a(IILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Trying to add a module that is not ready for display"

    .line 11
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final c(Lftz;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfzr;->l:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lfua;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lftz;->j()Z

    move-result p1

    return p1
.end method

.method private final e()Lgso;
    .locals 1

    iget-object v0, p0, Lfzr;->c:Lgsr;

    invoke-interface {v0}, Lgsr;->a()Lgso;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfzr;->b:Lfzv;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfzr;->i:Lftj;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lftj;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftv;

    instance-of v5, v3, Lgde;

    if-nez v5, :cond_2

    instance-of v5, v3, Lgor;

    if-nez v5, :cond_2

    instance-of v5, v3, Lgpw;

    if-nez v5, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    if-eqz v3, :cond_8

    iget-object v0, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    iget-object v2, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->r()I

    move-result v2

    iget-object v5, p0, Lfzr;->i:Lftj;

    iget-object v5, v5, Lftj;->d:Ljava/util/List;

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lftv;

    instance-of v8, v7, Lgjh;

    if-nez v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v7

    :cond_4
    if-nez v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lfzr;->i:Lftj;

    .line 2
    invoke-virtual {v5, v4, v1}, Lftj;->a(Lftv;I)I

    move-result v4

    if-lt v2, v4, :cond_5

    const/4 v2, 0x1

    :goto_2
    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    if-eqz v2, :cond_7

    goto :goto_3

    .line 1
    :cond_7
    iget-object v0, p0, Lfzr;->b:Lfzv;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lfzr;->i:Lftj;

    invoke-virtual {v0, v3, v1}, Lftj;->a(Lftv;I)I

    move-result v0

    iget-object v1, p0, Lfzr;->b:Lfzv;

    invoke-interface {v1, v0}, Lfzv;->a(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final a(ILandroid/support/v7/widget/RecyclerView;)V
    .locals 7

    .line 3
    iput-object p2, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    .line 4
    iget-object v0, p0, Lfzr;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfzr;->d:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzk;

    iget-object v1, p0, Lfzr;->o:Ljava/util/List;

    iget-object v2, p0, Lfzr;->q:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lfzk;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfzr;->m:Ljava/util/List;

    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lfzr;->e()Lgso;

    move-result-object v0

    iget-object v1, p0, Lfzr;->d:Laijq;

    .line 33
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzk;

    .line 34
    iget-object v2, v0, Lgso;->a:Laehv;

    .line 35
    iget-object v0, v0, Lgso;->b:Laehv;

    .line 36
    invoke-virtual {v1, v2, v0}, Lfzk;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfzr;->m:Ljava/util/List;

    .line 6
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftz;

    .line 8
    iget-object v4, p0, Lfzr;->p:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltks;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Lftz;->a(Ltks;)V

    .line 9
    invoke-direct {p0, v3}, Lfzr;->c(Lftz;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_3
    new-instance v2, Lftj;

    .line 12
    iget-object v3, p0, Lfzr;->f:Lnir;

    const-string v4, "AlleyOopD30"

    const-string v5, "enable_alleyoop_d30"

    invoke-interface {v3, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 13
    iget v4, p0, Lfzr;->h:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v6, 0x3

    if-eq v4, v6, :cond_6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v3, 0x4

    if-eq v4, v3, :cond_6

    const/4 v5, 0x0

    .line 14
    :cond_6
    :goto_5
    iget-object v3, p0, Lfzr;->k:Lajtj;

    iget-boolean v4, p0, Lfzr;->g:Z

    invoke-direct {v2, v0, v5, v3, v4}, Lftj;-><init>(Ljava/util/List;ZLajtj;Z)V

    iput-object v2, p0, Lfzr;->i:Lftj;

    .line 15
    iget-object v0, p0, Lfzr;->i:Lftj;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    iget-object v0, p0, Lfzr;->e:Llsf;

    iget-object v2, p0, Lfzr;->a:Landroid/content/Context;

    iget-object v3, p0, Lfzr;->i:Lftj;

    invoke-virtual {v0, v2, v3}, Llsf;->a(Landroid/content/Context;Llsk;)Lcom/google/android/finsky/layoutmanager/HybridLayoutManager;

    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 17
    iget-object p2, p0, Lfzr;->r:Lfzq;

    if-eqz p2, :cond_8

    .line 18
    iget-object v0, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    .line 19
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 20
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    iget v2, p2, Lfzq;->a:I

    if-nez v2, :cond_7

    .line 22
    iget v2, p2, Lfzq;->c:I

    iget p2, p2, Lfzq;->d:I

    add-int/2addr v2, p2

    .line 23
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p2, p1

    .line 24
    invoke-virtual {v0, v1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    goto :goto_6

    .line 25
    :cond_7
    iget-object p1, p0, Lfzr;->i:Lftj;

    iget-object v1, p0, Lfzr;->m:Ljava/util/List;

    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lftv;

    iget v2, p2, Lfzq;->b:I

    .line 27
    invoke-virtual {p1, v1, v2}, Lftj;->a(Lftv;I)I

    move-result p1

    iget p2, p2, Lfzq;->c:I

    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->e(II)V

    :cond_8
    :goto_6
    return-void
.end method

.method public final a(Lftv;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfzr;->i:Lftj;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lftj;->a(Lftv;I)I

    move-result p1

    const/4 v1, 0x1

    sget-object v2, Lftj;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Laix;->a(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lftv;II)V
    .locals 6

    .line 38
    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0, p1}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 41
    invoke-virtual {v0, p1, p2}, Lftj;->a(Lftv;I)I

    move-result v1

    .line 42
    iget-object v2, p1, Lftv;->c:Ljava/util/List;

    .line 43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {p1}, Lftv;->g()I

    move-result p2

    if-ge v5, p2, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v5, p3, :cond_1

    .line 45
    invoke-interface {v2, p2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v1, p3}, Laix;->c(II)V

    :cond_2
    return-void
.end method

.method public final a(Lftz;)V
    .locals 4

    .line 46
    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0, p1}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 48
    iget-object v1, v0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 49
    iget-object v1, v0, Lftj;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lftv;

    invoke-virtual {v1}, Lftv;->g()I

    move-result v2

    .line 50
    iget-object v1, v1, Lftv;->c:Ljava/util/List;

    .line 51
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0, p1}, Lftj;->h(I)I

    move-result v1

    iget-object v3, v0, Lftj;->d:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Laix;->d(II)V

    :cond_0
    return-void
.end method

.method public final a(Lftz;IIZ)V
    .locals 5

    .line 52
    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_5

    .line 53
    iget-object v0, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FinskyModule does not belong to this page"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lftz;->j()Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FinskyModule that is not ready for display asked for refresh"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_1
    invoke-direct {p0, p1}, Lfzr;->c(Lftz;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 56
    iget-object v0, p0, Lfzr;->i:Lftj;

    invoke-virtual {v0, p1}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_2

    .line 57
    iget-object p4, p0, Lfzr;->i:Lftj;

    .line 58
    iget-object v0, p4, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    if-ge v1, p3, :cond_3

    .line 59
    invoke-virtual {p4, p1}, Lftj;->h(I)I

    move-result v0

    add-int v2, p2, v1

    add-int/2addr v0, v2

    invoke-virtual {p4, v0}, Laix;->d(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 61
    :cond_2
    iget-object p4, p0, Lfzr;->i:Lftj;

    .line 62
    iget-object v0, p4, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    if-ge v1, p3, :cond_3

    .line 63
    iget-object v0, p4, Lftj;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftv;

    .line 64
    iget-object v2, p4, Lftj;->g:Landroid/os/Handler;

    new-instance v3, Lftw;

    add-int v4, p2, v1

    invoke-direct {v3, v0, v4}, Lftw;-><init>(Lftv;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lfzr;->b(Lftz;)V

    :cond_5
    return-void
.end method

.method public final a(Lftz;Z)V
    .locals 2

    .line 66
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, p2}, Lfzr;->a(Lftz;IIZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 67
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lftz;

    invoke-virtual {v1, p1, p2}, Lftz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ltlw;)V
    .locals 1

    .line 68
    const-string v0, "ModulesManager.SavedModuleClasses"

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lfzr;->o:Ljava/util/List;

    const-string v0, "ModulesManager.SavedModuleData"

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lfzr;->p:Ljava/util/List;

    const-string v0, "ModulesManager.SavedModuleGroupIndices"

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lfzr;->q:Ljava/util/List;

    const-string v0, "ModulesManager.ScrollState"

    invoke-virtual {p1, v0}, Ltlw;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzq;

    iput-object v0, p0, Lfzr;->r:Lfzq;

    const-string v0, "ModulesManager.hasGeneratedDynamicModules"

    invoke-virtual {p1, v0}, Ltlw;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfzr;->n:Z

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 12

    .line 69
    move-object v0, p0

    iget v1, v0, Lfzr;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_6

    .line 74
    iget-boolean v1, v0, Lfzr;->n:Z

    if-nez v1, :cond_6

    .line 75
    iput-boolean v3, v0, Lfzr;->n:Z

    .line 76
    invoke-direct {p0}, Lfzr;->e()Lgso;

    move-result-object v1

    .line 77
    iget-object v1, v1, Lgso;->a:Laehv;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-class v6, Lgdt;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 79
    iget-object v6, v0, Lfzr;->d:Laijq;

    .line 80
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfzk;

    .line 81
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {p2}, Lhdc;->L()[Lahka;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Lhdc;->L()[Lahka;

    move-result-object v8

    array-length v8, v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_2

    .line 83
    iget-object v10, v6, Lfzk;->a:Lfzl;

    invoke-interface {v10, v9, v5}, Lfzl;->a(ILjava/lang/Class;)Lftz;

    move-result-object v10

    .line 84
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    add-int v5, v3, v4

    .line 85
    iget-object v6, v0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v5, v6, :cond_3

    iget-object v5, v0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 86
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_4

    .line 87
    iget-object v9, v0, Lfzr;->m:Ljava/util/List;

    add-int v10, v5, v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lftz;

    invoke-interface {v9, v10, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 88
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    add-int/2addr v4, v5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 70
    :cond_6
    :goto_4
    iget-object v1, v0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_9

    .line 71
    iget-object v3, v0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftz;

    move-object v5, v3

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 72
    invoke-virtual/range {v5 .. v10}, Lftz;->a(ZLhdc;Lhci;Lhdc;Lhci;)V

    .line 73
    invoke-direct {p0, v3}, Lfzr;->c(Lftz;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lfzr;->i:Lftj;

    invoke-virtual {v4, v3}, Lftj;->a(Lftv;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-direct {p0, v3}, Lfzr;->b(Lftz;)V

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 4

    .line 12
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfzr;->l:Z

    iget-object v1, p0, Lfzr;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzk;

    iget-boolean v2, p0, Lfzr;->l:Z

    .line 13
    iput-boolean v2, v1, Lfzk;->b:Z

    .line 14
    iget-object v1, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 15
    iget-object v2, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftz;

    .line 16
    invoke-direct {p0, v2}, Lfzr;->c(Lftz;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lfzr;->i:Lftj;

    invoke-virtual {v3, v2}, Lftj;->a(Lftv;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2}, Lfzr;->b(Lftz;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lftv;II)V
    .locals 4

    .line 17
    iget-object v0, p0, Lfzr;->i:Lftj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lftj;->a(Lftv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 18
    invoke-virtual {v0, p1, p2}, Lftj;->a(Lftv;I)I

    move-result v1

    .line 19
    iget-object v2, p1, Lftv;->c:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Lftv;->g()I

    move-result v3

    if-ge p2, v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-ge p1, p3, :cond_1

    .line 22
    invoke-interface {v2, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0, v1, p3}, Laix;->d(II)V

    :cond_2
    return-void
.end method

.method public final b(Ltlw;)V
    .locals 7

    .line 23
    iget-object v0, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    .line 24
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 25
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->q()I

    move-result v0

    iget-object v1, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 26
    iget-object v3, p0, Lfzr;->m:Ljava/util/List;

    iget-object v4, p0, Lfzr;->i:Lftj;

    iget-object v5, v4, Lftj;->d:Ljava/util/List;

    invoke-virtual {v4, v0}, Lftj;->f(I)I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 29
    iget-object v4, p0, Lfzr;->i:Lftj;

    invoke-virtual {v4, v0}, Lftj;->g(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v5, Lfzq;

    invoke-direct {v5, v3, v0, v4, v1}, Lfzq;-><init>(IIII)V

    const-string v0, "ModulesManager.ScrollState"

    .line 30
    invoke-virtual {p1, v0, v5}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lfzr;->j:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    .line 32
    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 33
    iget-object v3, v0, Lftj;->e:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    new-array v4, v4, [Loxc;

    invoke-interface {v3, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Loxc;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    invoke-virtual {v0, v6}, Lftj;->a(Loxc;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfzr;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfzr;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfzr;->q:Ljava/util/List;

    .line 35
    :goto_1
    iget-object v0, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lftz;

    iget-object v3, p0, Lfzr;->o:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lfzr;->p:Ljava/util/List;

    .line 36
    iget-object v4, v0, Lftz;->i:Ltks;

    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lfzr;->q:Ljava/util/List;

    .line 38
    iget v4, v0, Lftv;->a:I

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lftz;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 40
    :cond_2
    iget-object v0, p0, Lfzr;->o:Ljava/util/List;

    const-string v2, "ModulesManager.SavedModuleClasses"

    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lfzr;->p:Ljava/util/List;

    const-string v2, "ModulesManager.SavedModuleData"

    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lfzr;->q:Ljava/util/List;

    const-string v2, "ModulesManager.SavedModuleGroupIndices"

    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lfzr;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "ModulesManager.hasGeneratedDynamicModules"

    invoke-virtual {p1, v2, v0}, Ltlw;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lfzr;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 42
    iput-object v1, p0, Lfzr;->i:Lftj;

    return-void
.end method

.method public final c()Lftv;
    .locals 6

    .line 3
    iget-object v0, p0, Lfzr;->i:Lftj;

    .line 4
    iget-object v0, v0, Lftj;->d:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lftv;

    .line 7
    iget-object v5, v4, Lftv;->c:Ljava/util/List;

    .line 8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v5, v4, Lftv;->c:Ljava/util/List;

    .line 10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v5, v4, Lfud;

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfzr;->i:Lftj;

    .line 2
    iget-object v1, v1, Lftj;->d:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 4
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lftv;

    iget-object v6, v5, Lftv;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v6, v5, Lftv;->c:Ljava/util/List;

    .line 7
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lftv;->c:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loxc;

    iget-object v5, v5, Lajw;->c:Landroid/view/View;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
