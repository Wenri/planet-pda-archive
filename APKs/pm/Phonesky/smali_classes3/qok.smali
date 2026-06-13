.class public abstract Lqok;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Lhdi;
.implements Lnut;


# instance fields
.field public final p:Lfct;

.field public q:I

.field public final r:Lijv;

.field private final s:Lqof;

.field private t:I

.field private u:I

.field private v:Z

.field private w:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p5

    .line 2
    iput-object v0, v8, Lqok;->s:Lqof;

    move-object v0, p3

    iput-object v0, v8, Lqok;->p:Lfct;

    move-object/from16 v0, p8

    iput-object v0, v8, Lqok;->r:Lijv;

    return-void
.end method

.method private final d(I)Z
    .locals 0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lqok;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    invoke-virtual {p0}, Lqok;->u()V

    iget-object v1, p0, Lqle;->j:Lqlh;

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x1

    invoke-interface {v1, p0, v2, v3, v3}, Lqlh;->a(Lqle;IIZ)V

    .line 2
    iget-object v1, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    sub-int/2addr v2, v0

    .line 3
    invoke-interface {v1, p0, v0, v2}, Lqlh;->a(Lqle;II)V

    .line 4
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqok;->s:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    :cond_0
    return-void
.end method

.method public E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lqoc;->e:Lcim;

    return-object v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lqok;->q:I

    return v0
.end method

.method public a(I)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lqok;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqok;->s()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lqok;->r()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Laewt;Lqks;I)Lqks;
    .locals 3

    .line 4
    check-cast p1, Lqon;

    iget p1, p1, Lqon;->a:I

    iget v0, p0, Lqok;->u:I

    if-eq p1, v0, :cond_3

    iget v1, p2, Lqks;->b:I

    iget p2, p2, Lqks;->a:I

    add-int/2addr v1, p3

    int-to-float v1, v1

    int-to-float p3, p3

    div-float/2addr v1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p3, v1, p3

    if-gtz p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    iget-boolean p3, p0, Lqok;->v:Z

    const/4 v1, 0x0

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p3, 0x1

    :goto_0
    new-instance v2, Lqks;

    sub-int/2addr p2, p3

    mul-int p1, p1, p2

    div-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-direct {v2, p1, v1}, Lqks;-><init>(II)V

    move-object p2, v2

    goto :goto_1

    :cond_2
    new-instance p2, Lqks;

    invoke-direct {p2, v1, v1}, Lqks;-><init>(II)V

    :cond_3
    :goto_1
    return-object p2
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    .line 5
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "Please define a %sBindable for binding at position %d."

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lqok;->s:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public a(Lhck;)V
    .locals 1

    .line 10
    .line 11
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 12
    invoke-virtual {p0}, Lqok;->p()I

    move-result p1

    iput p1, p0, Lqok;->t:I

    invoke-virtual {p0}, Lqok;->q()I

    move-result p1

    iput p1, p0, Lqok;->u:I

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {p0}, Lqok;->s()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqok;->v:Z

    invoke-virtual {p0}, Lqok;->t()I

    move-result p1

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lqok;->w:Laics;

    iget-object p1, p0, Lqok;->w:Laics;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 13
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 14
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 16
    invoke-virtual {p0}, Lqok;->u()V

    return-void
.end method

.method public abstract a(Lhdc;ILjdg;)V
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 18
    iget-object p2, p0, Lqok;->p:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 20
    invoke-interface {p1, p0, v0, p2, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public abstract a(Ljdg;)V
.end method

.method public a(Ljdg;I)V
    .locals 5

    .line 21
    invoke-direct {p0, p2}, Lqok;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lqok;->b(Ljdg;)V

    goto :goto_4

    .line 22
    :cond_0
    iget-boolean v0, p0, Lqok;->v:Z

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 23
    :cond_1
    check-cast p1, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    invoke-virtual {p0, p1, p2}, Lqok;->c(Ljdg;I)V

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    :goto_0
    iget v1, p0, Lqok;->u:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lqoc;->n:Landroid/view/LayoutInflater;

    iget v3, p0, Lqok;->t:I

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    mul-int p2, p2, v1

    const/4 v0, 0x0

    .line 24
    :goto_1
    iget v1, p0, Lqok;->u:I

    if-ge v0, v1, :cond_5

    add-int v1, p2, v0

    .line 25
    iget-object v3, p0, Lqoc;->d:Lhck;

    invoke-virtual {v3, v1}, Lhdl;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lqoc;->d:Lhck;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhdc;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v3, :cond_4

    const/4 v1, 0x4

    .line 26
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 27
    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ljdg;

    invoke-virtual {p0, v3, v1, v4}, Lqok;->a(Lhdc;ILjdg;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqok;->w:Laics;

    return-object v0
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "Please define a %sBindable for binding at position %d."

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljdg;)V
    .locals 0

    return-void
.end method

.method public b(Ljdg;I)V
    .locals 1

    .line 5
    invoke-direct {p0, p2}, Lqok;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lqok;->c(Ljdg;)V

    goto :goto_1

    .line 6
    :cond_0
    check-cast p1, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljdg;

    invoke-virtual {p0, v0}, Lqok;->a(Ljdg;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "state is expected to be initialized in %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Lqon;

    iget v1, p0, Lqok;->u:I

    iput v1, v0, Lqon;->a:I

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqon;

    :goto_0
    return-object v0
.end method

.method public c(Ljdg;)V
    .locals 0

    return-void
.end method

.method public abstract c(Ljdg;I)V
.end method

.method public final c(I)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iget-boolean v1, p0, Lqok;->v:Z

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lqok;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-super {p0}, Lqoc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public abstract r()I
.end method

.method public s()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract t()I
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iget v1, p0, Lqok;->u:I

    invoke-static {v0, v1}, Ltlo;->a(II)I

    move-result v0

    iput v0, p0, Lqok;->q:I

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lqok;->q:I

    iget-boolean v1, p0, Lqok;->v:Z

    add-int/2addr v0, v1

    iput v0, p0, Lqok;->q:I

    return-void
.end method
