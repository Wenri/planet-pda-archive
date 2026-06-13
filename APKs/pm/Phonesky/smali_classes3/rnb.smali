.class public final Lrnb;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Leiu;
.implements Lrng;


# instance fields
.field private final p:Lqov;

.field private final q:Leiv;

.field private final r:Lsjo;

.field private s:Lrnh;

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
    iput-object v0, v8, Lrnb;->p:Lqov;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrnb;->q:Leiv;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrnb;->r:Lsjo;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrnb;->q:Leiv;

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

    const p1, 0x7f0e04f4

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 2

    .line 3
    check-cast p1, Lrnd;

    iget v0, p1, Lrnd;->a:I

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lrnd;

    iget v1, v1, Lrnd;->a:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lrnb;->p:Lqov;

    invoke-interface {v0}, Lqov;->g()V

    :cond_0
    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Lcim;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lrnb;->t:Lojw;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, v0, Lojw;->d:Lome;

    const/4 v3, 0x0

    iget-object v0, p0, Lrnb;->s:Lrnh;

    iget-object v4, v0, Lrnh;->e:Lafgu;

    iget-object v0, p0, Lrnb;->r:Lsjo;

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
    .locals 9

    .line 10
    .line 11
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 12
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 13
    invoke-virtual {p1}, Lhdc;->bp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->at:Lona;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v8, Lrnh;

    iget-object v1, v0, Lona;->a:Lomz;

    .line 15
    iget-object v2, v1, Lomz;->b:Ljava/lang/String;

    .line 16
    iget-object v3, v1, Lomz;->d:Ljava/lang/String;

    .line 17
    iget-object v4, v1, Lomz;->e:[B

    .line 18
    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v5

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v6

    move-object v1, v8

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lrnh;-><init>(Ljava/lang/String;Ljava/lang/String;[B[BLafgu;Ljava/lang/Object;)V

    iput-object v8, p0, Lrnb;->s:Lrnh;

    .line 19
    new-instance p1, Lrnd;

    invoke-direct {p1}, Lrnd;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object p1, p0, Lrnb;->q:Leiv;

    invoke-virtual {p1, p0}, Leiv;->a(Leiu;)V

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lrnd;

    iget-object v1, p0, Lrnb;->q:Leiv;

    .line 20
    iget v1, v1, Leiv;->a:I

    .line 21
    iput v1, p1, Lrnd;->a:I

    .line 22
    iget-object p1, v0, Lona;->a:Lomz;

    iget-object p1, p1, Lomz;->c:Lojw;

    iput-object p1, p0, Lrnb;->t:Lojw;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 24
    check-cast p1, Lrne;

    iget-object p2, p0, Lrnb;->s:Lrnh;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0, p2, v0}, Lrne;->a(Lrng;Lrnh;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrne;

    invoke-interface {p1}, Lrne;->G_()V

    return-void
.end method

.method public final s_(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrnd;

    iget v1, v0, Lrnd;->a:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lrnd;->a:I

    iget-object p1, p0, Lrnb;->p:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method
