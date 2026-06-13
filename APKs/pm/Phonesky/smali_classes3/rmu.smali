.class public final Lrmu;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Leiu;
.implements Lrmz;


# instance fields
.field private final p:Lqov;

.field private final q:Leiv;

.field private final r:Lsjo;

.field private s:Lrna;

.field private t:Lojw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljbl;Lchz;Lmld;Lcim;Lrj;Lqov;Leiv;Lsjo;Z)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p10

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p7

    .line 2
    iput-object v0, v8, Lrmu;->p:Lqov;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrmu;->q:Leiv;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrmu;->r:Lsjo;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrmu;->q:Leiv;

    invoke-virtual {v0, p0}, Leiv;->b(Leiu;)V

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04f1

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 2

    .line 3
    check-cast p1, Lrmw;

    iget v0, p1, Lrmw;->a:I

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lrmw;

    iget v1, v1, Lrmw;->a:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lrmu;->p:Lqov;

    invoke-interface {v0}, Lqov;->g()V

    :cond_0
    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lrmu;->t:Lojw;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, v0, Lojw;->d:Lome;

    const/4 v3, 0x0

    iget-object v0, p0, Lrmu;->s:Lrna;

    iget-object v4, v0, Lrna;->i:Lafgu;

    iget-object v0, p0, Lrmu;->r:Lsjo;

    .line 6
    iget-object v5, v0, Lsjo;->a:Lhdb;

    const/4 v7, 0x1

    .line 7
    iget-object v8, p0, Lqoc;->f:Lchz;

    move-object v6, p1

    .line 8
    invoke-interface/range {v1 .. v8}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 9
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 14

    .line 10
    .line 11
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 12
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 13
    invoke-virtual {p1}, Lhdc;->bo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->ar:Lomx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    new-instance v13, Lrna;

    .line 15
    iget-object v2, v0, Lomx;->a:Lond;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lond;->a:Lahqi;

    :cond_1
    move-object v3, v1

    if-nez v2, :cond_2

    const-string v1, ""

    goto :goto_1

    .line 25
    :cond_2
    iget-object v1, v2, Lond;->c:Ljava/lang/String;

    :goto_1
    move-object v4, v1

    .line 15
    iget-object v5, v0, Lomx;->b:Ljava/lang/String;

    iget-object v6, v0, Lomx;->c:Ljava/lang/String;

    iget-object v1, v0, Lomx;->d:Lomz;

    iget-object v7, v1, Lomz;->b:Ljava/lang/String;

    iget-object v8, v1, Lomz;->d:Ljava/lang/String;

    iget-object v9, v1, Lomz;->e:[B

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v10

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v11

    move-object v2, v13

    move-object v12, p0

    invoke-direct/range {v2 .. v12}, Lrna;-><init>(Lahqi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLafgu;Ljava/lang/Object;)V

    iput-object v13, p0, Lrmu;->s:Lrna;

    .line 21
    new-instance p1, Lrmw;

    invoke-direct {p1}, Lrmw;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p0, Lrmu;->q:Leiv;

    invoke-virtual {p1, p0}, Leiv;->a(Leiu;)V

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrmw;

    iget-object v1, p0, Lrmu;->q:Leiv;

    .line 22
    iget v1, v1, Leiv;->a:I

    .line 23
    iput v1, p1, Lrmw;->a:I

    .line 24
    iget-object p1, v0, Lomx;->d:Lomz;

    iget-object p1, p1, Lomz;->c:Lojw;

    iput-object p1, p0, Lrmu;->t:Lojw;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 28
    check-cast p1, Lrmx;

    iget-object p2, p0, Lrmu;->s:Lrna;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0, p2, v0}, Lrmx;->a(Lrmz;Lrna;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrmx;

    invoke-interface {p1}, Lrmx;->G_()V

    return-void
.end method

.method public final s_(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrmw;

    iget v1, v0, Lrmw;->a:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lrmw;->a:I

    iget-object p1, p0, Lrmu;->p:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method
