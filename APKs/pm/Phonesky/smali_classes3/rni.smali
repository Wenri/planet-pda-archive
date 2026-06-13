.class public final Lrni;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Leiu;
.implements Lrnn;


# instance fields
.field private final p:Lqov;

.field private final q:Leiv;

.field private final r:Lsjo;

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/List;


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
    iput-object v0, v8, Lrni;->p:Lqov;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrni;->q:Leiv;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrni;->r:Lsjo;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrni;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrni;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrni;->q:Leiv;

    invoke-virtual {v0, p0}, Leiv;->b(Leiu;)V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrni;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04f5

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 2

    .line 3
    check-cast p1, Lrnk;

    iget v0, p1, Lrnk;->a:I

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lrnk;

    iget v1, v1, Lrnk;->a:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lrni;->p:Lqov;

    invoke-interface {v0}, Lqov;->g()V

    :cond_0
    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Lcim;I)V
    .locals 9

    .line 4
    iget-object v0, p0, Lrni;->t:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lojw;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lojw;->d:Lome;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lqoc;->c:Lmld;

    const/4 v3, 0x0

    iget-object v0, p0, Lrni;->s:Ljava/util/List;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrno;

    iget-object v4, p2, Lrno;->f:Lafgu;

    iget-object p2, p0, Lrni;->r:Lsjo;

    .line 6
    iget-object v5, p2, Lsjo;->a:Lhdb;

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
    .locals 17

    .line 10
    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 11
    iput-object v0, v11, Lqoc;->d:Lhck;

    .line 12
    iget-object v1, v11, Lrni;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v11, Lrni;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iget-object v12, v0, Lhcc;->a:Lhdc;

    .line 14
    invoke-virtual {v12}, Lhdc;->bq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->au:Lonc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v13, v0

    const/4 v0, 0x0

    const/4 v14, 0x0

    .line 15
    :goto_1
    iget-object v0, v13, Lonc;->a:[Lomz;

    array-length v1, v0

    if-ge v14, v1, :cond_3

    aget-object v15, v0, v14

    iget-object v10, v11, Lrni;->s:Ljava/util/List;

    new-instance v9, Lrno;

    .line 16
    iget-object v1, v15, Lomz;->b:Ljava/lang/String;

    .line 17
    iget-object v2, v15, Lomz;->d:Ljava/lang/String;

    .line 18
    iget-object v3, v15, Lomz;->e:[B

    .line 19
    iget-object v4, v15, Lomz;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v12}, Lhdc;->a()[B

    move-result-object v5

    invoke-virtual {v12}, Lhdc;->f()Lafgu;

    move-result-object v6

    const v7, 0x7f070aff

    if-nez v14, :cond_1

    const v8, 0x7f070afe

    goto :goto_2

    :cond_1
    const v8, 0x7f070aff

    .line 21
    :goto_2
    iget-object v0, v13, Lonc;->a:[Lomz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ne v14, v0, :cond_2

    const v16, 0x7f070afe

    goto :goto_3

    :cond_2
    const v16, 0x7f070aff

    :goto_3
    move-object v0, v9

    move v7, v14

    move-object/from16 p1, v12

    move-object v12, v9

    move/from16 v9, v16

    move-object/from16 v16, v13

    move-object v13, v10

    move-object/from16 v10, p0

    .line 22
    invoke-direct/range {v0 .. v10}, Lrno;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[BLafgu;IIILjava/lang/Object;)V

    .line 23
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v0, v11, Lrni;->t:Ljava/util/List;

    iget-object v1, v15, Lomz;->c:Lojw;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p1

    move-object/from16 v13, v16

    goto :goto_1

    .line 27
    :cond_3
    new-instance v0, Lrnk;

    invoke-direct {v0}, Lrnk;-><init>()V

    iput-object v0, v11, Lqle;->k:Laewt;

    iget-object v0, v11, Lrni;->q:Leiv;

    invoke-virtual {v0, v11}, Leiv;->a(Leiu;)V

    iget-object v0, v11, Lqle;->k:Laewt;

    check-cast v0, Lrnk;

    iget-object v1, v11, Lrni;->q:Leiv;

    .line 28
    iget v1, v1, Leiv;->a:I

    .line 29
    iput v1, v0, Lrnk;->a:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 31
    check-cast p1, Lrnl;

    iget-object v0, p0, Lrni;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrno;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0, p2, v0}, Lrnl;->a(Lrnn;Lrno;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrnl;

    invoke-interface {p1}, Lrnl;->G_()V

    return-void
.end method

.method public final s_(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrnk;

    iget v1, v0, Lrnk;->a:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lrnk;->a:I

    iget-object p1, p0, Lrni;->p:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method
