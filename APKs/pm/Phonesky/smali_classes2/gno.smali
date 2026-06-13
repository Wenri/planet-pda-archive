.class public final Lgno;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgnz;
.implements Lhey;
.implements Lluv;
.implements Lsiw;


# instance fields
.field private final j:Lbpp;

.field private final k:Lfhk;

.field private final l:Lckz;

.field private final m:Landroid/accounts/Account;

.field private final n:Llut;

.field private final o:Llvk;

.field private final p:Lsis;

.field private final q:Lnir;

.field private final r:Z

.field private s:Z

.field private t:Lchk;

.field private u:Lchk;

.field private v:Lchk;

.field private w:Lchk;

.field private x:Lchk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Ljava/lang/String;Ljava/lang/String;Lmld;Lfhk;Lnir;Lcim;Lbpp;Lclg;Llut;Llvk;Lsis;Lrj;Z)V
    .locals 9

    .line 1
    move-object v7, p0

    move-object/from16 v8, p10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p9

    move-object/from16 v6, p15

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v0, p12

    .line 2
    iput-object v0, v7, Lgno;->n:Llut;

    iput-object v8, v7, Lgno;->j:Lbpp;

    move-object v0, p4

    move-object/from16 v1, p11

    invoke-interface {v1, p4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lgno;->l:Lckz;

    move-object v0, p5

    invoke-interface {v8, p5}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lgno;->m:Landroid/accounts/Account;

    move-object/from16 v0, p14

    iput-object v0, v7, Lgno;->p:Lsis;

    move-object/from16 v0, p13

    iput-object v0, v7, Lgno;->o:Llvk;

    move-object/from16 v0, p7

    iput-object v0, v7, Lgno;->k:Lfhk;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgno;->q:Lnir;

    move/from16 v0, p16

    iput-boolean v0, v7, Lgno;->r:Z

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgno;->p:Lsis;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnt;

    iget-object v2, v1, Lgnt;->b:Lhdc;

    iget-object v3, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v1, v1, Lgnt;->a:Lhdc;

    iget-object v4, p0, Lgno;->j:Lbpp;

    .line 2
    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    .line 3
    invoke-virtual {v0, v2, v3, v1, v4}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnt;

    iget-boolean v2, v1, Lgnt;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lgno;->l:Lckz;

    iget-object v1, v1, Lgnt;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Lckz;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final b(Lcim;)Lcim;
    .locals 3

    .line 1
    iget-object v0, p0, Lgno;->t:Lchk;

    const/16 v1, 0x73b

    if-nez v0, :cond_0

    new-instance v0, Lchk;

    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lgno;->t:Lchk;

    .line 2
    :cond_0
    iget-object v0, p0, Lgno;->t:Lchk;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lchk;->a(I[BLcim;)V

    .line 3
    iget-object p1, p0, Lgno;->t:Lchk;

    return-object p1
.end method

.method private final b()Z
    .locals 4

    .line 4
    iget-object v0, p0, Lgno;->o:Llvk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnt;

    iget-object v1, v1, Lgnt;->a:Lhdc;

    iget-object v2, p0, Lgno;->n:Llut;

    iget-object v3, p0, Lgno;->j:Lbpp;

    .line 5
    invoke-interface {v3}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    invoke-interface {v2, v3}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Llvk;->a(Lhdc;Llux;)Z

    move-result v0

    return v0
.end method

.method private final c(Lcim;)Lcim;
    .locals 3

    .line 1
    iget-object v0, p0, Lgno;->u:Lchk;

    const/16 v1, 0x73c

    if-nez v0, :cond_0

    new-instance v0, Lchk;

    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lgno;->u:Lchk;

    .line 2
    :cond_0
    iget-object v0, p0, Lgno;->u:Lchk;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lchk;->a(I[BLcim;)V

    .line 3
    iget-object p1, p0, Lgno;->u:Lchk;

    return-object p1
.end method

.method private final d(Lcim;)Lcim;
    .locals 3

    .line 1
    iget-object v0, p0, Lgno;->v:Lchk;

    const/16 v1, 0x73d

    if-nez v0, :cond_0

    new-instance v0, Lchk;

    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lgno;->v:Lchk;

    .line 2
    :cond_0
    iget-object v0, p0, Lgno;->v:Lchk;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lchk;->a(I[BLcim;)V

    .line 3
    iget-object p1, p0, Lgno;->v:Lchk;

    return-object p1
.end method

.method private final e(Lcim;)Lcim;
    .locals 3

    .line 1
    iget-object v0, p0, Lgno;->w:Lchk;

    const/16 v1, 0x73f

    if-nez v0, :cond_0

    new-instance v0, Lchk;

    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lgno;->w:Lchk;

    .line 2
    :cond_0
    iget-object v0, p0, Lgno;->w:Lchk;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lchk;->a(I[BLcim;)V

    .line 3
    iget-object p1, p0, Lgno;->w:Lchk;

    return-object p1
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 12

    .line 7
    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x9

    if-ne p1, p2, :cond_2

    :goto_0
    iget-object p1, p0, Lgno;->p:Lsis;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object v6, p2, Lgnt;->a:Lhdc;

    iget-object p2, p0, Lgno;->l:Lckz;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsis;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p1, Lsis;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lsis;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v8

    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lsis;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 10
    new-instance v11, Lsir;

    move-object v0, v11

    move-object v1, p1

    move-object v2, v10

    move v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lsir;-><init>(Lsis;Landroid/content/res/Resources;ZLjava/lang/String;Landroid/accounts/Account;Lhdc;)V

    .line 11
    new-instance v0, Lsit;

    invoke-direct {v0, p1, v10, v8, v9}, Lsit;-><init>(Lsis;Landroid/content/res/Resources;ZLjava/lang/String;)V

    .line 12
    iget-object v1, p1, Lsis;->e:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v9, v7}, Lsis;->a(Ljava/lang/String;Z)V

    xor-int/lit8 p1, v8, 0x1

    .line 13
    invoke-interface {p2, v9, p1, v11, v0}, Lckz;->b(Ljava/lang/String;ZLbaz;Lbba;)Lbaq;

    goto :goto_1

    :cond_1
    new-array p1, v7, [Ljava/lang/Object;

    const-string p2, "Tried to opt in testing program but there is no document active"

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcim;)V
    .locals 12

    .line 15
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lgno;->p:Lsis;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgnt;

    iget-object v4, v3, Lgnt;->b:Lhdc;

    iget-object v5, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v3, v3, Lgnt;->a:Lhdc;

    iget-object v6, p0, Lgno;->j:Lbpp;

    .line 17
    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    .line 18
    invoke-virtual {v2, v4, v5, v3, v6}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v2

    const v3, 0x7f1300d4

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v5, 0x3

    const v6, 0x7f13082d

    const/16 v7, 0x9

    const v8, 0x7f13082c

    const v9, 0x7f13082f

    const/16 v10, 0x73c

    if-eq v2, v5, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    const/4 v5, 0x5

    const/4 v11, 0x0

    if-eq v2, v5, :cond_1

    const/4 v5, 0x6

    if-eq v2, v5, :cond_0

    const/4 p1, 0x7

    if-eq v2, p1, :cond_1

    new-array p1, v11, [Ljava/lang/Object;

    const-string v1, "Unexpected opt status."

    .line 19
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 21
    :cond_0
    iget-object v2, p0, Lftz;->f:Lchz;

    new-instance v4, Lcgg;

    invoke-direct {v4, p1}, Lcgg;-><init>(Lcim;)V

    .line 22
    invoke-virtual {v4, v10}, Lcgg;->a(I)Lcgg;

    .line 23
    invoke-virtual {v2, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 24
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, v8}, Lhew;->d(I)Lhew;

    invoke-virtual {v0, v3}, Lhew;->e(I)Lhew;

    iget-object p1, p0, Lftz;->g:Lmld;

    .line 25
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->b()Landroid/support/v4/app/Fragment;

    move-result-object p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-virtual {v0, p1, v7, v2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 27
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    goto/16 :goto_1

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v11

    const-string v1, "Opt status is %d. A CTA shouldnt have even shown up in this case."

    .line 29
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lftz;->f:Lchz;

    new-instance v4, Lcgg;

    invoke-direct {v4, p1}, Lcgg;-><init>(Lcim;)V

    .line 31
    invoke-virtual {v4, v10}, Lcgg;->a(I)Lcgg;

    .line 32
    invoke-virtual {v2, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 33
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iget-object p1, p1, Lgnt;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->dL()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const v6, 0x7f13082e

    .line 34
    :goto_0
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, v8}, Lhew;->d(I)Lhew;

    invoke-virtual {v0, v3}, Lhew;->e(I)Lhew;

    iget-object p1, p0, Lftz;->g:Lmld;

    .line 35
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->b()Landroid/support/v4/app/Fragment;

    move-result-object p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 36
    invoke-virtual {v0, p1, v7, v2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 37
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    goto :goto_1

    .line 39
    :cond_4
    iget-object v2, p0, Lftz;->f:Lchz;

    new-instance v4, Lcgg;

    invoke-direct {v4, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x73b

    .line 40
    invoke-virtual {v4, p1}, Lcgg;->a(I)Lcgg;

    .line 41
    invoke-virtual {v2, v4}, Lchz;->a(Lcgg;)Lchz;

    const p1, 0x7f13082a

    .line 42
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->c(Ljava/lang/String;)Lhew;

    const p1, 0x7f130829

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const p1, 0x7f130826

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v0, v3}, Lhew;->e(I)Lhew;

    iget-object p1, p0, Lftz;->g:Lmld;

    .line 43
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->b()Landroid/support/v4/app/Fragment;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x8

    .line 44
    invoke-virtual {v0, p1, v2, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 20
    :goto_1
    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v0, p0, Lftz;->g:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "BetaOptInModule.confirmDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 45
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-boolean v0, p2, Lgnt;->c:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lgno;->p:Lsis;

    iget-object v2, p2, Lgnt;->b:Lhdc;

    iget-object v3, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object p2, p2, Lgnt;->a:Lhdc;

    iget-object v4, p0, Lgno;->j:Lbpp;

    .line 47
    invoke-interface {v4}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v4

    .line 48
    invoke-virtual {v0, v2, v3, p2, v4}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 49
    :goto_0
    instance-of v0, p1, Lgnv;

    if-eqz v0, :cond_2

    .line 50
    check-cast p1, Lgnv;

    .line 51
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgnt;

    iget-object v2, v2, Lgnt;->d:Lgnx;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lgnx;->d:Z

    const v4, 0x7f130846

    const v5, 0x7f130847

    const v6, 0x7f13082c

    const/4 v7, 0x1

    packed-switch p2, :pswitch_data_0

    .line 52
    iput-boolean v3, v2, Lgnx;->c:Z

    iput-boolean v3, v2, Lgnx;->b:Z

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v3

    const-string p2, "Unexpected opt status %d."

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 55
    :pswitch_0
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f130845

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v2, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v3

    const v2, 0x7f130844

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v3, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    .line 56
    iget-object p2, p0, Lgno;->x:Lchk;

    const/16 v0, 0x73e

    if-nez p2, :cond_1

    new-instance p2, Lchk;

    invoke-direct {p2, v0, p1}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Lgno;->x:Lchk;

    .line 57
    :cond_1
    iget-object p2, p0, Lgno;->x:Lchk;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p1}, Lchk;->a(I[BLcim;)V

    .line 58
    iget-object p2, p0, Lgno;->x:Lchk;

    .line 59
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto/16 :goto_1

    .line 60
    :pswitch_1
    iget-object p2, v2, Lgnx;->e:Lstd;

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v3

    iget-object v2, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v7

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lgnx;->g:Ljava/lang/String;

    .line 61
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->h:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v7, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->c(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->e(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto/16 :goto_1

    .line 62
    :pswitch_2
    iget-object p2, v2, Lgnx;->e:Lstd;

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v3

    iget-object v2, p0, Lgno;->m:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v7

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->g:Ljava/lang/String;

    .line 63
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v3, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->e(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto/16 :goto_1

    .line 64
    :pswitch_3
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f13083e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f13083d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->h:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v7, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->c(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto/16 :goto_1

    .line 65
    :pswitch_4
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f13083f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f13083c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->h:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v7, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->c(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto/16 :goto_1

    .line 66
    :pswitch_5
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f13083b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f13083a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v3, p2, Lgnx;->c:Z

    iput-boolean v3, p2, Lgnx;->b:Z

    iput-boolean v7, p2, Lgnx;->d:Z

    goto/16 :goto_1

    .line 67
    :pswitch_6
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f130842

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f130841

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f130837

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->h:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v7, p2, Lgnx;->c:Z

    iput-boolean v3, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->b(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    goto :goto_1

    .line 68
    :pswitch_7
    iget-object p2, v2, Lgnx;->e:Lstd;

    const v1, 0x7f130843

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lstd;->e:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f130840

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lgnx;->g:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    const v1, 0x7f130822

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lgnx;->h:Ljava/lang/String;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgnt;

    iget-object p2, p2, Lgnt;->d:Lgnx;

    iput-boolean v7, p2, Lgnx;->c:Z

    iput-boolean v7, p2, Lgnx;->b:Z

    invoke-direct {p0, p1}, Lgno;->d(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    invoke-direct {p0, p1}, Lgno;->b(Lcim;)Lcim;

    move-result-object p2

    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    .line 53
    :goto_1
    new-instance p2, Lgnr;

    invoke-direct {p2, p0}, Lgnr;-><init>(Lgno;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->d:Lgnx;

    iget-object v1, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0, v1}, Lgnv;->a(Lgnz;Lgnz;Lgnx;Lcim;)V

    .line 54
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    .line 69
    :cond_2
    check-cast p1, Lgnw;

    .line 70
    new-instance v0, Lgnq;

    invoke-direct {v0, p0}, Lgnq;-><init>(Lgno;)V

    iget-object v1, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0, p0, v1}, Lgnw;->a(ILgnz;Lgnz;Lcim;)V

    .line 71
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Llur;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Lgno;->b()Z

    move-result p1

    iget-boolean v0, p0, Lgno;->s:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lgno;->s:Z

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0}, Lfuc;->a(Lftz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 76
    check-cast p1, Lgnt;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lgno;->b()Z

    move-result p1

    iput-boolean p1, p0, Lgno;->s:Z

    iget-object p1, p0, Lgno;->n:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgno;->p:Lsis;

    invoke-virtual {p1, p0}, Lsis;->a(Lsiw;)V

    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 77
    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_2

    invoke-virtual {p4}, Lhdc;->dG()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lgnt;

    invoke-direct {p1}, Lgnt;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iput-object p4, p1, Lgnt;->a:Lhdc;

    iput-object p2, p1, Lgnt;->b:Lhdc;

    iget-object p1, p0, Lgno;->k:Lfhk;

    invoke-virtual {p1, p4}, Lfhk;->g(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    new-instance p2, Lgnx;

    invoke-direct {p2}, Lgnx;-><init>()V

    iput-object p2, p1, Lgnt;->d:Lgnx;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iget-object p1, p1, Lgnt;->d:Lgnx;

    iget-object p2, p1, Lgnx;->e:Lstd;

    if-nez p2, :cond_0

    new-instance p2, Lstd;

    invoke-direct {p2}, Lstd;-><init>()V

    iput-object p2, p1, Lgnx;->e:Lstd;

    .line 78
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iget-object p2, p1, Lgnt;->d:Lgnx;

    iget-boolean p3, p0, Lgno;->r:Z

    iput-boolean p3, p2, Lgnx;->f:Z

    iget-object p3, p2, Lgnx;->e:Lstd;

    const/4 p5, 0x0

    iput-boolean p5, p3, Lstd;->n:Z

    iget-object p1, p1, Lgnt;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->y:Lonq;

    iget-object p1, p1, Lonq;->e:Lahqi;

    iput-object p1, p2, Lgnx;->i:Lahqi;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iget-object p1, p1, Lgnt;->d:Lgnx;

    invoke-virtual {p4}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, p1, Lgnx;->a:Lafgu;

    .line 79
    :cond_1
    invoke-direct {p0}, Lgno;->b()Z

    move-result p1

    iput-boolean p1, p0, Lgno;->s:Z

    .line 80
    iget-object p1, p0, Lgno;->n:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgno;->p:Lsis;

    invoke-virtual {p1, p0}, Lsis;->a(Lsiw;)V

    .line 81
    invoke-direct {p0}, Lgno;->a()V

    .line 82
    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_2
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 4
    iget-object p1, p0, Lgno;->k:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->g(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e054c

    return p1

    :cond_0
    const p1, 0x7f0e054d

    return p1
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    .line 5
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgnt;

    iput-boolean p2, p1, Lgnt;->c:Z

    invoke-direct {p0}, Lgno;->a()V

    :cond_0
    return-void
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
    .locals 5

    .line 1
    iget-object v0, p0, Lgno;->q:Lnir;

    const-string v1, "TestingPrograms"

    const-string v2, "enable_closed_testing_program_details_page"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lgno;->q:Lnir;

    const-string v4, "enable_internal_testing_program_details_page"

    invoke-interface {v0, v1, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->dI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgno;->p:Lsis;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnt;

    iget-object v4, v1, Lgnt;->b:Lhdc;

    iget-object v1, v1, Lgnt;->a:Lhdc;

    invoke-virtual {v0, v4, v1}, Lsis;->a(Lhdc;Lhdc;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3

    .line 4
    :cond_1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_2

    check-cast v0, Lgnt;

    iget-object v0, v0, Lgnt;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->dG()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgno;->p:Lsis;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgnt;

    iget-object v4, v1, Lgnt;->b:Lhdc;

    iget-object v1, v1, Lgnt;->a:Lhdc;

    invoke-virtual {v0, v4, v1}, Lsis;->a(Lhdc;Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3

    .line 5
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lgno;->s:Z

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final k()V
    .locals 1

    invoke-static {p0}, Lhfb;->b(Lhey;)V

    iget-object v0, p0, Lgno;->n:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgno;->p:Lsis;

    invoke-virtual {v0, p0}, Lsis;->b(Lsiw;)V

    return-void
.end method
