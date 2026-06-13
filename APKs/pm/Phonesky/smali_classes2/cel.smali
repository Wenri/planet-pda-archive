.class public final Lcel;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lqkt;


# instance fields
.field public final a:Lhdc;

.field public final b:Lckz;

.field public c:Lhcs;

.field public d:Lagvf;

.field public e:Lqkq;

.field public final f:Lcek;

.field private final g:Landroid/content/Context;

.field private final l:Lcim;

.field private final m:Lcei;

.field private final n:Lceo;

.field private o:Lcff;

.field private p:I

.field private q:I

.field private r:Lcom/android/volley/VolleyError;


# direct methods
.method constructor <init>(Landroid/content/Context;Lhdc;Lckz;Lagvf;Lcff;Lcim;Lchz;Loqm;Ltkr;Lmld;Landroid/view/View;Lcek;Z)V
    .locals 10

    .line 1
    move-object v8, p0

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    move-object v0, p1

    iput-object v0, v8, Lcel;->g:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v8, Lcel;->a:Lhdc;

    move-object v0, p3

    iput-object v0, v8, Lcel;->b:Lckz;

    move-object v0, p4

    .line 2
    iput-object v0, v8, Lcel;->d:Lagvf;

    move-object v0, p5

    iput-object v0, v8, Lcel;->o:Lcff;

    move-object/from16 v0, p12

    iput-object v0, v8, Lcel;->f:Lcek;

    .line 3
    new-instance v0, Lceo;

    new-instance v2, Loqs;

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-direct {v2, v4, v3}, Loqs;-><init>(Ltkr;Loqm;)V

    move/from16 v4, p13

    invoke-direct {v0, v2, v4}, Lceo;-><init>(Loqs;Z)V

    iput-object v0, v8, Lcel;->n:Lceo;

    .line 4
    new-instance v9, Lcei;

    iget-object v4, v8, Lcel;->n:Lceo;

    move-object v0, v9

    move-object/from16 v2, p8

    move-object v3, v4

    move-object v4, p0

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lcei;-><init>(Lhdc;Loqm;Lceo;Lcel;Lchz;Lmld;Landroid/view/View;)V

    iput-object v9, v8, Lcel;->m:Lcei;

    move-object/from16 v0, p6

    .line 5
    iput-object v0, v8, Lcel;->l:Lcim;

    const/4 v0, 0x0

    iput v0, v8, Lcel;->p:I

    return-void
.end method

.method private final c(I)V
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcel;->e:Lqkq;

    iget-object v1, p0, Lcel;->g:Landroid/content/Context;

    iget-object v2, p0, Lcel;->r:Lcom/android/volley/VolleyError;

    invoke-static {v1, v2}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqkq;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcel;->e:Lqkq;

    invoke-virtual {v0, p1}, Lqkq;->c(I)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcel;->r:Lcom/android/volley/VolleyError;

    .line 2
    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcel;->f:Lcek;

    invoke-interface {v0}, Lcek;->ab_()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcel;->d_(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcel;->f:Lcek;

    iget-object v1, p0, Lcel;->c:Lhcs;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    invoke-interface {v0, v1}, Lcek;->a(I)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcel;->d_(I)V

    return-void
.end method

.method public final E_()V
    .locals 1

    iget-object v0, p0, Lcel;->c:Lhcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-static {v0}, Lhdl;->a(Lhdl;)V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcel;->p:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e047f

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 3

    .line 3
    check-cast p1, Lcen;

    iget-object v0, p1, Lcen;->a:Lhcs;

    iput-object v0, p0, Lcel;->c:Lhcs;

    iget-object v0, p0, Lcel;->c:Lhcs;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcel;->f:Lcek;

    invoke-interface {v0}, Lcek;->ab_()V

    invoke-virtual {p0, v1}, Lcel;->d_(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcel;->f:Lcek;

    iget-object v1, p0, Lcel;->c:Lhcs;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    invoke-interface {v0, v1}, Lcek;->a(I)V

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcel;->d_(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcel;->d_(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhcn;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcel;->f:Lcek;

    iget-object v1, p0, Lcel;->c:Lhcs;

    iget-object v1, v1, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    iget-object v2, p0, Lcel;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcek;->a(Lcom/google/android/finsky/networkrequests/RequestException;Lafgu;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcel;->d_(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->k()V

    iget-object v0, p0, Lcel;->f:Lcek;

    invoke-interface {v0}, Lcek;->ab_()V

    invoke-virtual {p0, v1}, Lcel;->d_(I)V

    :cond_4
    :goto_0
    iget-object v0, p1, Lcen;->b:Lqr;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lqr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcel;->n:Lceo;

    iget-object p1, p1, Lcen;->b:Lqr;

    iput-object p1, v0, Lceo;->f:Lqr;

    :cond_6
    :goto_1
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lcel;->r:Lcom/android/volley/VolleyError;

    iget-object p1, p0, Lcel;->c:Lhcs;

    invoke-virtual {p1}, Lhdl;->j()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x2

    .line 5
    invoke-direct {p0, p1}, Lcel;->c(I)V

    return-void

    :cond_0
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lcel;->d_(I)V

    iget-object p1, p0, Lcel;->f:Lcek;

    iget-object v0, p0, Lcel;->c:Lhcs;

    .line 7
    iget-object v0, v0, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 8
    iget-object v1, p0, Lcel;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    .line 9
    invoke-interface {p1, v0, v1}, Lcek;->a(Lcom/google/android/finsky/networkrequests/RequestException;Lafgu;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 10
    instance-of v0, p1, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;

    iget-object v0, p0, Lcel;->n:Lceo;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, Lcel;->a:Lhdc;

    .line 11
    iget-object v1, v0, Lceo;->e:Lhcs;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 12
    iget-object v1, v0, Lceo;->e:Lhcs;

    invoke-virtual {v1, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lomf;

    .line 13
    iget-object v1, v0, Lceo;->c:Loqs;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lceo;->d:Z

    move-object v3, p2

    move-object v4, v7

    invoke-virtual/range {v1 .. v6}, Loqs;->a(Landroid/content/Context;Lomf;Lhdc;IZ)Loqq;

    move-result-object v1

    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Loqq;->k:Z

    iget-object v3, v1, Loqq;->u:Ljah;

    if-eqz v3, :cond_0

    iput-boolean v2, v3, Ljah;->e:Z

    .line 15
    :cond_0
    iget-object v3, v0, Lceo;->c:Loqs;

    invoke-virtual {v7}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, p2, v1}, Loqs;->a(Ljava/lang/String;Lomf;Loqq;)V

    iget-object p2, v0, Lceo;->f:Lqr;

    iget-object v0, v1, Loqq;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lqr;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean v2, v1, Loqq;->r:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 16
    iget-object p2, p0, Lcel;->l:Lcim;

    iget-object v0, p0, Lcel;->m:Lcei;

    invoke-virtual {p1, v1, p2, v0, v0}, Lcom/google/android/finsky/ratereview/ReviewItemViewV2;->a(Loqq;Lcim;Loqt;Ljaj;)V

    :cond_3
    return-void
.end method

.method public final a(Lqlh;)V
    .locals 1

    .line 18
    .line 19
    iput-object p1, p0, Lqle;->j:Lqlh;

    .line 20
    iget-object v0, p0, Lcel;->m:Lcei;

    .line 21
    iput-object p1, v0, Lcei;->a:Lqlh;

    return-void
.end method

.method protected final a_(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3ffdceca

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x22979c21

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ReviewFilterListController.additionalFilterSort"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "ReviewFilterListController.primaryFilter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_3

    goto :goto_2

    .line 1
    :cond_3
    check-cast p2, Lcff;

    iput-object p2, p0, Lcel;->o:Lcff;

    iget-object p1, p0, Lcel;->c:Lhcs;

    iget-object p2, p0, Lcel;->o:Lcff;

    iget p2, p2, Lcff;->c:I

    .line 2
    iput p2, p1, Lhcs;->c:I

    .line 3
    iget-object p1, p0, Lcel;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p2, Lafgu;->d:Lafgu;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcel;->c:Lhcs;

    iget-object p2, p0, Lcel;->o:Lcff;

    iget-boolean v0, p2, Lcff;->a:Z

    iget-boolean p2, p2, Lcff;->b:Z

    invoke-virtual {p1, v0, p2}, Lhcs;->a(ZZ)V

    .line 4
    :cond_4
    iget-object p1, p0, Lcel;->c:Lhcs;

    invoke-virtual {p1}, Lhcs;->b()V

    :goto_2
    return-void

    .line 5
    :cond_5
    check-cast p2, Lagvf;

    iput-object p2, p0, Lcel;->d:Lagvf;

    iget-object p1, p0, Lcel;->c:Lhcs;

    iget-object p2, p0, Lcel;->d:Lagvf;

    .line 6
    iget-object p2, p2, Lagvf;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, p2}, Lhdl;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcel;->c:Lhcs;

    invoke-virtual {p1}, Lhdl;->k()V

    return-void
.end method

.method public final ac_()V
    .locals 1

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->x()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcel;->c(I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 3

    new-instance v0, Lcen;

    iget-object v1, p0, Lcel;->c:Lhcs;

    iget-object v2, p0, Lcel;->n:Lceo;

    iget-object v2, v2, Lceo;->f:Lqr;

    invoke-direct {v0, v1, v2}, Lcen;-><init>(Lhcs;Lqr;)V

    return-object v0
.end method

.method public final declared-synchronized d_(I)V
    .locals 11

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcel;->q:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v2, :cond_9

    if-ne p1, v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    :goto_0
    iput p1, p0, Lcel;->q:I

    iget p1, p0, Lcel;->p:I

    iget-object v0, p0, Lcel;->c:Lhcs;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, p0, Lcel;->p:I

    .line 3
    iget-object v0, p0, Lcel;->n:Lceo;

    iget-object v3, p0, Lcel;->c:Lhcs;

    .line 4
    iput-object v3, v0, Lceo;->e:Lhcs;

    iget-object v4, v0, Lceo;->a:Lqp;

    invoke-virtual {v4}, Lrk;->clear()V

    iget-object v4, v0, Lceo;->b:Lqp;

    invoke-virtual {v4}, Lrk;->clear()V

    iget-object v4, v0, Lceo;->f:Lqr;

    invoke-virtual {v4}, Lqr;->clear()V

    iget-object v4, v0, Lceo;->e:Lhcs;

    invoke-virtual {v4}, Lhdl;->j()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    .line 5
    invoke-virtual {v3, v6, v5}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lomf;

    iget-object v8, v0, Lceo;->a:Lqp;

    .line 6
    iget-object v9, v7, Lomf;->b:Ljava/lang/String;

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lceo;->b:Lqp;

    .line 8
    iget-object v9, v7, Lomf;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v8, v9, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 10
    :cond_2
    iget v0, p0, Lcel;->p:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_3

    .line 11
    iget-object v3, p0, Lqle;->j:Lqlh;

    invoke-interface {v3, p0, v5, v0, v5}, Lqlh;->a(Lqle;IIZ)V

    .line 12
    :cond_3
    iget v0, p0, Lcel;->p:I

    if-le p1, v0, :cond_4

    iget-object v3, p0, Lqle;->j:Lqlh;

    sub-int/2addr p1, v0

    invoke-interface {v3, p0, v0, p1}, Lqlh;->b(Lqle;II)V

    goto :goto_2

    :cond_4
    if-le v0, p1, :cond_5

    .line 20
    iget-object v3, p0, Lqle;->j:Lqlh;

    sub-int/2addr v0, p1

    invoke-interface {v3, p0, p1, v0}, Lqlh;->a(Lqle;II)V

    .line 13
    :cond_5
    :goto_2
    iget p1, p0, Lcel;->q:I

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    if-eq p1, v1, :cond_8

    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "Unsupported loading mode: %d."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcel;->c:Lhcs;

    .line 15
    iget-boolean p1, p1, Lhdl;->k:Z

    if-nez p1, :cond_7

    .line 16
    invoke-direct {p0, v5}, Lcel;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 17
    :cond_7
    :try_start_2
    invoke-direct {p0, v2}, Lcel;->c(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 19
    :cond_8
    :try_start_3
    invoke-direct {p0, v5}, Lcel;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 20
    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
