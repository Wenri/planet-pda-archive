.class public abstract Lqom;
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

.field private final r:Lqof;

.field private final s:Llrq;

.field private t:Z

.field private u:Laics;

.field private v:I

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lrj;)V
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

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Lqop;

    invoke-direct {v0, p0}, Lqop;-><init>(Lqom;)V

    iput-object v0, v8, Lqom;->s:Llrq;

    const/4 v0, 0x0

    .line 3
    iput v0, v8, Lqom;->v:I

    const-string v0, "0"

    iput-object v0, v8, Lqom;->w:Ljava/lang/String;

    iput-object v0, v8, Lqom;->x:Ljava/lang/String;

    move-object v0, p3

    .line 4
    iput-object v0, v8, Lqom;->p:Lfct;

    move-object v0, p5

    iput-object v0, v8, Lqom;->r:Lqof;

    return-void
.end method

.method protected static d(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    iget v1, p0, Lqom;->q:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v2

    iget v3, p0, Lqom;->q:I

    sub-int/2addr v2, v3

    .line 2
    invoke-interface {v0, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    .line 3
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqom;->r:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lqom;->u()V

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

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)I
    .locals 2

    .line 2
    invoke-static {p1}, Lqom;->d(I)Z

    move-result v0

    const v1, 0x7f0e021a

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lqom;->t:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqom;->g()I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lqom;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 3
    invoke-virtual {p0, p1}, Lqom;->c(I)I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lqom;->r:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public a(Lhck;)V
    .locals 1

    .line 6
    .line 7
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {p0}, Lqom;->g()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqom;->t:Z

    invoke-virtual {p0}, Lqom;->p()I

    move-result p1

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lqom;->u:Laics;

    iget-object p1, p0, Lqom;->u:Laics;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 12
    invoke-virtual {p0}, Lqom;->q()I

    move-result p1

    iput p1, p0, Lqom;->v:I

    invoke-virtual {p0}, Lqom;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqom;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lqom;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqom;->x:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lqom;->u()V

    return-void
.end method

.method public abstract a(Lhdc;ILjdg;)V
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 15
    iget-object p2, p0, Lqom;->p:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lqle;->j:Lqlh;

    invoke-virtual {p0}, Lqle;->a()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, p0, v0, p2, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public abstract a(Ljdg;)V
.end method

.method public final a(Ljdg;I)V
    .locals 4

    .line 18
    invoke-static {p2}, Lqom;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lqom;->t:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lqom;->b(Ljdg;)V

    return-void

    .line 19
    :cond_0
    check-cast p1, Lcom/google/android/finsky/stream/base/view/GridClusterPaddingView;

    iget p2, p0, Lqom;->v:I

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/view/GridClusterPaddingView;->a(I)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p2}, Lqom;->e(I)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 p2, p2, -0x1

    .line 21
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 23
    invoke-static {v2}, Ladcy;->a(I)Llsn;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 29
    :cond_2
    instance-of v3, v1, Lajj;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lajj;

    instance-of v3, v3, Llsn;

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v1}, Ladcy;->a(Landroid/view/ViewGroup$LayoutParams;)Lajj;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Llsn;

    const/4 v1, 0x2

    .line 25
    iput v1, v0, Llsn;->l:I

    .line 26
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0, v0, p2, p1}, Lqom;->a(Lhdc;ILjdg;)V

    return-void

    .line 31
    :cond_6
    check-cast p1, Lcom/google/android/finsky/stream/base/view/GridClusterPaddingView;

    invoke-virtual {p0}, Lqom;->s()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/stream/base/view/GridClusterPaddingView;->a(I)V

    return-void
.end method

.method public aF_()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lqom;->u:Laics;

    return-object v0
.end method

.method public b(I)Lrj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {v0}, Lafba;->a(Lrj;)V

    iget-object v1, p0, Lqom;->x:Ljava/lang/String;

    const v2, 0x7f0b0494

    invoke-virtual {v0, v2, v1}, Lrj;->b(ILjava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lqom;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lqom;->e(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v2, p0, Lqom;->w:Ljava/lang/String;

    :cond_0
    const p1, 0x7f0b012f

    .line 5
    invoke-virtual {v0, p1, v2}, Lrj;->b(ILjava/lang/Object;)V

    return-object v0
.end method

.method public b(Ljdg;)V
    .locals 0

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 8
    invoke-static {p2}, Lqom;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Lqom;->e(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lqom;->a(Ljdg;)V

    :cond_0
    return-void
.end method

.method public final bj_()Llrq;
    .locals 1

    iget-object v0, p0, Lqom;->s:Llrq;

    return-object v0
.end method

.method public abstract c(I)I
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqom;->t:Z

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

.method public final e(I)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public g()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract h()I
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public abstract r()I
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    iput v0, p0, Lqom;->q:I

    return-void
.end method
