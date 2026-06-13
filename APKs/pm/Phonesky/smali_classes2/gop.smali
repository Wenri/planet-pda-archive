.class public final Lgop;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgpq;
.implements Ljcg;


# instance fields
.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Lhlq;

.field private final s:Landroid/support/v4/app/Fragment;

.field private final t:Lhdb;

.field private final u:Ljava/lang/String;

.field private final v:Z

.field private final w:Lnir;

.field private x:Lgpn;

.field private y:Lspr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Landroid/support/v4/app/Fragment;Lhdb;Ljava/lang/String;ZLnir;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p7

    .line 2
    iput-object v1, v0, Lgop;->j:Laijq;

    move-object v1, p8

    iput-object v1, v0, Lgop;->k:Laijq;

    move-object v1, p9

    iput-object v1, v0, Lgop;->l:Laijq;

    move-object v1, p10

    iput-object v1, v0, Lgop;->m:Laijq;

    move-object v1, p11

    iput-object v1, v0, Lgop;->n:Laijq;

    move-object v1, p12

    iput-object v1, v0, Lgop;->o:Laijq;

    move-object v1, p13

    iput-object v1, v0, Lgop;->p:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgop;->q:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgop;->s:Landroid/support/v4/app/Fragment;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgop;->t:Lhdb;

    invoke-interface/range {p15 .. p15}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhlt;

    invoke-interface {v1}, Lhlt;->a()Lhlq;

    move-result-object v1

    iput-object v1, v0, Lgop;->r:Lhlq;

    move-object/from16 v1, p18

    iput-object v1, v0, Lgop;->u:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lgop;->w:Lnir;

    move/from16 v1, p19

    iput-boolean v1, v0, Lgop;->v:Z

    return-void
.end method

.method private final c()Lspr;
    .locals 2

    .line 1
    iget-object v0, p0, Lgop;->y:Lspr;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    iget-object v1, p0, Lgop;->o:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lspq;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lgop;->u:Ljava/lang/String;

    iput-object v1, v0, Lspq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, p0, Lgop;->y:Lspr;

    .line 6
    :cond_0
    iget-object v0, p0, Lgop;->y:Lspr;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoo;

    iget-object v0, v0, Lgoo;->a:Lhdc;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lahqn;->a:Lahqn;

    invoke-virtual {v0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    :cond_0
    move-object v3, v1

    if-eqz v3, :cond_1

    .line 3
    iget-object v2, p0, Lftz;->g:Lmld;

    .line 4
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 5
    sget-object v7, Laeko;->a:Laeie;

    .line 6
    invoke-interface/range {v2 .. v7}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :cond_1
    return-void
.end method

.method public final a(Lgox;)V
    .locals 14

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoo;

    iget-object v3, v0, Lgoo;->a:Lhdc;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lhdc;->b(I)Loib;

    move-result-object v0

    iget-object v1, p0, Lftz;->g:Lmld;

    iget-object v2, p0, Lgop;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    iget-object v4, p1, Lgox;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, v0, Loib;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xbc0

    iget-object v9, p0, Lftz;->h:Lcim;

    iget-object v10, p0, Lftz;->f:Lchz;

    iget-object v11, p0, Lftz;->d:Landroid/content/Context;

    iget v12, p1, Lgox;->b:I

    iget v13, p1, Lgox;->c:I

    invoke-interface/range {v1 .. v13}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

.method public final a(Lgpj;Lcim;)V
    .locals 12

    .line 8
    iget-object v0, p0, Lgop;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgon;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 9
    iget-object v2, p1, Lgpj;->b:Lojw;

    if-nez v2, :cond_1

    .line 10
    iget-object p1, p1, Lgpj;->c:Lhdc;

    if-eqz p1, :cond_0

    .line 11
    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x7e

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 12
    invoke-virtual {v4, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    iget-object p2, v0, Lgon;->a:Lmld;

    invoke-interface {p2, p1, v4}, Lmld;->b(Lhdc;Lchz;)V

    :cond_0
    return-void

    .line 14
    :cond_1
    new-instance p1, Lcgg;

    invoke-direct {p1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x75e

    .line 15
    invoke-virtual {p1, p2}, Lcgg;->a(I)Lcgg;

    .line 16
    invoke-virtual {v4, p1}, Lchz;->a(Lcgg;)Lchz;

    .line 17
    iget-object p1, v2, Lojw;->d:Lome;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lome;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lojw;->d:Lome;

    iget-object p1, p1, Lome;->R:Ljava/lang/String;

    move-object v10, p1

    goto :goto_0

    :cond_2
    move-object v10, p2

    :goto_0
    iget-object v1, v0, Lgon;->a:Lmld;

    iget-object v3, v0, Lgon;->b:Lhdb;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lafgu;->a:Lafgu;

    const/4 v11, 0x1

    invoke-interface/range {v1 .. v11}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoo;

    iget-object v0, v0, Lgoo;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lgop;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lspp;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 9

    .line 23
    iget-object v0, p0, Lgop;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspp;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lgop;->s:Landroid/support/v4/app/Fragment;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 24
    invoke-direct {p0}, Lgop;->c()Lspr;

    move-result-object v8

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    .line 25
    invoke-virtual/range {v1 .. v8}, Lspp;->a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 16

    .line 26
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgpo;

    .line 27
    iget-object v2, v0, Lgop;->x:Lgpn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lgpn;

    invoke-direct {v2}, Lgpn;-><init>()V

    iput-object v2, v0, Lgop;->x:Lgpn;

    goto :goto_0

    .line 109
    :cond_0
    iget-object v5, v2, Lgpn;->a:Lsvo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lsvo;->a()V

    .line 110
    :cond_1
    iget-object v5, v2, Lgpn;->k:Lssc;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lssc;->a()V

    .line 111
    :cond_2
    iput-object v4, v2, Lgpn;->c:Lgpm;

    iput-object v4, v2, Lgpn;->d:Lgow;

    iput-object v4, v2, Lgpn;->e:Liyq;

    iput-boolean v3, v2, Lgpn;->f:Z

    .line 28
    :goto_0
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgoo;

    iget-object v2, v2, Lgoo;->a:Lhdc;

    iget-object v5, v0, Lgop;->x:Lgpn;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lgpn;->j:Lafgu;

    iget-object v5, v0, Lgop;->x:Lgpn;

    invoke-virtual {v2}, Lhdc;->k()Lafhi;

    move-result-object v6

    iput-object v6, v5, Lgpn;->i:Lafhi;

    .line 29
    iget-object v5, v0, Lgop;->x:Lgpn;

    iget-object v6, v0, Lgop;->j:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsvn;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v2, v7}, Lsvn;->a(Lsvo;Lhdc;Ljava/lang/Object;)Lsvo;

    move-result-object v6

    iput-object v6, v5, Lgpn;->a:Lsvo;

    .line 30
    iget-object v5, v0, Lgop;->x:Lgpn;

    iget-object v6, v0, Lgop;->k:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgol;

    iget-object v7, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lgol;->a(Lhdc;Landroid/content/res/Resources;)Lgpi;

    move-result-object v6

    iput-object v6, v5, Lgpn;->b:Lgpi;

    .line 31
    iget-object v5, v0, Lgop;->x:Lgpn;

    iget-object v6, v0, Lgop;->n:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgny;

    iget-object v7, v0, Lftz;->d:Landroid/content/Context;

    .line 32
    invoke-virtual {v2}, Lhdc;->k()Lafhi;

    move-result-object v8

    sget-object v9, Lafhi;->b:Lafhi;

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-ne v8, v9, :cond_a

    .line 33
    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v8

    .line 34
    iget-object v8, v8, Lohb;->l:Ljava/lang/String;

    .line 35
    iget-object v9, v6, Lgny;->a:Lknn;

    invoke-virtual {v9, v8}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v9

    .line 36
    iget v13, v9, Lkno;->a:I

    invoke-static {v13}, Lknn;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 37
    new-instance v13, Lgow;

    invoke-direct {v13}, Lgow;-><init>()V

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v14

    iput-object v14, v13, Lgow;->a:Lafgu;

    .line 38
    invoke-virtual {v2}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 39
    invoke-static {v7, v14, v15, v9}, Lhog;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Lkno;)Ljava/lang/CharSequence;

    move-result-object v14

    iput-object v14, v13, Lgow;->b:Ljava/lang/CharSequence;

    .line 40
    iget-object v14, v6, Lgny;->c:Lnir;

    sget-object v15, Lnni;->b:Ljava/lang/String;

    const-string v4, "OfflineInstall"

    invoke-interface {v14, v4, v15}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 41
    iget-object v4, v6, Lgny;->b:Lmvg;

    invoke-virtual {v4, v8}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 42
    :goto_1
    iget-object v6, v6, Lgny;->c:Lnir;

    sget-object v8, Lnom;->b:Ljava/lang/String;

    const-string v14, "WaitForWifiV2"

    invoke-interface {v6, v14, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v9, Lkno;->a:I

    const/4 v8, 0x6

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-nez v4, :cond_5

    if-eqz v6, :cond_b

    const v4, 0x7f13090e

    .line 44
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lgow;->c:Ljava/lang/CharSequence;

    goto :goto_3

    .line 91
    :cond_5
    iget v6, v4, Lmvr;->e:I

    invoke-static {v6}, Lacwp;->b(I)I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-ne v6, v12, :cond_7

    const v4, 0x7f130547

    .line 92
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lgow;->b:Ljava/lang/CharSequence;

    const v4, 0x7f130540

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lgow;->c:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_7
    if-ne v6, v10, :cond_8

    const v6, 0x7f130545

    .line 94
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lgow;->b:Ljava/lang/CharSequence;

    const v6, 0x7f130542

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lgow;->c:Ljava/lang/CharSequence;

    new-instance v6, Lgox;

    invoke-direct {v6}, Lgox;-><init>()V

    iput-object v6, v13, Lgow;->d:Lgox;

    iget-object v6, v13, Lgow;->d:Lgox;

    .line 95
    iget-object v4, v4, Lmvr;->d:Ljava/lang/String;

    .line 96
    iput-object v4, v6, Lgox;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v4, 0x4

    if-ne v6, v4, :cond_9

    const v4, 0x7f130249

    .line 99
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lgow;->b:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_9
    const-string v4, ""

    .line 102
    iput-object v4, v13, Lgow;->b:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    .line 47
    :cond_b
    :goto_3
    iput-object v13, v5, Lgpn;->d:Lgow;

    iget-object v4, v0, Lgop;->x:Lgpn;

    iget-object v5, v4, Lgpn;->d:Lgow;

    if-nez v5, :cond_11

    iget-object v5, v0, Lgop;->l:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    iget-object v5, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 48
    new-instance v6, Lgpm;

    invoke-direct {v6}, Lgpm;-><init>()V

    .line 49
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v7

    iput-object v7, v6, Lgpm;->b:Lafgu;

    invoke-static {v2, v5}, Ltkv;->a(Lhdc;Landroid/content/res/Resources;)Lgph;

    move-result-object v5

    iput-object v5, v6, Lgpm;->d:Lgph;

    new-instance v5, Lgpj;

    invoke-direct {v5}, Lgpj;-><init>()V

    iput-object v5, v6, Lgpm;->c:Lgpj;

    .line 50
    invoke-virtual {v2}, Lhdc;->P()Lhdc;

    move-result-object v5

    invoke-virtual {v2}, Lhdc;->k()Lafhi;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v11, :cond_e

    const/16 v8, 0xf

    if-eq v7, v8, :cond_d

    const/16 v8, 0x10

    if-eq v7, v8, :cond_d

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_5

    .line 80
    :pswitch_0
    invoke-virtual {v2}, Lhdc;->dn()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lgpm;->a:Ljava/lang/CharSequence;

    goto/16 :goto_5

    .line 81
    :pswitch_1
    invoke-virtual {v2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    iget-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Lhdc;->O()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lhdc;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v6, Lgpm;->c:Lgpj;

    iput-boolean v11, v7, Lgpj;->a:Z

    iput-object v5, v7, Lgpj;->c:Lhdc;

    goto/16 :goto_5

    .line 83
    :pswitch_2
    invoke-virtual {v2}, Lhdc;->aF()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    iput-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    goto :goto_5

    .line 84
    :cond_c
    invoke-virtual {v2}, Lhdc;->O()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lhdc;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v6, Lgpm;->c:Lgpj;

    iput-boolean v11, v7, Lgpj;->a:Z

    iput-object v5, v7, Lgpj;->c:Lhdc;

    goto :goto_5

    .line 85
    :pswitch_3
    invoke-virtual {v2}, Lhdc;->aw()Looh;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Lhdc;->aw()Looh;

    move-result-object v5

    .line 86
    iget-object v5, v5, Looh;->d:Ljava/lang/String;

    .line 87
    iput-object v5, v6, Lgpm;->a:Ljava/lang/CharSequence;

    goto :goto_5

    .line 82
    :cond_d
    :pswitch_4
    invoke-virtual {v2}, Lhdc;->O()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lgpm;->a:Ljava/lang/CharSequence;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lhdc;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v6, Lgpm;->c:Lgpj;

    iput-boolean v11, v7, Lgpj;->a:Z

    iput-object v5, v7, Lgpj;->c:Lhdc;

    goto :goto_5

    .line 88
    :cond_e
    invoke-virtual {v2}, Lhdc;->O()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lgpm;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v6, Lgpm;->c:Lgpj;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v7

    iget-object v7, v7, Lohb;->j:Lojw;

    if-eqz v7, :cond_f

    const/4 v7, 0x1

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    :goto_4
    iput-boolean v7, v5, Lgpj;->a:Z

    iget-object v5, v6, Lgpm;->c:Lgpj;

    invoke-virtual {v2}, Lhdc;->ar()Lohb;

    move-result-object v7

    iget-object v7, v7, Lohb;->j:Lojw;

    iput-object v7, v5, Lgpj;->b:Lojw;

    .line 51
    :cond_10
    :goto_5
    iput-object v6, v4, Lgpn;->c:Lgpm;

    .line 52
    :cond_11
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    sget-object v5, Lafgu;->b:Lafgu;

    if-ne v4, v5, :cond_12

    iget-object v4, v0, Lgop;->x:Lgpn;

    invoke-virtual {v2}, Lhdc;->dm()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lgpn;->g:Ljava/lang/String;

    iget-object v4, v0, Lgop;->x:Lgpn;

    .line 53
    invoke-virtual {v2}, Lhdc;->k()Lafhi;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x0

    goto :goto_6

    .line 78
    :pswitch_5
    invoke-virtual {v2}, Lhdc;->do()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 77
    :pswitch_6
    invoke-virtual {v2}, Lhdc;->dp()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 79
    :pswitch_7
    invoke-virtual {v2}, Lhdc;->dx()Ljava/lang/String;

    move-result-object v5

    .line 54
    :goto_6
    iput-object v5, v4, Lgpn;->h:Ljava/lang/String;

    .line 55
    :cond_12
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v4

    sget-object v5, Lafgu;->d:Lafgu;

    if-ne v4, v5, :cond_17

    iget-object v4, v0, Lgop;->x:Lgpn;

    iget-object v5, v4, Lgpn;->a:Lsvo;

    iget-object v5, v5, Lsvo;->c:Lhof;

    iget v5, v5, Lhof;->a:I

    if-ne v5, v10, :cond_13

    goto :goto_7

    :cond_13
    if-eq v5, v12, :cond_14

    if-eq v5, v11, :cond_14

    const/4 v11, 0x0

    .line 56
    :cond_14
    :goto_7
    iput-boolean v11, v4, Lgpn;->f:Z

    .line 57
    iget-object v4, v0, Lgop;->w:Lnir;

    sget-object v6, Lnmt;->b:Ljava/lang/String;

    const-string v7, "InternalSharing"

    invoke-interface {v4, v7, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 58
    invoke-static {v2}, Lacmj;->a(Lhdc;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 59
    iget-object v4, v0, Lgop;->x:Lgpn;

    iput-boolean v3, v4, Lgpn;->f:Z

    :cond_15
    const/16 v3, 0x8

    if-ne v5, v3, :cond_16

    goto :goto_8

    :cond_16
    if-nez v5, :cond_17

    .line 60
    :goto_8
    iget-object v3, v0, Lgop;->o:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpp;

    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    iget-object v3, v0, Lgop;->x:Lgpn;

    iget-object v4, v0, Lgop;->m:Laijq;

    .line 61
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lixs;

    iget-object v4, v0, Lftz;->d:Landroid/content/Context;

    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v10, v0, Lgop;->t:Lhdb;

    iget-object v4, v0, Lgop;->p:Laijq;

    .line 63
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvk;

    invoke-virtual {v4, v2, v9}, Llvk;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v11

    move-object v6, v2

    .line 64
    invoke-virtual/range {v5 .. v11}, Lixs;->a(Lhdc;Landroid/content/res/Resources;ZLandroid/accounts/Account;Lhdb;Z)Liyq;

    move-result-object v4

    iput-object v4, v3, Lgpn;->e:Liyq;

    .line 65
    :cond_17
    iget-object v3, v0, Lgop;->q:Laijq;

    .line 66
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lspp;

    iget-object v3, v0, Lgop;->x:Lgpn;

    iget-object v6, v3, Lgpn;->k:Lssc;

    iget-object v7, v0, Lftz;->d:Landroid/content/Context;

    const/4 v9, 0x3

    iget-object v10, v0, Lftz;->f:Lchz;

    .line 67
    invoke-direct/range {p0 .. p0}, Lgop;->c()Lspr;

    move-result-object v11

    move-object v8, v2

    .line 68
    invoke-virtual/range {v5 .. v11}, Lspp;->a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;

    move-result-object v2

    .line 69
    iget-object v3, v2, Lssc;->a:Lssk;

    iget v3, v3, Lssk;->d:I

    .line 70
    iget-boolean v4, v0, Lgop;->v:Z

    if-nez v4, :cond_18

    goto :goto_9

    :cond_18
    if-ge v3, v12, :cond_19

    .line 74
    iget-object v3, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050025

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 75
    iget-object v3, v0, Lgop;->x:Lgpn;

    iput-object v2, v3, Lgpn;->k:Lssc;

    goto :goto_a

    .line 71
    :cond_19
    :goto_9
    iget-object v2, v0, Lgop;->x:Lgpn;

    const/4 v3, 0x0

    iput-object v3, v2, Lgpn;->k:Lssc;

    .line 72
    :goto_a
    iget-object v2, v0, Lgop;->x:Lgpn;

    .line 73
    iget-object v3, v0, Lftz;->h:Lcim;

    invoke-interface {v1, v2, v3, v0}, Lgpo;->a(Lgpn;Lcim;Lgpq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic a(Ltks;)V
    .locals 2

    .line 112
    check-cast p1, Lgoo;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgoo;

    iget-object p1, p1, Lgoo;->a:Lhdc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgop;->r:Lhlq;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgoo;

    iget-object v1, v1, Lgoo;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lgop;->r:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 113
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_0

    new-instance p1, Lgoo;

    invoke-direct {p1}, Lgoo;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgoo;

    iput-object p2, p1, Lgoo;->a:Lhdc;

    .line 114
    iget-object p1, p0, Lgop;->r:Lhlq;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lgop;->r:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 115
    check-cast p3, Lgoo;

    iput-object p2, p3, Lgoo;->a:Lhdc;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgop;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    invoke-virtual {v0}, Lspp;->a()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 7
    iget-boolean p1, p0, Lgop;->v:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0552

    return p1

    :cond_0
    const p1, 0x7f0e0554

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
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
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgop;->r:Lhlq;

    check-cast v0, Lgoo;

    iget-object v0, v0, Lgoo;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lhlq;->f(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgop;->r:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->b(Ljcg;)V

    return-void
.end method
