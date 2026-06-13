.class public abstract Lrzb;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lcim;
.implements Lhdi;
.implements Lrzf;


# instance fields
.field private final p:Lqof;

.field public q:I

.field private final r:Lrj;

.field private final s:I

.field private final t:I

.field private final u:Lsjo;

.field private v:Z

.field private w:Laics;

.field private x:Lrzd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V
    .locals 9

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

    move-object v0, p3

    iput-object v0, v8, Lrzb;->u:Lsjo;

    move-object v0, p5

    iput-object v0, v8, Lrzb;->p:Lqof;

    new-instance v0, Laewt;

    invoke-direct {v0}, Laewt;-><init>()V

    iput-object v0, v8, Lqle;->k:Laewt;

    invoke-virtual/range {p8 .. p8}, Lrj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj;

    iput-object v0, v8, Lrzb;->r:Lrj;

    iget-object v0, v8, Lrzb;->r:Lrj;

    const/4 v1, 0x0

    const v2, 0x7f0b03f2

    invoke-virtual {v0, v2, v1}, Lrj;->b(ILjava/lang/Object;)V

    iget-object v0, v8, Lrzb;->r:Lrj;

    const v3, 0x7f0b0527

    invoke-virtual {v0, v3, v1}, Lrj;->b(ILjava/lang/Object;)V

    iget-object v0, v8, Lrzb;->r:Lrj;

    invoke-virtual {v0, v2}, Lrj;->e(I)I

    move-result v0

    iput v0, v8, Lrzb;->s:I

    iget-object v0, v8, Lrzb;->r:Lrj;

    invoke-virtual {v0, v3}, Lrj;->e(I)I

    move-result v0

    iput v0, v8, Lrzb;->t:I

    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iget-boolean v1, p0, Lrzb;->v:Z

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lrzb;->q:I

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget v0, p0, Lrzb;->q:I

    invoke-direct {p0}, Lrzb;->p()V

    iget-object v1, p0, Lqle;->j:Lqlh;

    iget v2, p0, Lrzb;->q:I

    sub-int/2addr v2, v0

    invoke-interface {v1, p0, v0, v2}, Lqlh;->a(Lqle;II)V

    .line 2
    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrzb;->p:Lqof;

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

.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lrzb;->q:I

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lrzb;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const p1, 0x7f0e02d6

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrzb;->h()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lrzb;->p:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public a(Lhck;)V
    .locals 2

    .line 5
    .line 6
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 7
    invoke-virtual {p0}, Lrzb;->g()I

    move-result v0

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lrzb;->w:Laics;

    .line 8
    iget-object v0, p1, Lhcc;->a:Lhdc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lrzb;->v:Z

    iget-object v0, p1, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrzb;->w:Laics;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lchb;->a(Laics;[B)Laics;

    .line 12
    :cond_2
    invoke-direct {p0}, Lrzb;->p()V

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public a(Ljdg;)V
    .locals 0

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 15
    .line 16
    iget-boolean v0, p0, Lrzb;->v:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    if-eq p2, v1, :cond_2

    .line 17
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {p0, p1, p2, v0}, Lrzb;->a(Ljdg;ILhdc;)V

    goto :goto_1

    .line 20
    :cond_2
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 21
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 22
    move-object v0, p1

    check-cast v0, Lrze;

    .line 23
    iget-object v1, p0, Lrzb;->x:Lrzd;

    if-nez v1, :cond_3

    new-instance v1, Lrzd;

    invoke-direct {v1}, Lrzd;-><init>()V

    iput-object v1, p0, Lrzb;->x:Lrzd;

    iget-object v1, p0, Lrzb;->x:Lrzd;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrzd;->a:Ljava/lang/String;

    iget-object v1, p0, Lrzb;->x:Lrzd;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrzd;->b:Ljava/lang/String;

    iget-object v1, p0, Lrzb;->x:Lrzd;

    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object v2

    iput-object v2, v1, Lrzd;->c:Lahqi;

    iget-object v1, p0, Lrzb;->x:Lrzd;

    invoke-virtual {p2}, Lhdc;->z()Z

    move-result p2

    iput-boolean p2, v1, Lrzd;->d:Z

    .line 24
    :cond_3
    iget-object p2, p0, Lrzb;->x:Lrzd;

    .line 25
    invoke-interface {v0, p2, p0}, Lrze;->a(Lrzd;Lrzf;)V

    .line 18
    :goto_1
    instance-of p2, p1, Lcim;

    if-eqz p2, :cond_4

    check-cast p1, Lcim;

    .line 19
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    :cond_4
    return-void
.end method

.method public abstract a(Ljdg;ILhdc;)V
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lrzb;->w:Laics;

    return-object v0
.end method

.method public final b(I)Lrj;
    .locals 5

    .line 1
    iget-object v0, p0, Lrzb;->r:Lrj;

    iget v1, p0, Lrzb;->s:I

    const-string v2, ""

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v0, v1, v4}, Lrj;->c(ILjava/lang/Object;)V

    iget-object v0, p0, Lrzb;->r:Lrj;

    iget v1, p0, Lrzb;->t:I

    iget v4, p0, Lrzb;->q:I

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v1, v2}, Lrj;->c(ILjava/lang/Object;)V

    iget-object p1, p0, Lrzb;->r:Lrj;

    return-object p1
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    instance-of p2, p1, Lrze;

    if-eqz p2, :cond_0

    check-cast p1, Lrze;

    invoke-interface {p1}, Lrze;->G_()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lrzb;->a(Ljdg;)V

    return-void
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v1}, Lhdc;->A()Lojw;

    move-result-object v1

    iget-object v2, p0, Lrzb;->u:Lsjo;

    .line 4
    iget-object v2, v2, Lsjo;->a:Lhdb;

    .line 5
    iget-object v3, p0, Lqoc;->f:Lchz;

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
