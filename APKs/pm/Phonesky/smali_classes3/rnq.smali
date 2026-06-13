.class public final Lrnq;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Leiu;
.implements Lrnv;


# instance fields
.field private final p:Lqov;

.field private final q:Leiv;

.field private final r:Lsjo;

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private final u:Ljava/util/List;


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
    iput-object v0, v8, Lrnq;->p:Lqov;

    move-object/from16 v0, p8

    iput-object v0, v8, Lrnq;->q:Leiv;

    move-object/from16 v0, p9

    iput-object v0, v8, Lrnq;->r:Lsjo;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrnq;->s:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrnq;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lrnq;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lrnq;->q:Leiv;

    invoke-virtual {v0, p0}, Leiv;->b(Leiu;)V

    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrnq;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04fa

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 2

    .line 3
    check-cast p1, Lrnp;

    iget v0, p1, Lrnp;->a:I

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lrnp;

    iget v1, v1, Lrnp;->a:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lrnq;->p:Lqov;

    invoke-interface {v0}, Lqov;->g()V

    :cond_0
    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method

.method public final a(Lcim;Lafgu;I)V
    .locals 8

    .line 4
    iget-object v0, p0, Lrnq;->u:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lrnq;->t:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lojw;

    if-eqz p3, :cond_1

    iget-object v1, p3, Lojw;->d:Lome;

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lqoc;->c:Lmld;

    const/4 v2, 0x0

    iget-object p3, p0, Lrnq;->r:Lsjo;

    .line 7
    iget-object v4, p3, Lsjo;->a:Lhdb;

    const/4 v6, 0x1

    .line 8
    iget-object v7, p0, Lqoc;->f:Lchz;

    move-object v3, p2

    move-object v5, p1

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    :cond_1
    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 10
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 21

    .line 11
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    .line 12
    iput-object v0, v13, Lqoc;->d:Lhck;

    .line 13
    iget-object v1, v13, Lrnq;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v13, Lrnq;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v13, Lrnq;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iget-object v14, v0, Lhcc;->a:Lhdc;

    .line 15
    invoke-virtual {v14}, Lhdc;->br()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->as:Lone;

    move-object v12, v0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 16
    :goto_1
    iget-object v0, v12, Lone;->a:[Lonb;

    array-length v1, v0

    if-ge v11, v1, :cond_6

    aget-object v10, v0, v11

    iget-object v9, v13, Lrnq;->s:Ljava/util/List;

    new-instance v8, Lrns;

    .line 17
    iget-object v1, v10, Lonb;->b:Ljava/lang/String;

    .line 18
    iget-object v2, v10, Lonb;->c:Ljava/lang/String;

    .line 19
    iget-object v3, v10, Lonb;->d:Ljava/lang/String;

    .line 20
    iget-object v0, v10, Lonb;->e:Lomz;

    const-string v4, ""

    if-nez v0, :cond_1

    move-object v5, v4

    goto :goto_2

    .line 36
    :cond_1
    iget-object v5, v0, Lomz;->b:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_2

    goto :goto_3

    .line 35
    :cond_2
    iget-object v4, v0, Lomz;->d:Ljava/lang/String;

    :goto_3
    move-object v6, v4

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, v0, Lomz;->e:[B

    move-object v7, v0

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    .line 22
    :goto_4
    invoke-virtual {v14}, Lhdc;->a()[B

    move-result-object v16

    invoke-virtual {v14}, Lhdc;->f()Lafgu;

    move-result-object v17

    if-nez v11, :cond_4

    const v0, 0x7f070b0e

    const v18, 0x7f070b0e

    goto :goto_5

    :cond_4
    const v0, 0x7f070b0c

    const v18, 0x7f070b0c

    .line 23
    :goto_5
    iget-object v0, v10, Lonb;->f:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    move-object v0, v8

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v16

    move-object v15, v8

    move-object/from16 v8, v17

    move-object/from16 v16, v14

    move-object v14, v9

    move v9, v11

    move-object/from16 v20, v10

    move/from16 v10, v18

    move/from16 v17, v11

    move/from16 v11, v19

    move-object/from16 v18, v12

    move-object/from16 v12, p0

    invoke-direct/range {v0 .. v12}, Lrns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLafgu;IIZLjava/lang/Object;)V

    .line 25
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, v13, Lrnq;->t:Ljava/util/List;

    move-object/from16 v1, v20

    iget-object v2, v1, Lonb;->e:Lomz;

    if-eqz v2, :cond_5

    iget-object v15, v2, Lomz;->c:Lojw;

    goto :goto_6

    :cond_5
    const/4 v15, 0x0

    :goto_6
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lrnq;->u:Ljava/util/List;

    .line 27
    iget-object v1, v1, Lonb;->f:Ljava/lang/String;

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v0, Lrnp;

    invoke-direct {v0}, Lrnp;-><init>()V

    iput-object v0, v13, Lqle;->k:Laewt;

    iget-object v0, v13, Lrnq;->q:Leiv;

    invoke-virtual {v0, v13}, Leiv;->a(Leiu;)V

    iget-object v0, v13, Lqle;->k:Laewt;

    check-cast v0, Lrnp;

    iget-object v1, v13, Lrnq;->q:Leiv;

    .line 30
    iget v1, v1, Leiv;->a:I

    .line 31
    iput v1, v0, Lrnp;->a:I

    add-int/lit8 v11, v17, 0x1

    move-object/from16 v14, v16

    move-object/from16 v12, v18

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 38
    check-cast p1, Lrnt;

    iget-object v0, p0, Lrnq;->s:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrns;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p0, p2, v0}, Lrnt;->a(Lrnv;Lrns;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrnt;

    invoke-interface {p1}, Lrnt;->G_()V

    return-void
.end method

.method public final s_(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrnp;

    iget v1, v0, Lrnp;->a:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lrnp;->a:I

    iget-object p1, p0, Lrnq;->p:Lqov;

    invoke-interface {p1}, Lqov;->g()V

    :cond_0
    return-void
.end method
