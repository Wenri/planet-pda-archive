.class public final Lghy;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lgif;
.implements Lhdi;
.implements Lluv;


# static fields
.field private static final k:[Lahqn;


# instance fields
.field public j:Ljda;

.field private final l:Lryi;

.field private final m:Lckz;

.field private final n:Lajk;

.field private final o:Lhdb;

.field private final p:Lnir;

.field private final q:Ljava/util/List;

.field private final r:Ljht;

.field private final s:Llut;

.field private final t:Lryn;

.field private final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->i:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lghy;->k:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lnir;Lcim;Lrj;Lajk;Lacqi;Ljava/lang/String;Lclg;Lhdb;Lryq;Lryi;Llut;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lghy;->q:Ljava/util/List;

    move-object/from16 v0, p8

    .line 3
    iput-object v0, v7, Lghy;->n:Lajk;

    move-object/from16 v0, p12

    iput-object v0, v7, Lghy;->o:Lhdb;

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    .line 4
    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lghy;->m:Lckz;

    move-object v0, p5

    iput-object v0, v7, Lghy;->p:Lnir;

    move-object/from16 v0, p14

    iput-object v0, v7, Lghy;->l:Lryi;

    move-object/from16 v0, p15

    iput-object v0, v7, Lghy;->s:Llut;

    new-instance v6, Ljht;

    iget-object v3, v7, Lghy;->j:Ljda;

    iget-object v4, v7, Lghy;->q:Ljava/util/List;

    sget-object v5, Lghy;->k:[Lahqn;

    move-object v0, v6

    move-object v1, p1

    move-object/from16 v2, p9

    invoke-direct/range {v0 .. v5}, Ljht;-><init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V

    iput-object v6, v7, Lghy;->r:Ljht;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 p4, p13

    move-object p5, p1

    move-object p6, v0

    move-object p7, v1

    move/from16 p8, v2

    move-object/from16 p9, p3

    .line 6
    invoke-interface/range {p4 .. p9}, Lryq;->a(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;)Lryn;

    move-result-object v0

    iput-object v0, v7, Lghy;->t:Lryn;

    move/from16 v0, p16

    .line 7
    iput-boolean v0, v7, Lghy;->u:Z

    return-void
.end method

.method private final a()Ljho;
    .locals 2

    .line 1
    new-instance v0, Ljho;

    invoke-direct {v0}, Ljho;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljho;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljho;->b:Z

    invoke-direct {p0}, Lghy;->b()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljho;->a:Ljava/util/List;

    return-object v0
.end method

.method private final b()Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgib;

    iget-object v1, v1, Lgib;->c:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v15, Lryr;

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v1, v4, v5}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    iget-object v7, v0, Lghy;->o:Lhdb;

    iget-object v8, v0, Lghy;->p:Lnir;

    iget-object v9, v0, Lghy;->t:Lryn;

    iget-object v10, v0, Lghy;->l:Lryi;

    iget-object v11, v0, Lftz;->g:Lmld;

    iget-object v12, v0, Lftz;->f:Lchz;

    const/4 v13, 0x1

    if-ne v2, v13, :cond_0

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v5, v15

    move-object v0, v15

    move/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Lryr;-><init>(Lhdc;Lhdb;Lnir;Lryn;Lryi;Lmld;Lchz;ZZZ)V

    .line 4
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final D_()V
    .locals 9

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_b

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->c:Lhck;

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgib;->e:Z

    iget-object v2, v0, Lgib;->c:Lhck;

    .line 4
    iget-object v2, v2, Lhcc;->a:Lhdc;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    iget-object v0, v0, Lgib;->d:Lgig;

    iget-boolean v4, p0, Lghy;->u:Z

    iput-boolean v4, v0, Lgig;->c:Z

    iget-object v0, v0, Lgig;->b:Lstd;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lstd;->e:Ljava/lang/String;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->c:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {v0}, Lhdc;->A()Lojw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lghy;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->d:Lgig;

    iget-object v0, v0, Lgig;->b:Lstd;

    iput-boolean v1, v0, Lstd;->p:Z

    const/4 v2, 0x4

    iput v2, v0, Lstd;->q:I

    const/4 v2, 0x2

    iput v2, v0, Lstd;->t:I

    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v2, v0, Lgib;->d:Lgig;

    iget-object v0, v0, Lgib;->c:Lhck;

    .line 30
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 31
    invoke-virtual {v0}, Lhdc;->A()Lojw;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lgig;->g:Z

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v2, v0, Lgib;->d:Lgig;

    iget-object v0, v0, Lgib;->c:Lhck;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v2, Lgig;->f:[B

    .line 11
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v2, v0, Lgib;->d:Lgig;

    iget-object v0, v0, Lgib;->c:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    iput v0, v2, Lgig;->d:I

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->d:Lgig;

    invoke-direct {p0}, Lghy;->a()Ljho;

    move-result-object v2

    iput-object v2, v0, Lgig;->e:Ljho;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->d:Lgig;

    iget-object v2, v0, Lgig;->e:Ljho;

    if-nez v2, :cond_4

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    .line 26
    :cond_4
    iget-object v4, v2, Ljho;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v1, :cond_5

    goto :goto_2

    .line 28
    :cond_5
    iget-object v2, v2, Ljho;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lryr;

    invoke-virtual {v2}, Lryr;->d()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    .line 13
    :goto_3
    iput-boolean v2, v0, Lgig;->h:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->d:Lgig;

    iget-object v2, v0, Lgig;->e:Ljho;

    .line 14
    iget-object v2, v2, Ljho;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljhe;

    check-cast v4, Lryr;

    .line 15
    iget-object v4, v4, Lryr;->a:Lhdc;

    .line 16
    sget-object v5, Lryu;->a:Ljava/util/TimeZone;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    .line 17
    invoke-virtual {v4}, Lhdc;->fs()Loka;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Loka;->c()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4}, Loka;->b()Lojx;

    move-result-object v4

    iget-object v4, v4, Lojx;->a:Lojv;

    iget-object v4, v4, Lojv;->d:Lafmu;

    .line 19
    iget-wide v7, v4, Lafmu;->a:J

    goto :goto_4

    .line 22
    :cond_8
    invoke-virtual {v4}, Loka;->e()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Loka;->d()Lojy;

    move-result-object v4

    iget-object v4, v4, Lojy;->a:Lojv;

    iget-object v4, v4, Lojv;->d:Lafmu;

    .line 23
    iget-wide v7, v4, Lafmu;->a:J

    goto :goto_4

    .line 24
    :cond_9
    invoke-virtual {v4}, Loka;->g()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Loka;->f()Lojz;

    move-result-object v4

    iget-object v4, v4, Lojz;->a:Lojv;

    iget-object v4, v4, Lojv;->d:Lafmu;

    .line 25
    iget-wide v7, v4, Lafmu;->a:J

    :goto_4
    cmp-long v4, v5, v7

    if-gez v4, :cond_7

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    .line 20
    :goto_5
    iput-boolean v1, v0, Lgig;->i:Z

    .line 21
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, v3}, Lfuc;->a(Lftz;Z)V

    :cond_b
    return-void
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x765

    .line 3
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object p1, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->c:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {v0}, Lhdc;->A()Lojw;

    move-result-object v0

    iget-object v1, p0, Lghy;->o:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 8
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 9
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "LiveOps module response error: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lgid;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_1

    .line 11
    check-cast v0, Lgib;

    iget-object v1, v0, Lgib;->f:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lgib;->f:Landroid/os/Bundle;

    .line 12
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->f:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->f:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lgid;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 13
    move-object v0, p1

    check-cast v0, Lgid;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iget-object v1, p1, Lgib;->d:Lgig;

    iget-object v2, p0, Lftz;->h:Lcim;

    iget-object v3, p0, Lghy;->n:Lajk;

    iget-object v4, p1, Lgib;->f:Landroid/os/Bundle;

    iget-object v5, p0, Lghy;->r:Ljht;

    move-object v6, p0

    invoke-interface/range {v0 .. v6}, Lgid;->a(Lgig;Lcim;Lajk;Landroid/os/Bundle;Ljhr;Lgif;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iget-object p1, p1, Lgib;->d:Lgig;

    invoke-direct {p0}, Lghy;->a()Ljho;

    move-result-object v0

    iput-object v0, p1, Lgig;->e:Ljho;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 1

    .line 15
    check-cast p1, Lgib;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lghy;->s:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgib;

    iget-object p1, p1, Lgib;->d:Lgig;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgig;->e:Ljho;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljho;->a:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lghy;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Ljho;->a:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 16
    if-eqz p1, :cond_6

    if-nez p5, :cond_0

    goto/16 :goto_1

    .line 17
    :cond_0
    invoke-virtual {p5}, Lhcn;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p4, :cond_6

    .line 18
    iget-object p1, p4, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->u:Lohc;

    if-eqz p1, :cond_6

    .line 19
    iget p1, p1, Lohc;->a:I

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_2

    new-instance p1, Lgib;

    invoke-direct {p1}, Lgib;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iput-object p4, p1, Lgib;->a:Lhdc;

    .line 21
    iget-object p2, p4, Lhdc;->a:Loit;

    iget-object p2, p2, Loit;->u:Lohc;

    if-eqz p2, :cond_1

    .line 22
    iget-object p2, p2, Lohc;->ab:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 23
    :goto_0
    iput-object p2, p1, Lgib;->b:Ljava/lang/String;

    new-instance p2, Lgig;

    invoke-direct {p2}, Lgig;-><init>()V

    iput-object p2, p1, Lgib;->d:Lgig;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iget-object p1, p1, Lgib;->d:Lgig;

    new-instance p2, Lstd;

    invoke-direct {p2}, Lstd;-><init>()V

    iput-object p2, p1, Lgig;->b:Lstd;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iget-object p2, p1, Lgib;->d:Lgig;

    iget-object p1, p1, Lgib;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, p2, Lgig;->a:Lafgu;

    .line 24
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgib;

    iget-boolean p2, p1, Lgib;->e:Z

    if-nez p2, :cond_6

    iget-object p2, p1, Lgib;->b:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    iget-object p1, p1, Lgib;->c:Lhck;

    if-nez p1, :cond_4

    .line 27
    iget-object p1, p0, Lghy;->m:Lckz;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object p1

    .line 28
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgib;

    iput-object p1, p2, Lgib;->c:Lhck;

    .line 29
    :cond_4
    invoke-virtual {p1, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p1, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {p1}, Lhcn;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lhdl;->k()V

    .line 30
    :cond_5
    iget-object p1, p0, Lghy;->s:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 7
    check-cast p1, Lgid;

    invoke-interface {p1}, Lgid;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lghy;->u:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e02cd

    return p1

    :cond_0
    const p1, 0x7f0e02ce

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgib;

    iget-object v1, v0, Lgib;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lgib;->e:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgib;->d:Lgig;

    if-eqz v0, :cond_0

    iget v0, v0, Lgig;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lgib;

    iget-object v1, v1, Lgib;->d:Lgig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lgig;->e:Ljho;

    if-eqz v1, :cond_0

    iget-object v2, v1, Ljho;->a:Ljava/util/List;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 2
    iput-object v2, v1, Ljho;->a:Ljava/util/List;

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->c:Lhck;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->c:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lghy;->s:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method
