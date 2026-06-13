.class public final Lqrz;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Ljcg;


# static fields
.field private static final p:Laehv;

.field private static final q:Laehv;


# instance fields
.field private A:Lsug;

.field private B:Lspr;

.field private final C:Laexj;

.field private r:Lhdc;

.field private s:Lhdc;

.field private t:Lqsh;

.field private final u:Lajtj;

.field private final v:Lsjo;

.field private final w:Lsuc;

.field private final x:Lsty;

.field private final y:Lnir;

.field private final z:Lntu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lqrz;->p:Laehv;

    .line 2
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    sget-object v1, Lqrz;->p:Laehv;

    invoke-virtual {v0, v1}, Laehy;->b(Ljava/lang/Iterable;)Laehy;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    sput-object v0, Lqrz;->q:Laehv;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Lrj;Lnty;Lsjo;Lsub;Lstx;Lnir;Ljsy;Lntu;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p3

    .line 2
    iput-object v0, v8, Lqrz;->u:Lajtj;

    move-object/from16 v0, p9

    iput-object v0, v8, Lqrz;->v:Lsjo;

    move-object v0, p2

    move-object v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    .line 3
    invoke-virtual {v3, p2, p6, v2}, Lsub;->a(Lmld;Lchz;Lnty;)Lsuc;

    move-result-object v0

    iput-object v0, v8, Lqrz;->w:Lsuc;

    invoke-virtual/range {p11 .. p11}, Lstx;->a()Lsty;

    move-result-object v0

    iput-object v0, v8, Lqrz;->x:Lsty;

    move-object/from16 v0, p12

    iput-object v0, v8, Lqrz;->y:Lnir;

    move-object/from16 v0, p14

    .line 4
    iput-object v0, v8, Lqrz;->z:Lntu;

    new-instance v0, Laexj;

    invoke-direct {v0}, Laexj;-><init>()V

    iput-object v0, v8, Lqrz;->C:Laexj;

    return-void
.end method

.method private final h()Lhdc;
    .locals 2

    iget-object v0, p0, Lqrz;->r:Lhdc;

    const-string v1, "Cannot access containerDocument before it is set"

    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    return-object v0
.end method

.method private final p()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqrz;->g()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot access packageName from appDocument before it is set"

    .line 2
    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final q()Lspr;
    .locals 4

    .line 1
    iget-object v0, p0, Lqrz;->B:Lspr;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lqrz;->y:Lnir;

    sget-object v2, Lnkp;->b:Ljava/lang/String;

    const-string v3, "AppHeroCard"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lqrz;->p:Laehv;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lqrz;->q:Laehv;

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Lspq;->a(Ljava/util/List;)Lspq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lspq;->a(Z)Lspq;

    invoke-virtual {v0, v1}, Lspq;->b(Z)Lspq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lspq;->c(Z)Lspq;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, p0, Lqrz;->B:Lspr;

    .line 6
    :cond_1
    iget-object v0, p0, Lqrz;->B:Lspr;

    return-object v0
.end method


# virtual methods
.method public final E_()V
    .locals 1

    iget-object v0, p0, Lqrz;->x:Lsty;

    invoke-virtual {v0, p0}, Ljbe;->b(Ljcg;)V

    iget-object v0, p0, Lqrz;->x:Lsty;

    invoke-virtual {v0}, Ljbe;->a()V

    return-void
.end method

.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e004a

    return p1
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 6
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iput-object p1, p0, Lqrz;->r:Lhdc;

    iget-object p1, p0, Lqrz;->r:Lhdc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    iput-object p1, p0, Lqrz;->s:Lhdc;

    iget-object p1, p0, Lqrz;->x:Lsty;

    invoke-virtual {p1, p0}, Ljbe;->a(Ljcg;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    iget-object v0, p0, Lqle;->j:Lqlh;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, p0, p1, v1, v2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 17

    .line 11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqsi;

    .line 12
    iget-object v2, v0, Lqrz;->t:Lqsh;

    if-nez v2, :cond_0

    new-instance v2, Lqsh;

    invoke-direct {v2}, Lqsh;-><init>()V

    iput-object v2, v0, Lqrz;->t:Lqsh;

    .line 13
    :cond_0
    iget-object v2, v0, Lqrz;->t:Lqsh;

    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v3

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    iput-object v3, v2, Lqsh;->d:[B

    iget-object v2, v0, Lqrz;->x:Lsty;

    invoke-direct/range {p0 .. p0}, Lqrz;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lsty;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-object v2, v0, Lqrz;->t:Lqsh;

    iget-object v3, v2, Lqsh;->a:Lstd;

    if-nez v3, :cond_1

    new-instance v3, Lstd;

    invoke-direct {v3}, Lstd;-><init>()V

    iput-object v3, v2, Lqsh;->a:Lstd;

    .line 15
    :cond_1
    iget-object v2, v0, Lqrz;->t:Lqsh;

    iget-object v2, v2, Lqsh;->a:Lstd;

    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v3

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lstd;->e:Ljava/lang/String;

    .line 16
    iget-object v2, v0, Lqrz;->t:Lqsh;

    iget-object v3, v2, Lqsh;->b:Lsuj;

    if-nez v3, :cond_2

    new-instance v3, Lsuj;

    invoke-direct {v3}, Lsuj;-><init>()V

    iput-object v3, v2, Lqsh;->b:Lsuj;

    .line 17
    :cond_2
    iget-object v8, v0, Lqrz;->s:Lhdc;

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v4, v0, Lqrz;->w:Lsuc;

    iget-object v5, v0, Lqrz;->x:Lsty;

    iget-object v5, v5, Lsty;->b:Ljava/util/Collection;

    iget-object v7, v3, Lqsh;->b:Lsuj;

    .line 19
    invoke-direct/range {p0 .. p0}, Lqrz;->p()Ljava/lang/String;

    move-result-object v9

    .line 20
    iget-object v6, v0, Lqrz;->A:Lsug;

    if-nez v6, :cond_3

    new-instance v6, Lsug;

    invoke-direct {v6}, Lsug;-><init>()V

    iput-object v6, v0, Lqrz;->A:Lsug;

    .line 21
    :cond_3
    iget-object v11, v0, Lqrz;->A:Lsug;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lsug;->a:Z

    iput-boolean v2, v11, Lsug;->b:Z

    iput-boolean v2, v11, Lsug;->c:Z

    iput-boolean v2, v11, Lsug;->d:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    .line 22
    invoke-direct/range {p0 .. p0}, Lqrz;->q()Lspr;

    move-result-object v13

    .line 23
    invoke-virtual/range {v4 .. v13}, Lsuc;->a(Ljava/util/Collection;ILsuj;Lhdc;Ljava/lang/Object;Ljava/lang/String;Lsug;ILspr;)Lsuj;

    move-result-object v4

    iput-object v4, v3, Lqsh;->b:Lsuj;

    .line 24
    :cond_4
    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v4, v3, Lqsh;->c:Lsuz;

    if-nez v4, :cond_5

    new-instance v4, Lsuz;

    invoke-direct {v4}, Lsuz;-><init>()V

    iput-object v4, v3, Lqsh;->c:Lsuz;

    .line 25
    :cond_5
    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v3, v3, Lqsh;->c:Lsuz;

    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v4

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Laexj;->a(Lhdc;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahao;

    new-instance v7, Lsuw;

    invoke-direct {v7}, Lsuw;-><init>()V

    .line 27
    iget-object v8, v6, Lahao;->e:Lahqi;

    if-nez v8, :cond_6

    .line 28
    sget-object v8, Lahqi;->k:Lahqi;

    .line 29
    :cond_6
    iput-object v8, v7, Lsuw;->a:Lahqi;

    .line 30
    iget-object v6, v6, Lahao;->d:Ljava/lang/String;

    .line 31
    iput-object v6, v7, Lsuw;->b:Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_7
    iput-object v5, v3, Lsuz;->c:Ljava/util/List;

    .line 35
    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v3, v3, Lqsh;->c:Lsuz;

    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v4

    .line 36
    invoke-static {v4}, Laexj;->c(Lhdc;)Ljava/util/List;

    move-result-object v4

    .line 37
    invoke-static {v4}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lqry;

    invoke-direct {v5, v0}, Lqry;-><init>(Lqrz;)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 38
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 39
    iput-object v4, v3, Lsuz;->a:Ljava/util/List;

    .line 40
    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v3, v3, Lqsh;->c:Lsuz;

    iget-object v12, v0, Lqoc;->b:Landroid/content/Context;

    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v13

    .line 41
    iget-object v4, v0, Lqrz;->C:Laexj;

    invoke-virtual {v4, v13}, Laexj;->b(Lhdc;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahao;

    .line 42
    invoke-static {v13}, Lnud;->a(Lhdc;)Z

    move-result v5

    .line 43
    iget-object v6, v4, Lahao;->e:Lahqi;

    if-nez v6, :cond_8

    .line 44
    sget-object v6, Lahqi;->k:Lahqi;

    :cond_8
    move-object v7, v6

    .line 45
    invoke-virtual/range {p0 .. p0}, Lqrz;->g()Lhdc;

    move-result-object v6

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    .line 46
    iget v6, v4, Lahao;->b:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_9

    iget-object v6, v4, Lahao;->c:Ljava/lang/Object;

    check-cast v6, Lahqi;

    goto :goto_2

    .line 52
    :cond_9
    sget-object v6, Lahqi;->k:Lahqi;

    :goto_2
    const/4 v8, 0x1

    const/4 v10, 0x0

    .line 47
    invoke-static {v6}, Ljsy;->a(Lahqi;)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-static {v6}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    iget-object v4, v4, Lahao;->f:Lafin;

    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v16

    move-object v4, v12

    move v6, v8

    move v8, v10

    move-object v10, v11

    move-object/from16 v11, v16

    .line 50
    invoke-static/range {v4 .. v11}, Lnud;->a(Landroid/content/Context;ZZLahqi;ILjava/lang/String;Ljava/lang/String;[B)Luwj;

    move-result-object v4

    .line 51
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 53
    :cond_a
    iput-object v14, v3, Lsuz;->b:Ljava/util/List;

    .line 54
    iget-object v3, v0, Lqoc;->e:Lcim;

    invoke-interface {v3, v1}, Lcim;->a(Lcim;)V

    .line 55
    iget-object v3, v0, Lqrz;->t:Lqsh;

    iget-object v4, v0, Lqoc;->b:Landroid/content/Context;

    .line 56
    invoke-direct/range {p0 .. p0}, Lqrz;->h()Lhdc;

    move-result-object v6

    iget-object v8, v0, Lqrz;->w:Lsuc;

    iget-object v9, v0, Lqoc;->c:Lmld;

    iget-object v10, v0, Lqoc;->f:Lchz;

    iget-object v11, v0, Lqrz;->v:Lsjo;

    iget-object v5, v0, Lqrz;->z:Lntu;

    .line 57
    new-instance v7, Ltmr;

    invoke-direct {v7}, Ltmr;-><init>()V

    .line 58
    iget-object v7, v0, Lqrz;->C:Laexj;

    .line 59
    invoke-direct/range {p0 .. p0}, Lqrz;->q()Lspr;

    move-result-object v14

    .line 60
    invoke-virtual {v6, v2}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    .line 61
    invoke-static {v6}, Laexj;->c(Lhdc;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Lqsd;

    invoke-direct {v13, v5, v4, v2, v10}, Lqsd;-><init>(Lntu;Landroid/content/Context;Lhdc;Lchz;)V

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    .line 62
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v13

    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 63
    invoke-virtual {v7, v6}, Laexj;->b(Lhdc;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v13, Lqsc;

    invoke-direct {v13, v5, v4, v2, v10}, Lqsc;-><init>(Lntu;Landroid/content/Context;Lhdc;Lchz;)V

    invoke-interface {v7, v13}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    .line 64
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v5

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    new-instance v4, Lqsa;

    move-object v5, v4

    move-object v7, v2

    invoke-direct/range {v5 .. v14}, Lqsa;-><init>(Lhdc;Lhdc;Lsuc;Lmld;Lchz;Lsjo;Ljava/util/List;Ljava/util/List;Lspr;)V

    .line 65
    iget-object v5, v0, Lqrz;->u:Lajtj;

    iget-object v6, v0, Lqoc;->e:Lcim;

    iget-object v7, v0, Lqoc;->f:Lchz;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    .line 66
    invoke-interface/range {v1 .. v6}, Lqsi;->a(Lqsh;Lqsk;Lajtj;Lcim;Lchz;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lqsi;

    .line 2
    invoke-interface {p1}, Lqsi;->G_()V

    iget-object p1, p0, Lqrz;->x:Lsty;

    invoke-direct {p0}, Lqrz;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsty;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lhdc;
    .locals 2

    iget-object v0, p0, Lqrz;->s:Lhdc;

    const-string v1, "Cannot access appDocument before it is set"

    invoke-static {v0, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    return-object v0
.end method
