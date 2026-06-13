.class public final Lrkk;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lhdn;
.implements Loqc;
.implements Loqv;
.implements Lrks;
.implements Lusw;


# instance fields
.field private final t:Lopr;

.field private u:Z

.field private v:Z

.field private w:Lrkp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Lajtj;Ljbl;Lchz;Ljda;ZLacqi;Lrj;Lopr;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p11

    .line 2
    iput-object v0, v12, Lrkk;->t:Lopr;

    iget-object v0, v12, Lrkk;->t:Lopr;

    invoke-virtual {v0, p0}, Lopr;->a(Loqc;)V

    return-void
.end method

.method private final h()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrkk;->v:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrkk;->v:Z

    iget-object v1, p0, Lqoc;->d:Lhck;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3}, Lhdl;->j()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    iget-object v4, p0, Lrkk;->t:Lopr;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lhdc;->dH()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lopr;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lqou;->q:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->w()V

    .line 3
    :goto_1
    iget-object v1, p0, Lqle;->j:Lqlh;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqle;->j:Lqlh;

    invoke-interface {v1, p0, v2, v0}, Lqlh;->b(Lqle;II)V

    goto :goto_2

    .line 4
    :cond_3
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v1

    .line 5
    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqou;->E_()V

    iget-object v0, p0, Lrkk;->t:Lopr;

    invoke-virtual {v0, p0}, Lopr;->b(Loqc;)V

    iget-object v0, p0, Lrkk;->t:Lopr;

    .line 2
    iget-object v0, v0, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 3
    sget-object v1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {p0}, Lusv;->b(Lusw;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0453

    return p1
.end method

.method public final a(IZLjava/lang/String;)V
    .locals 3

    .line 3
    iget-object p2, p0, Lrkk;->w:Lrkp;

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object p1, p2, Lrkp;->d:Ljho;

    iget-object p1, p1, Ljho;->a:Ljava/util/List;

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrkh;

    iget-object v1, v1, Lrkh;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lrkk;->w:Lrkp;

    iget-object p1, p1, Lrkp;->d:Ljho;

    iget-object p1, p1, Ljho;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->w()V

    iget-object p1, p0, Lqou;->q:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lqoc;->d:Lhck;

    iget-boolean p1, p1, Lhdl;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p3, 0x1

    invoke-interface {p1, p0, p2, p3}, Lqlh;->b(Lqle;II)V

    goto :goto_2

    .line 3
    :cond_1
    :goto_1
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result p3

    .line 4
    invoke-interface {p1, p0, p2, p3, p2}, Lqlh;->a(Lqle;IIZ)V

    .line 5
    :goto_2
    iget-object p1, p0, Lqoc;->c:Lmld;

    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f13064a

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 6
    invoke-static {p1, p3, p2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    invoke-virtual {p1}, Lhdl;->l()V

    invoke-virtual {p1, p0}, Lhdl;->a(Lhdn;)V

    .line 10
    invoke-virtual {p1}, Lhdl;->u()V

    iget-object p1, p0, Lrkk;->t:Lopr;

    .line 11
    iget-object p1, p1, Lopr;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    invoke-virtual {p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->a()Z

    move-result p1

    .line 12
    iput-boolean p1, p0, Lrkk;->u:Z

    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lrkk;->t:Lopr;

    invoke-virtual {p1, p0}, Lopr;->a(Loqv;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lrkk;->h()V

    .line 14
    :goto_0
    invoke-static {p0}, Lusv;->a(Lusw;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqoc;->d:Lhck;

    invoke-virtual {v2, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v1

    const/4 v2, 0x1

    .line 18
    invoke-interface {p1, p0, v0, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 9

    .line 19
    .line 20
    invoke-virtual {p0}, Lqou;->g()V

    .line 21
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 22
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 23
    iget-object v0, p0, Lrkk;->w:Lrkp;

    if-nez v0, :cond_0

    new-instance v0, Lrkp;

    invoke-direct {v0}, Lrkp;-><init>()V

    iput-object v0, p0, Lrkk;->w:Lrkp;

    .line 24
    :cond_0
    iget-object v0, p0, Lrkk;->w:Lrkp;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lrkp;->a:Lafgu;

    iget-object v0, p0, Lrkk;->w:Lrkp;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrkp;->b:[B

    iget-object v0, p0, Lrkk;->w:Lrkp;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lrkp;->c:Ljava/lang/String;

    iget-object p2, p0, Lrkk;->w:Lrkp;

    iget-boolean v0, p0, Lrkk;->u:Z

    iput-boolean v0, p2, Lrkp;->e:Z

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p2, Lrkp;->d:Ljho;

    invoke-virtual {p0, v0}, Lqou;->a(Ljho;)Ljho;

    move-result-object v0

    iput-object v0, p2, Lrkp;->d:Ljho;

    iget-object p2, p0, Lrkk;->w:Lrkp;

    iget-object p2, p2, Lrkp;->d:Ljho;

    const/4 v0, 0x1

    iput-boolean v0, p2, Ljho;->d:Z

    .line 26
    :cond_1
    check-cast p1, Lrkq;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-eqz p2, :cond_2

    check-cast p2, Lrkj;

    iget-object p2, p2, Lrkj;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    move-object v6, p2

    .line 27
    iget-object v2, p0, Lrkk;->w:Lrkp;

    .line 28
    iget-object v4, p0, Lqou;->s:Lajtj;

    .line 29
    iget-object v7, p0, Lqou;->r:Ljht;

    .line 30
    iget-object v8, p0, Lqoc;->e:Lcim;

    move-object v1, p1

    move-object v3, p0

    move-object v5, p0

    .line 31
    invoke-interface/range {v1 .. v8}, Lrkq;->a(Lrkp;Lrks;Lajtj;Ljhq;Landroid/os/Bundle;Ljhr;Lcim;)V

    .line 32
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lrkq;)V
    .locals 2

    .line 34
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrkj;

    invoke-direct {v0}, Lrkj;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrkj;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lrkj;->b:Landroid/os/Bundle;

    goto :goto_0

    .line 36
    :cond_0
    check-cast v0, Lrkj;

    iget-object v0, v0, Lrkj;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 35
    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrkj;

    iget-object v0, v0, Lrkj;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lrkq;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 2
    check-cast p1, Lrkq;

    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrkj;

    invoke-direct {p2}, Lrkj;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkj;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p2, Lrkj;->b:Landroid/os/Bundle;

    .line 3
    :cond_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkj;

    iget-object p2, p2, Lrkj;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrkj;

    iget-object p2, p2, Lrkj;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lrkq;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrkq;->G_()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 3

    .line 4
    check-cast p1, Lhdc;

    .line 5
    iget-boolean v0, p0, Lrkk;->u:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lrkk;->t:Lopr;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lopr;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lqou;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrkk;->u:Z

    invoke-direct {p0}, Lrkk;->h()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 4

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    .line 2
    new-instance v0, Lrkh;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqoc;->c:Lmld;

    iget-object v3, p0, Lqoc;->f:Lchz;

    invoke-direct {v0, v1, p1, v2, v3}, Lrkh;-><init>(Landroid/content/Context;Lhdc;Lmld;Lchz;)V

    return-object v0
.end method
