.class public final Lghi;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lghk;
.implements Lhey;
.implements Ljcg;


# instance fields
.field public final j:Z

.field public k:Z

.field public l:Lfub;

.field private final m:Ljava/lang/String;

.field private final n:Landroid/accounts/Account;

.field private final o:Lhdb;

.field private final p:Ljava/lang/String;

.field private final q:Lsuc;

.field private final r:Lknn;

.field private final s:Lsty;

.field private final t:Laijq;

.field private final u:Ljava/util/List;

.field private final v:Z

.field private final w:Laijq;

.field private x:Lsug;

.field private y:Lcim;

.field private z:Lspr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lijv;Ljava/lang/String;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lsuc;Lsty;Lknn;ZLaijq;Laijq;Lfub;)V
    .locals 9

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v1, p8

    .line 2
    iput-object v1, v0, Lghi;->m:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lghi;->n:Landroid/accounts/Account;

    move-object/from16 v1, p10

    iput-object v1, v0, Lghi;->o:Lhdb;

    move-object/from16 v1, p11

    iput-object v1, v0, Lghi;->p:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lghi;->q:Lsuc;

    move-object/from16 v1, p13

    iput-object v1, v0, Lghi;->s:Lsty;

    move-object/from16 v1, p14

    iput-object v1, v0, Lghi;->r:Lknn;

    move/from16 v1, p15

    iput-boolean v1, v0, Lghi;->v:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lghi;->t:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lghi;->w:Laijq;

    move-object/from16 v1, p18

    iput-object v1, v0, Lghi;->l:Lfub;

    .line 3
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x4

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0x8

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0xd

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const/16 v3, 0x10

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xb

    aput-object v6, v2, v7

    const/16 v6, 0x13

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xc

    aput-object v6, v2, v8

    const/16 v6, 0x15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/16 v4, 0x16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xe

    aput-object v4, v2, v6

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const/16 v4, 0x18

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x19

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x11

    aput-object v3, v2, v4

    .line 12
    invoke-virtual {v1, v2}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 13
    iget-boolean v2, v0, Lghi;->v:Z

    if-nez v2, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 14
    :cond_0
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v1

    .line 15
    iput-object v1, v0, Lghi;->u:Ljava/util/List;

    .line 16
    invoke-interface/range {p7 .. p7}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0e7fc

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lghi;->j:Z

    return-void
.end method

.method private final b()Lspr;
    .locals 2

    .line 1
    iget-object v0, p0, Lghi;->z:Lspr;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    iget-object v1, p0, Lghi;->p:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lspq;->d:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lghi;->u:Ljava/util/List;

    invoke-virtual {v0, v1}, Lspq;->a(Ljava/util/List;)Lspq;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lspq;->a(Z)Lspq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lspq;->c(Z)Lspq;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, p0, Lghi;->z:Lspr;

    .line 5
    :cond_0
    iget-object v0, p0, Lghi;->z:Lspr;

    return-object v0
.end method

.method private final c(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb65

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lghi;->r:Lknn;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lghh;

    .line 5
    iget-object v0, v0, Lghh;->a:Lhdc;

    .line 6
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lknn;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final c()Z
    .locals 2

    .line 7
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lghi;->y:Lcim;

    invoke-direct {p0, p1}, Lghi;->c(Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lghi;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lghi;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lghi;->l:Lfub;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lfub;->b()V

    iput-object p1, p0, Lghi;->y:Lcim;

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lghi;->c(Lcim;)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 5
    invoke-static {p1, p2}, Lsuc;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 6
    .line 7
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lghi;->q:Lsuc;

    invoke-virtual {v0, p1, p2}, Lsuc;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Landroid/view/View;)V
    .locals 8

    .line 9
    iget-object p1, p0, Lghi;->q:Lsuc;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lghh;

    .line 10
    iget-object p3, p3, Lghh;->a:Lhdc;

    .line 11
    iget-object v3, p0, Lghi;->p:Ljava/lang/String;

    iget-object v4, p0, Lghi;->m:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lsuc;->b:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    iget-object v0, p1, Lsuc;->a:Lmld;

    invoke-virtual {p3}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p1, Lsuc;->b:Lchz;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 14
    invoke-interface/range {v0 .. v7}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lghi;->q:Lsuc;

    invoke-direct {p0}, Lghi;->b()Lspr;

    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, p3, p2, v1}, Lsuc;->a(Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 12

    .line 17
    iget-object p2, p0, Lghi;->s:Lsty;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lghh;

    .line 18
    iget-object v0, v0, Lghh;->a:Lhdc;

    .line 19
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lsty;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 21
    iget-object v0, p2, Lghh;->b:Lghl;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lghl;

    invoke-direct {v0}, Lghl;-><init>()V

    .line 23
    iput-object v0, p2, Lghh;->b:Lghl;

    .line 24
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 25
    iget-object v0, p2, Lghh;->b:Lghl;

    iget-object p2, p2, Lghh;->a:Lhdc;

    .line 26
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, v0, Lghl;->a:Lafgu;

    invoke-direct {p0}, Lghi;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 27
    iget-object p2, p2, Lghh;->b:Lghl;

    .line 28
    iget-object v0, p0, Lghi;->w:Laijq;

    .line 29
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixs;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lghh;

    iget-object v2, v2, Lghh;->a:Lhdc;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lghi;->n:Landroid/accounts/Account;

    iget-object v5, p0, Lghi;->o:Lhdb;

    .line 31
    invoke-virtual {v0, v2, v3, v4, v5}, Lixs;->a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;

    move-result-object v0

    iput-object v0, p2, Lghl;->c:Liyq;

    .line 32
    :cond_0
    iget-object p2, p0, Lghi;->x:Lsug;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, Lsug;

    invoke-direct {p2}, Lsug;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Lsug;->a:Z

    iput-boolean v0, p2, Lsug;->b:Z

    .line 58
    invoke-direct {p0}, Lghi;->c()Z

    move-result v0

    iput-boolean v0, p2, Lsug;->c:Z

    iput-boolean v0, p2, Lsug;->d:Z

    .line 59
    iput-object p2, p0, Lghi;->x:Lsug;

    .line 33
    :goto_0
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 34
    iget-object v0, p2, Lghh;->b:Lghl;

    .line 35
    iget-object v2, p0, Lghi;->q:Lsuc;

    iget-object v3, p0, Lghi;->s:Lsty;

    .line 36
    iget-object v3, v3, Lsty;->b:Ljava/util/Collection;

    .line 37
    iget-object v6, p2, Lghh;->a:Lhdc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 38
    invoke-virtual {v6}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, p0, Lghi;->x:Lsug;

    const/4 v10, 0x4

    .line 39
    invoke-direct {p0}, Lghi;->b()Lspr;

    move-result-object v11

    .line 40
    invoke-virtual/range {v2 .. v11}, Lsuc;->a(Ljava/util/Collection;ILsuj;Lhdc;Ljava/lang/Object;Ljava/lang/String;Lsug;ILspr;)Lsuj;

    move-result-object p2

    iput-object p2, v0, Lghl;->b:Lsuj;

    .line 41
    check-cast p1, Lghj;

    .line 42
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 43
    iget-object p2, p2, Lghh;->b:Lghl;

    .line 44
    invoke-direct {p0}, Lghi;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Lghi;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntc;

    iget-object v1, p0, Lftz;->g:Lmld;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lghh;

    iget-object v3, v3, Lghh;->a:Lhdc;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lntc;->a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;

    move-result-object v0

    iget-object v1, p0, Lghi;->p:Ljava/lang/String;

    iput-object v1, v0, Lntd;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lntd;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lntd;->f:Z

    const/4 v1, 0x4

    iput v1, v0, Lntd;->b:I

    iget-object v1, p0, Lghi;->u:Ljava/util/List;

    iput-object v1, v0, Lntd;->d:Ljava/util/List;

    invoke-virtual {v0}, Lntd;->b()Lnui;

    move-result-object v1

    .line 53
    :cond_2
    iget-object v0, p0, Lftz;->h:Lcim;

    .line 54
    invoke-interface {p1, p2, v1, p0, v0}, Lghj;->a(Lghl;Lnui;Lghk;Lcim;)V

    .line 55
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 60
    check-cast p1, Lghh;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lghi;->s:Lsty;

    invoke-virtual {p1, p0}, Ljbe;->a(Ljcg;)V

    iget-boolean p1, p0, Lghi;->j:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 61
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_0

    new-instance p1, Lghh;

    invoke-direct {p1}, Lghh;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lghh;

    .line 62
    iput-object p2, p1, Lghh;->a:Lhdc;

    .line 63
    iget-object p1, p0, Lghi;->s:Lsty;

    invoke-virtual {p1, p0}, Ljbe;->a(Ljcg;)V

    iget-boolean p1, p0, Lghi;->j:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lcim;)V
    .locals 2

    .line 7
    new-instance v0, Lchk;

    const/16 v1, 0xb65

    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILcim;)V

    invoke-interface {p1, v0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Lcim;Lcim;)V
    .locals 0

    .line 8
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 9
    check-cast p1, Lghj;

    invoke-interface {p1}, Lghj;->G_()V

    iget-object p1, p0, Lghi;->s:Lsty;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghh;

    .line 10
    iget-object p2, p2, Lghh;->a:Lhdc;

    .line 11
    invoke-virtual {p2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsty;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final bp_()V
    .locals 1

    iget-object v0, p0, Lghi;->q:Lsuc;

    invoke-virtual {v0}, Lsuc;->a()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e025d

    return p1
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lghi;->s:Lsty;

    invoke-virtual {v0, p0}, Ljbe;->b(Ljcg;)V

    iget-object v0, p0, Lghi;->s:Lsty;

    invoke-virtual {v0}, Ljbe;->a()V

    iget-boolean v0, p0, Lghi;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lghi;->l:Lfub;

    return-void
.end method
