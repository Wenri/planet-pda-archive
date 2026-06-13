.class public final Lqzc;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lhdn;
.implements Lqzg;


# instance fields
.field private A:Lhdc;

.field private B:Lojs;

.field private C:Lcom/android/volley/VolleyError;

.field private D:I

.field private E:Z

.field private F:Lckz;

.field private G:I

.field private H:Lqze;

.field private final p:Lsjo;

.field private final q:Lcfu;

.field private final r:Lnrf;

.field private final s:Lsgq;

.field private final t:Lcuv;

.field private final u:Ljava/util/List;

.field private final v:Lnir;

.field private final w:Z

.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;Lcfu;Lnrf;Lrj;Lsgq;Lcuv;Lnir;)V
    .locals 10

    .line 1
    move-object v8, p0

    move-object/from16 v9, p12

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p6

    .line 2
    iput-object v0, v8, Lqzc;->p:Lsjo;

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v8, Lqzc;->q:Lcfu;

    move-object/from16 v0, p8

    iput-object v0, v8, Lqzc;->r:Lnrf;

    move-object/from16 v0, p10

    iput-object v0, v8, Lqzc;->s:Lsgq;

    move-object/from16 v0, p11

    iput-object v0, v8, Lqzc;->t:Lcuv;

    iput-object v9, v8, Lqzc;->v:Lnir;

    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {v9, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v8, Lqzc;->w:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lqzc;->u:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v1, p4

    invoke-virtual {p4, v0}, Ljbl;->h(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v8, Lqzc;->x:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Lqzc;->y:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07032c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Lqzc;->z:I

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iput-boolean p1, v0, Lqzb;->d:Z

    iget-object v0, p0, Lqzc;->s:Lsgq;

    invoke-virtual {v0, p1}, Lsgq;->a(Z)V

    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzb;

    iget-object p1, p1, Lqzb;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhck;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzb;

    iget-boolean v1, v1, Lqzb;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdl;->v()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lhdl;->u()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqzc;->E:Z

    iget-object v1, p0, Lqzc;->F:Lckz;

    iget-object v2, p0, Lqle;->k:Laewt;

    check-cast v2, Lqzb;

    iget v2, v2, Lqzb;->e:I

    .line 2
    iget-object v3, p0, Lqzc;->B:Lojs;

    iget-object v4, v3, Lojs;->c:Lomn;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lomn;->a:[Lomo;

    array-length v5, v4

    if-lez v5, :cond_1

    .line 3
    aget-object v3, v4, v2

    invoke-virtual {v3}, Lomo;->c()Z

    move-result v3

    if-nez v3, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "Found an unexpected null category item at position: %d"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lqzc;->B:Lojs;

    iget-object v0, v0, Lojs;->c:Lomn;

    iget-object v0, v0, Lomn;->a:[Lomo;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lomo;->b()Lahkc;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lahkc;->c:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v3, Lojs;->a:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-interface {v1, v0, p0, p0}, Lckz;->q(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method

.method private final p()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lqzc;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, v0, Lqle;->k:Laewt;

    check-cast v2, Lqzb;

    iget-object v3, v2, Lqzb;->c:[Lagzs;

    array-length v4, v3

    if-ge v1, v4, :cond_0

    iget-object v4, v0, Lqzc;->u:Ljava/util/List;

    new-instance v15, Lqzd;

    iget-object v6, v0, Lqoc;->b:Landroid/content/Context;

    aget-object v3, v3, v1

    .line 3
    iget-object v7, v3, Lagzs;->b:Ljava/lang/String;

    .line 4
    iget-object v8, v0, Lqzc;->v:Lnir;

    iget-object v2, v2, Lqzb;->b:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lhck;

    iget-object v2, v0, Lqle;->k:Laewt;

    check-cast v2, Lqzb;

    iget-object v2, v2, Lqzb;->c:[Lagzs;

    aget-object v2, v2, v1

    .line 6
    iget-object v2, v2, Lagzs;->c:Lafin;

    .line 7
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v10

    iget-object v2, v0, Lqzc;->A:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v11

    iget v12, v0, Lqzc;->G:I

    iget v13, v0, Lqzc;->D:I

    iget-object v14, v0, Lqzc;->r:Lnrf;

    iget-object v2, v0, Lqoc;->c:Lmld;

    iget-object v3, v0, Lqoc;->f:Lchz;

    move-object v5, v15

    move-object v0, v15

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lqzd;-><init>(Landroid/content/Context;Ljava/lang/String;Lnir;Lhck;[BLafgu;IILnrf;Lmld;Lchz;)V

    .line 8
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lqle;->j:Lqlh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqle;->j:Lqlh;

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0263

    return p1
.end method

.method public final synthetic a(Laewt;)V
    .locals 1

    .line 5
    check-cast p1, Lqzb;

    iput-object p1, p0, Lqle;->k:Laewt;

    iget-object v0, p1, Lqzb;->c:[Lagzs;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lqzb;->b:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqzc;->E:Z

    invoke-direct {p0}, Lqzc;->p()V

    iget-object v0, p0, Lqzc;->B:Lojs;

    iget-boolean v0, v0, Lojs;->e:Z

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lqzb;->d:Z

    invoke-direct {p0, p1}, Lqzc;->a(Z)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lqzc;->h()V

    :cond_2
    return-void
.end method

.method public final a(Lcim;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iget-object v1, v0, Lqzb;->c:[Lagzs;

    iget v0, v0, Lqzb;->a:I

    aget-object v0, v1, v0

    .line 7
    iget-object v1, p0, Lqoc;->c:Lmld;

    .line 8
    iget-object v2, v0, Lagzs;->e:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lqzc;->A:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v4

    iget-object v0, p0, Lqzc;->A:Lhdc;

    invoke-virtual {v0}, Lhdc;->g()I

    move-result v5

    iget-object v0, p0, Lqzc;->p:Lsjo;

    .line 11
    iget-object v6, v0, Lsjo;->a:Lhdb;

    .line 12
    iget-object v8, p0, Lqoc;->f:Lchz;

    const/4 v3, 0x0

    move-object v7, p1

    .line 13
    invoke-interface/range {v1 .. v8}, Lmld;->a(Ljava/lang/String;Ljava/lang/String;Lafgu;ILhdb;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 14
    invoke-static {p1, p2}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lqzc;->C:Lcom/android/volley/VolleyError;

    invoke-direct {p0}, Lqzc;->q()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 4

    .line 16
    .line 17
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 18
    iget-object v0, p1, Lhcc;->a:Lhdc;

    .line 19
    iput-object v0, p0, Lqzc;->A:Lhdc;

    iget-object v0, p0, Lqzc;->A:Lhdc;

    .line 20
    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->af:Lojs;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lqzc;->B:Lojs;

    iget-object v0, p0, Lqzc;->B:Lojs;

    .line 22
    iget v0, v0, Lojs;->b:I

    .line 23
    iput v0, p0, Lqzc;->G:I

    .line 24
    iget v1, p0, Lqzc;->x:I

    iget v2, p0, Lqzc;->z:I

    add-int/2addr v1, v2

    mul-int v1, v1, v0

    iput v1, p0, Lqzc;->D:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget v3, p0, Lqzc;->G:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "Need at least %d rows, but got: %d"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    :cond_1
    iget-object p1, p1, Lhcc;->b:Lckz;

    .line 27
    iput-object p1, p0, Lqzc;->F:Lckz;

    iput-boolean v1, p0, Lqzc;->E:Z

    .line 28
    new-instance p1, Lqzb;

    invoke-direct {p1}, Lqzb;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    .line 29
    iget-object p1, p0, Lqzc;->s:Lsgq;

    invoke-virtual {p1}, Lsgq;->d()Lsgp;

    move-result-object p1

    if-nez p1, :cond_3

    .line 30
    iget-object p1, p0, Lqle;->k:Laewt;

    check-cast p1, Lqzb;

    iget-object v0, p0, Lqzc;->B:Lojs;

    .line 31
    iget-boolean v0, v0, Lojs;->e:Z

    if-eqz v0, :cond_2

    .line 32
    sget-object v0, Lffb;->lA:Lacuw;

    .line 33
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p1, Lqzb;->d:Z

    iget-object p1, p0, Lqzc;->s:Lsgq;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iget-boolean v0, v0, Lqzb;->d:Z

    invoke-virtual {p1, v0}, Lsgq;->a(Z)V

    iget-object p1, p0, Lqzc;->s:Lsgq;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iget v0, v0, Lqzb;->e:I

    invoke-virtual {p1, v0}, Lsgq;->a(I)V

    return-void

    .line 36
    :cond_3
    iget-object p1, p0, Lqzc;->s:Lsgq;

    invoke-virtual {p1}, Lsgq;->d()Lsgp;

    move-result-object p1

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iget-boolean v1, p1, Lsgp;->a:Z

    iput-boolean v1, v0, Lqzb;->d:Z

    iget p1, p1, Lsgp;->b:I

    iput p1, v0, Lqzb;->e:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 38
    iget-boolean p2, p0, Lqzc;->E:Z

    if-nez p2, :cond_0

    invoke-direct {p0}, Lqzc;->h()V

    .line 39
    :cond_0
    check-cast p1, Lqzf;

    iget-object p2, p0, Lqoc;->e:Lcim;

    .line 40
    iget-object v0, p0, Lqzc;->H:Lqze;

    if-nez v0, :cond_1

    new-instance v0, Lqze;

    invoke-direct {v0}, Lqze;-><init>()V

    iput-object v0, p0, Lqzc;->H:Lqze;

    .line 41
    :cond_1
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget v1, p0, Lqzc;->D:I

    iget v2, p0, Lqzc;->y:I

    add-int/2addr v1, v2

    iput v1, v0, Lqze;->e:I

    .line 42
    iget-object v1, p0, Lqzc;->u:Ljava/util/List;

    iput-object v1, v0, Lqze;->a:Ljava/util/List;

    .line 43
    iget-object v2, p0, Lqzc;->C:Lcom/android/volley/VolleyError;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_3

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    .line 45
    :goto_0
    iput v1, v0, Lqze;->c:I

    .line 46
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget v1, v0, Lqze;->c:I

    const/4 v2, 0x0

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v6, p0, Lqzc;->C:Lcom/android/volley/VolleyError;

    invoke-static {v1, v6}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lqze;->b:Ljava/lang/String;

    .line 47
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzb;

    iget v1, v1, Lqzb;->a:I

    iput v1, v0, Lqze;->f:I

    iget-object v1, p0, Lqzc;->A:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iput-object v1, v0, Lqze;->d:Lafgu;

    .line 48
    iget-boolean v0, p0, Lqzc;->w:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqzc;->H:Lqze;

    iget-object v1, v0, Lqze;->l:Lstd;

    if-nez v1, :cond_5

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, v0, Lqze;->l:Lstd;

    .line 49
    :cond_5
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget-object v0, v0, Lqze;->l:Lstd;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzb;

    iget-object v1, v1, Lqzb;->f:Ljava/lang/String;

    iput-object v1, v0, Lstd;->e:Ljava/lang/String;

    iput-boolean v5, v0, Lstd;->p:Z

    const/4 v1, 0x4

    iput v1, v0, Lstd;->q:I

    iput v3, v0, Lstd;->t:I

    iput-boolean v4, v0, Lstd;->n:Z

    const/4 v1, 0x3

    iput v1, v0, Lstd;->b:I

    .line 50
    :cond_6
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzb;

    iget v6, v1, Lqzb;->e:I

    iput v6, v0, Lqze;->h:I

    .line 51
    iget-object v6, p0, Lqzc;->B:Lojs;

    .line 52
    iget-boolean v7, v6, Lojs;->d:Z

    if-eqz v7, :cond_7

    .line 53
    iget-boolean v7, p0, Lqzc;->w:Z

    if-nez v7, :cond_7

    iget-object v1, v1, Lqzb;->f:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    iput-object v1, v0, Lqze;->i:Ljava/lang/String;

    iget-boolean v1, v6, Lojs;->e:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lqze;->d:Lafgu;

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_9

    .line 55
    iget-object v0, p0, Lqzc;->H:Lqze;

    iget-object v1, p0, Lqle;->k:Laewt;

    check-cast v1, Lqzb;

    iget-boolean v1, v1, Lqzb;->d:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    :goto_3
    iput v3, v0, Lqze;->g:I

    goto :goto_4

    .line 69
    :cond_9
    iget-object v0, p0, Lqzc;->H:Lqze;

    iput v4, v0, Lqze;->g:I

    .line 56
    :goto_4
    iget-object v0, p0, Lqzc;->H:Lqze;

    .line 57
    iget-object v1, p0, Lqzc;->B:Lojs;

    iget-object v1, v1, Lojs;->c:Lomn;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lomn;->a:[Lomo;

    array-length v1, v1

    if-lez v1, :cond_a

    .line 58
    new-instance v1, Lsgt;

    iget-object v3, p0, Lqzc;->A:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v5, p0, Lqoc;->f:Lchz;

    invoke-direct {v1, v3, v5}, Lsgt;-><init>(Lafgu;Lchz;)V

    goto :goto_5

    :cond_a
    move-object v1, v2

    .line 59
    :goto_5
    iput-object v1, v0, Lqze;->j:Lhyj;

    iget-object v0, p0, Lqzc;->H:Lqze;

    .line 60
    iget-object v1, p0, Lqzc;->B:Lojs;

    iget-object v1, v1, Lojs;->c:Lomn;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lomn;->a:[Lomo;

    array-length v1, v1

    if-eqz v1, :cond_d

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lqzc;->B:Lojs;

    iget-object v1, v1, Lojs;->c:Lomn;

    iget-object v1, v1, Lomn;->a:[Lomo;

    array-length v3, v1

    :goto_6
    if-ge v4, v3, :cond_d

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lomo;->c()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lsgv;

    invoke-direct {v6, v5}, Lsgv;-><init>(Lomo;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 62
    :cond_b
    invoke-virtual {v5}, Lomo;->d()Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lsgw;

    invoke-direct {v5}, Lsgw;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 63
    :cond_d
    iput-object v2, v0, Lqze;->k:Ljava/util/List;

    .line 64
    iget-object v0, p0, Lqzc;->H:Lqze;

    .line 65
    invoke-interface {p1, p2, p0, v0}, Lqzf;->a(Lcim;Lqzg;Lqze;)V

    return-void
.end method

.method public final a(ZLcim;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    invoke-direct {p0, p1}, Lqzc;->a(Z)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lqzf;

    invoke-interface {p1}, Lqzf;->G_()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    check-cast p1, Lhdc;

    .line 3
    iget-object v0, p0, Lqzc;->t:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Lhdc;)Z

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iget v1, v0, Lqzb;->a:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Lqzb;->a:I

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lahem;

    .line 2
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    .line 3
    iget-object v1, p1, Lahem;->c:Lafko;

    .line 4
    invoke-interface {v1}, Lafko;->size()I

    move-result v2

    .line 5
    new-array v2, v2, [Lagzs;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lagzs;

    iput-object v1, v0, Lqzb;->c:[Lagzs;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    .line 6
    iget-object v1, p1, Lahem;->c:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 8
    iget-object v5, p0, Lqzc;->F:Lckz;

    .line 9
    iget-object v6, p1, Lahem;->c:Lafko;

    invoke-interface {v6, v4}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lagzs;

    .line 10
    iget-object v6, v6, Lagzs;->d:Ljava/lang/String;

    const/4 v7, 0x1

    .line 11
    invoke-static {v5, v6, v3, v7}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Lhdl;->k()V

    invoke-virtual {v5, p0}, Lhdl;->a(Lhdn;)V

    iget-object v6, p0, Lqle;->k:Laewt;

    check-cast v6, Lqzb;

    iget-boolean v6, v6, Lqzb;->d:Z

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lhdl;->u()V

    .line 13
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iput-object v2, v0, Lqzb;->b:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    .line 15
    iget-object v1, p1, Lahem;->b:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lqzb;->f:Ljava/lang/String;

    .line 17
    iget p1, p1, Lahem;->d:I

    .line 18
    iget-object v1, v0, Lqzb;->c:[Lagzs;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_3

    .line 21
    array-length v1, v1

    if-ge p1, v1, :cond_3

    .line 22
    iput p1, v0, Lqzb;->a:I

    .line 19
    :cond_3
    :goto_1
    invoke-direct {p0}, Lqzc;->p()V

    .line 20
    invoke-direct {p0}, Lqzc;->q()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lqzc;->H:Lqze;

    iget-object v2, v2, Lqze;->k:Ljava/util/List;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqzb;

    iput p1, v0, Lqzb;->e:I

    iget-object v0, p0, Lqzc;->s:Lsgq;

    invoke-virtual {v0, p1}, Lsgq;->a(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqzc;->E:Z

    iget-object p1, p0, Lqzc;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lqzc;->q()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqzc;->C:Lcom/android/volley/VolleyError;

    invoke-direct {p0}, Lqzc;->h()V

    return-void
.end method
