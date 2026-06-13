.class public final Lrlj;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lrln;


# instance fields
.field private final p:Lqof;

.field private final q:Lsjo;

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Lsjo;Ljbl;Lchz;Lqof;Lrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Lrli;

    invoke-direct {v0}, Lrli;-><init>()V

    iput-object v0, v8, Lqle;->k:Laewt;

    iget-object v0, v8, Lqle;->k:Laewt;

    check-cast v0, Lrli;

    const/4 v1, 0x0

    iput v1, v0, Lrli;->a:I

    move-object v0, p4

    iput-object v0, v8, Lrlj;->q:Lsjo;

    move-object/from16 v0, p7

    iput-object v0, v8, Lrlj;->p:Lqof;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    iget v1, p0, Lrlj;->r:I

    iget-object v2, p0, Lqoc;->d:Lhck;

    .line 2
    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    iget v3, p0, Lrlj;->r:I

    sub-int/2addr v2, v3

    .line 3
    invoke-interface {v0, p0, v1, v2}, Lqlh;->a(Lqle;II)V

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, p0, Lrlj;->r:I

    invoke-virtual {p0}, Lqoc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrlj;->p:Lqof;

    invoke-interface {v0}, Lqof;->d()V

    :cond_0
    return-void
.end method

.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e049f

    return p1
.end method

.method public final a(ILcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lqle;->j:Lqlh;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrli;

    iget v0, v0, Lrli;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p2, p0, v0, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 4
    iget-object p2, p0, Lqle;->j:Lqlh;

    invoke-interface {p2, p0, p1, v2, v1}, Lqlh;->a(Lqle;IIZ)V

    .line 5
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrli;

    iput p1, p2, Lrli;->a:I

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lrlj;->p:Lqof;

    invoke-interface {p1}, Lqof;->f()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 7
    .line 8
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 9
    invoke-virtual {p1}, Lhdl;->j()I

    move-result v0

    iput v0, p0, Lrlj;->r:I

    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    iget-boolean v0, p1, Lhdl;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 11
    check-cast p1, Lrll;

    .line 12
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    new-instance v1, Lrlo;

    invoke-direct {v1}, Lrlo;-><init>()V

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lrlo;->b:Ljava/lang/String;

    invoke-static {v0}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    iput-object v2, v1, Lrlo;->a:Lahqi;

    .line 13
    invoke-virtual {v0}, Lhdc;->bP()Lokj;

    move-result-object v2

    .line 14
    iget v3, v2, Lokj;->a:I

    and-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 15
    iget-object v4, v2, Lokj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 16
    :goto_0
    iput-object v4, v1, Lrlo;->d:Ljava/lang/String;

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1

    iget-object v3, v2, Lokj;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    iput-object v3, v1, Lrlo;->e:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lhdc;->Y()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lhdc;->X()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    iput-object v3, v1, Lrlo;->f:Ljava/lang/String;

    .line 19
    iget v3, v2, Lokj;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_3

    .line 20
    iget-object v5, v2, Lokj;->c:Ljava/lang/String;

    .line 21
    :cond_3
    iput-object v5, v1, Lrlo;->g:Ljava/lang/String;

    sget-object v2, Lafgu;->a:Lafgu;

    iput-object v2, v1, Lrlo;->h:Lafgu;

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lrli;

    iget v2, v2, Lrli;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p2, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v1, Lrlo;->c:Z

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v1, Lrlo;->i:[B

    iput p2, v1, Lrlo;->j:I

    if-eqz p2, :cond_5

    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, v1, Lrlo;->k:Z

    iput-boolean v4, v1, Lrlo;->l:Z

    .line 22
    iget-object p2, p0, Lqoc;->e:Lcim;

    .line 23
    invoke-interface {p1, v1, p0, p2}, Lrll;->a(Lrlo;Lrln;Lcim;)V

    .line 24
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(ILcim;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqoc;->d:Lhck;

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->bP()Lokj;

    move-result-object v3

    iget-object v4, v0, Lqoc;->f:Lchz;

    new-instance v5, Lcgg;

    move-object/from16 v6, p2

    invoke-direct {v5, v6}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v4, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 2
    iget-object v4, v3, Lokj;->e:Loit;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v6, Lhdc;

    invoke-direct {v6, v4}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v6}, Lhdc;->j()I

    move-result v4

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    move-object v12, v6

    const/4 v14, 0x2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_0
    move-object v12, v6

    const/4 v14, 0x0

    .line 3
    :goto_1
    iget-object v7, v0, Lqoc;->c:Lmld;

    iget-object v8, v3, Lokj;->d:Lojw;

    iget-object v2, v0, Lrlj;->q:Lsjo;

    iget-object v9, v2, Lsjo;->a:Lhdb;

    iget-object v10, v0, Lqoc;->f:Lchz;

    const/4 v11, 0x0

    .line 5
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lafgu;->f:Lafgu;

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 6
    invoke-interface/range {v7 .. v17}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 8
    check-cast p1, Lrll;

    invoke-interface {p1}, Lrll;->G_()V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
