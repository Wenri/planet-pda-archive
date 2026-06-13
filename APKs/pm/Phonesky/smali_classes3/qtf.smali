.class public final Lqtf;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lqlh;
.implements Lqor;


# instance fields
.field public p:Z

.field public q:[B

.field private final r:Lqoq;

.field private final s:Lclg;

.field private t:Lhck;

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lqoq;Lchz;Lclg;ZLrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p5

    .line 2
    iput-object v0, v8, Lqtf;->r:Lqoq;

    move-object/from16 v0, p7

    iput-object v0, v8, Lqtf;->s:Lclg;

    return-void
.end method

.method private final h()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqtf;->u:Z

    iget-object v1, p0, Lqle;->j:Lqlh;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lqlh;->b(Lqle;II)V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, Lqtf;->t:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqtf;->t:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtf;->t:Lhck;

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqth;

    invoke-direct {v0}, Lqth;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 2
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqth;

    iget-object v1, v0, Lqth;->a:Lqot;

    if-nez v1, :cond_1

    new-instance v1, Lqot;

    invoke-direct {v1}, Lqot;-><init>()V

    iput-object v1, v0, Lqth;->a:Lqot;

    :cond_1
    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqtf;->u:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqtf;->t:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lahzf;->jP:Lahzf;

    iget-object v1, p0, Lqtf;->q:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lqtf;->a(Lahzf;[BLcom/android/volley/VolleyError;)V

    .line 2
    iget-object v0, p0, Lqtf;->t:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lqtf;->r:Lqoq;

    iget-object v1, p0, Lqtf;->t:Lhck;

    invoke-interface {v0, v1}, Lqoq;->a(Lhck;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lqtf;->h()V

    invoke-direct {p0}, Lqtf;->p()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E_()V
    .locals 2

    invoke-direct {p0}, Lqtf;->q()V

    invoke-direct {p0}, Lqtf;->p()V

    iget-object v0, p0, Lqtf;->r:Lqoq;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqth;

    iget-object v1, v1, Lqth;->a:Lqot;

    invoke-interface {v0, v1}, Lqoq;->c(Lqot;)V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqtf;->r:Lqoq;

    invoke-interface {v0}, Lqoq;->a()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Lqtf;->r:Lqoq;

    invoke-interface {v0, p1}, Lqoq;->a(I)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Laewt;Lqks;I)Lqks;
    .locals 0

    .line 3
    check-cast p1, Lqth;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lqtf;->r:Lqoq;

    iget-object p1, p1, Lqth;->a:Lqot;

    invoke-interface {p3, p1, p2}, Lqoq;->a(Lqot;Lqks;)Lqks;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p2
.end method

.method public final a(Lqks;)Lqks;
    .locals 1

    .line 4
    iget-boolean v0, p0, Lqtf;->u:Z

    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lqks;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lqks;-><init>(II)V

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic a(Laewt;)V
    .locals 1

    .line 6
    check-cast p1, Lqth;

    iput-object p1, p0, Lqle;->k:Laewt;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lqth;->b:Z

    iput-boolean v0, p0, Lqtf;->u:Z

    iget-boolean v0, p1, Lqth;->c:Z

    iput-boolean v0, p0, Lqtf;->p:Z

    iget-object v0, p0, Lqtf;->r:Lqoq;

    iget-object p1, p1, Lqth;->a:Lqot;

    invoke-interface {v0, p1}, Lqoq;->a(Lqot;)V

    :cond_0
    return-void
.end method

.method public final a(Lahzf;[BLcom/android/volley/VolleyError;)V
    .locals 1

    .line 7
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {v0, p2}, Lcgf;->a([B)Lcgf;

    :cond_0
    if-eqz p3, :cond_1

    .line 9
    invoke-static {v0, p3}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lqoc;->f:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 1

    .line 11
    iget-object v0, p0, Lqtf;->r:Lqoq;

    invoke-interface {v0, p1, p2}, Lqoq;->a(Landroid/view/View;I)V

    .line 12
    instance-of p2, p1, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lqtf;->p:Z

    if-nez p2, :cond_0

    .line 13
    new-instance p2, Lqti;

    invoke-direct {p2, p0, p1}, Lqti;-><init>(Lqtf;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 14
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 15
    invoke-static {v1, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Volley error while fetching async cluster replacement: %s"

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lahzf;->jR:Lahzf;

    iget-object v1, p0, Lqtf;->q:[B

    invoke-virtual {p0, v0, v1, p1}, Lqtf;->a(Lahzf;[BLcom/android/volley/VolleyError;)V

    .line 18
    iget-boolean p1, p0, Lqtf;->u:Z

    if-nez p1, :cond_0

    .line 19
    invoke-direct {p0}, Lqtf;->h()V

    invoke-direct {p0}, Lqtf;->p()V

    :cond_0
    return-void
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 20
    .line 21
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 22
    iget-object v0, p0, Lqtf;->r:Lqoq;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v4, p0, Lqoc;->e:Lcim;

    iget-object v5, p0, Lqoc;->f:Lchz;

    move-object v2, p0

    move-object v3, p0

    invoke-interface/range {v0 .. v5}, Lqoq;->a(Landroid/content/Context;Lqoc;Lqor;Lcim;Lchz;)V

    .line 23
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 24
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p0, Lqtf;->q:[B

    .line 25
    invoke-virtual {p1}, Lhdc;->bs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object p1

    iget-object p1, p1, Lonn;->aw:Lagyx;

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    iget-object p1, p1, Lagyx;->b:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-boolean p1, p0, Lqtf;->u:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lqtf;->h()V

    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lqtf;->t:Lhck;

    if-nez v0, :cond_2

    .line 30
    iget-object v0, p0, Lqtf;->s:Lclg;

    .line 31
    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lhcm;->b(Lckz;Ljava/lang/String;)Lhck;

    move-result-object p1

    iput-object p1, p0, Lqtf;->t:Lhck;

    .line 33
    iget-object p1, p0, Lqtf;->t:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqtf;->t:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    .line 34
    sget-object p1, Lahzf;->jO:Lahzf;

    iget-object v0, p0, Lqtf;->q:[B

    invoke-virtual {p0, p1, v0, v1}, Lqtf;->a(Lahzf;[BLcom/android/volley/VolleyError;)V

    .line 35
    iget-object p1, p0, Lqtf;->t:Lhck;

    invoke-virtual {p1}, Lhdl;->k()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljdg;)V
    .locals 2

    .line 38
    check-cast p1, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;

    iget-object v0, p0, Lqtf;->q:[B

    iget-object v1, p0, Lqoc;->e:Lcim;

    iput-object v1, p1, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->c:Lcim;

    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/asynccluster/view/PlaceholderClusterView;->b:Laics;

    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 39
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final a(Lqks;I)V
    .locals 2

    .line 41
    invoke-direct {p0}, Lqtf;->q()V

    iget-object v0, p0, Lqtf;->r:Lqoq;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqth;

    iget-object v1, v1, Lqth;->a:Lqot;

    invoke-interface {v0, v1, p1, p2}, Lqoq;->a(Lqot;Lqks;I)V

    return-void
.end method

.method public final a(Lqle;I)V
    .locals 0

    return-void
.end method

.method public final a(Lqle;II)V
    .locals 1

    .line 43
    iget-boolean p1, p0, Lqtf;->u:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqtf;->u:Z

    .line 44
    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, p2, p1, p1}, Lqlh;->a(Lqle;IIZ)V

    if-le p3, p1, :cond_1

    .line 45
    iget-object v0, p0, Lqle;->j:Lqlh;

    add-int/2addr p2, p1

    add-int/lit8 p3, p3, -0x1

    invoke-interface {v0, p0, p2, p3}, Lqlh;->a(Lqle;II)V

    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, p3}, Lqlh;->a(Lqle;II)V

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0}, Lqtf;->p()V

    return-void
.end method

.method public final a(Lqle;IIZ)V
    .locals 0

    .line 48
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, p3, p4}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Lqlh;)V
    .locals 0

    .line 49
    .line 50
    iput-object p1, p0, Lqle;->j:Lqlh;

    .line 51
    iget-object p1, p0, Lqtf;->r:Lqoq;

    invoke-interface {p1, p0}, Lqoq;->a(Lqlh;)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqtf;->r:Lqoq;

    invoke-interface {v0, p1, p2}, Lqoq;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lqle;->b(Landroid/view/View;I)V

    return-void
.end method

.method public final b(Lqle;II)V
    .locals 0

    .line 3
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-interface {p1, p0, p2, p3}, Lqlh;->b(Lqle;II)V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    invoke-direct {p0}, Lqtf;->q()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqth;

    iget-boolean v1, p0, Lqtf;->u:Z

    iput-boolean v1, v0, Lqth;->b:Z

    iget-boolean v1, p0, Lqtf;->p:Z

    iput-boolean v1, v0, Lqth;->c:Z

    iget-object v1, p0, Lqtf;->r:Lqoq;

    iget-object v0, v0, Lqth;->a:Lqot;

    invoke-interface {v1, v0}, Lqoq;->b(Lqot;)V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqth;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lqtf;->u:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()I
    .locals 1

    const v0, 0x7f0e03ab

    return v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
