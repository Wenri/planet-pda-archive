.class public final Lgmk;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lgmt;
.implements Lhdi;
.implements Lusq;


# instance fields
.field public final j:Lckz;

.field public final k:Lgtt;

.field public l:Lgtm;

.field private final m:Z

.field private final n:Lgtc;

.field private final o:Lnir;

.field private final p:Lfhk;

.field private final q:Z

.field private final r:Lbpp;

.field private final s:Lcgk;

.field private final t:Llvk;

.field private final u:Lusm;

.field private v:Lhck;

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lgtc;Lgtt;Lijv;Lnir;Lfhk;ZLbpp;Lcgk;Llvk;Lusm;)V
    .locals 4

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p7

    move-object v2, p8

    .line 2
    invoke-interface {p8, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, v0, Lgmk;->j:Lckz;

    move-object v1, p9

    iput-object v1, v0, Lgmk;->n:Lgtc;

    move-object v1, p10

    iput-object v1, v0, Lgmk;->k:Lgtt;

    .line 3
    invoke-interface {p11}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0a334

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lgmk;->m:Z

    move-object/from16 v1, p12

    iput-object v1, v0, Lgmk;->o:Lnir;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgmk;->p:Lfhk;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgmk;->r:Lbpp;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgmk;->s:Lcgk;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgmk;->t:Llvk;

    move-object/from16 v1, p18

    .line 4
    iput-object v1, v0, Lgmk;->u:Lusm;

    move/from16 v1, p14

    iput-boolean v1, v0, Lgmk;->q:Z

    return-void
.end method

.method private final a(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    iget-object p2, p0, Lftz;->e:Lfuc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "SeasonListModule.ShowAvailability"

    .line 2
    invoke-interface {p2, v0, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final a(Lhdc;)Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lgmk;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgmk;->n:Lgtc;

    invoke-virtual {v0, p1}, Lgtc;->d(Lhdc;)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgmk;->n:Lgtc;

    invoke-virtual {v0, p1}, Lgtc;->e(Lhdc;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgmk;->m:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lgmk;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v0, v0, Lgml;->h:Loon;

    .line 2
    iget-object v0, v0, Loon;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lgmk;->o:Lnir;

    sget-object v2, Lnph;->b:Ljava/lang/String;

    const-string v3, "MoviesExperiments"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->h:Loon;

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v1, Loon;->a:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v1, p0, Lftz;->e:Lfuc;

    const-string v2, "SeasonListModule.WatchActionApp"

    invoke-interface {v1, v2, v0}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final l()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-boolean v1, v0, Lgml;->f:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lgml;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final m()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v0, v0, Lgml;->h:Loon;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lgtc;->a(Loon;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final n()V
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-boolean v1, v1, Lgml;->f:Z

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lgmk;->m:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v5, -0x1

    :goto_0
    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgml;

    iget-object v6, v6, Lgml;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_4

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgml;

    iget-object v6, v6, Lgml;->g:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loon;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgml;

    iget-object v7, v7, Lgml;->h:Loon;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v6, Loon;->a:Ljava/lang/String;

    iget-object v7, v7, Loon;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    iget-object v7, p0, Lgmk;->n:Lgtc;

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgml;

    iget-object v9, v8, Lgml;->e:Ljava/util/List;

    iget v8, v8, Lgml;->c:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    if-ne v5, v1, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v7, v8, v6, v9}, Lgtc;->a(Lhdc;Loon;Z)Lgtf;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    if-nez v6, :cond_5

    new-instance v6, Lgmq;

    invoke-direct {v6}, Lgmq;-><init>()V

    iput-object v6, v1, Lgml;->i:Lgmq;

    :cond_5
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgml;->d:Ljava/util/List;

    iput-object v1, v6, Lgmq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v8, v1, Lgml;->d:Ljava/util/List;

    iget v1, v1, Lgml;->c:I

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmp;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    iput-object v1, v6, Lgmq;->b:Lgmp;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v6, v1, Lgmq;->l:Lstd;

    if-nez v6, :cond_7

    new-instance v6, Lstd;

    invoke-direct {v6}, Lstd;-><init>()V

    iput-object v6, v1, Lgmq;->l:Lstd;

    :cond_7
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v6, v1, Lgmq;->b:Lgmp;

    if-eqz v6, :cond_8

    iget-object v8, v1, Lgmq;->l:Lstd;

    iget-object v6, v6, Lgmp;->b:Ljava/lang/String;

    iput-object v6, v8, Lstd;->e:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v6, v1, Lgmq;->l:Lstd;

    iput-object v7, v6, Lstd;->e:Ljava/lang/String;

    :goto_4
    iget-boolean v6, p0, Lgmk;->q:Z

    if-nez v6, :cond_9

    iget-object v6, v1, Lgmq;->l:Lstd;

    const/4 v8, 0x4

    iput v8, v6, Lstd;->b:I

    :cond_9
    iget-object v1, v1, Lgmq;->l:Lstd;

    iput-boolean v4, v1, Lstd;->n:Z

    sget-object v6, Lafgu;->e:Lafgu;

    iput-object v6, v1, Lstd;->r:Lafgu;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-boolean v6, p0, Lgmk;->q:Z

    iput-boolean v6, v1, Lgmq;->m:Z

    invoke-direct {p0}, Lgmk;->l()Z

    move-result v6

    const v8, 0x7f13077b

    if-eqz v6, :cond_a

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v9, v3, [Ljava/lang/Object;

    iget-object v10, p0, Lftz;->i:Ltks;

    check-cast v10, Lgml;

    iget-object v11, v10, Lgml;->e:Ljava/util/List;

    iget v10, v10, Lgml;->c:I

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdc;

    invoke-virtual {v10}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v7

    :goto_5
    iput-object v6, v1, Lgmq;->c:Ljava/lang/String;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    iget-object v9, p0, Lgmk;->u:Lusm;

    iget-object v1, v1, Lgml;->a:Lhdc;

    iget-object v10, p0, Lgmk;->r:Lbpp;

    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    iput-boolean v1, v6, Lgmq;->o:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-boolean v6, v1, Lgmq;->o:Z

    if-eqz v6, :cond_b

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f1303ea

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f1303e9

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iput-object v6, v1, Lgmq;->r:Ljava/lang/String;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-boolean v6, v1, Lgmq;->o:Z

    if-nez v6, :cond_c

    const/16 v9, 0xcc

    goto :goto_7

    :cond_c
    const/16 v9, 0xcd

    :goto_7
    iput v9, v1, Lgmq;->t:I

    if-eqz v6, :cond_d

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f130984

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_d
    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f130981

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    iput-object v6, v1, Lgmq;->s:Ljava/lang/String;

    invoke-direct {p0}, Lgmk;->l()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    iget-object v9, p0, Lgmk;->u:Lusm;

    iget-object v1, v1, Lgml;->a:Lhdc;

    iget-object v10, p0, Lgmk;->r:Lbpp;

    invoke-interface {v10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    xor-int/2addr v1, v3

    iput-boolean v1, v6, Lgmq;->n:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    new-instance v6, Lgtk;

    invoke-direct {v6, v4}, Lgtk;-><init>(B)V

    iput-object v6, v1, Lgmq;->v:Lgtk;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgmq;->v:Lgtk;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v9, v3, [Ljava/lang/Object;

    iget-object v10, p0, Lftz;->i:Ltks;

    check-cast v10, Lgml;

    iget-object v11, v10, Lgml;->e:Ljava/util/List;

    iget v10, v10, Lgml;->c:I

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdc;

    invoke-virtual {v10}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lgtk;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgmq;->v:Lgtk;

    const/16 v6, 0x2cba

    iput v6, v1, Lgtk;->e:I

    iput-boolean v3, v1, Lgtk;->j:Z

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    const v8, 0x7f060073

    invoke-static {v6, v8}, Lns;->c(Landroid/content/Context;I)I

    move-result v6

    iput v6, v1, Lgtk;->g:I

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgmq;->v:Lgtk;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    const v8, 0x7f060072

    invoke-static {v6, v8}, Lns;->c(Landroid/content/Context;I)I

    move-result v6

    iput v6, v1, Lgtk;->h:I

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgmq;->v:Lgtk;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v8, Lbed;

    invoke-direct {v8}, Lbed;-><init>()V

    iget-object v9, p0, Lftz;->i:Ltks;

    check-cast v9, Lgml;

    iget-object v9, v9, Lgml;->i:Lgmq;

    iget-object v9, v9, Lgmq;->v:Lgtk;

    iget v9, v9, Lgtk;->g:I

    invoke-virtual {v8, v9}, Lbed;->b(I)Lbed;

    const v9, 0x7f12005b

    invoke-static {v6, v9, v8}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v1, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_e

    :cond_e
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iput-boolean v4, v1, Lgmq;->n:Z

    iput-object v7, v1, Lgmq;->v:Lgtk;

    invoke-direct {p0}, Lgmk;->m()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget v6, v1, Lgml;->c:I

    if-ltz v6, :cond_1b

    iget-object v1, v1, Lgml;->e:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->e:Ljava/util/List;

    iget v1, v1, Lgml;->c:I

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v6, p0, Lgmk;->r:Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    iget-object v8, p0, Lgmk;->t:Llvk;

    invoke-virtual {v8, v1, v6}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v6

    if-nez v6, :cond_1a

    invoke-virtual {v1}, Lhdc;->aH()[Loib;

    move-result-object v1

    invoke-static {v1}, Lmvb;->a([Loib;)I

    move-result v6

    if-nez v6, :cond_10

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iput-boolean v4, v1, Lgmq;->p:Z

    goto/16 :goto_e

    :cond_10
    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgml;

    iget-object v8, v8, Lgml;->i:Lgmq;

    iput-boolean v3, v8, Lgmq;->p:Z

    iput-boolean v3, v8, Lgmq;->u:Z

    invoke-static {v1, v3}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v8

    array-length v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v10, v9, :cond_13

    aget-object v13, v1, v10

    iget v13, v13, Loib;->j:I

    sget-object v14, Lhdj;->b:Lhdj;

    invoke-virtual {v14, v13}, Lhdj;->a(I)Z

    move-result v14

    if-nez v14, :cond_11

    sget-object v14, Lhdj;->a:Lhdj;

    invoke-virtual {v14, v13}, Lhdj;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x1

    :cond_12
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    if-eqz v11, :cond_14

    if-eqz v12, :cond_14

    const v1, 0x7f1306b4

    goto :goto_b

    :cond_14
    if-eqz v11, :cond_16

    if-ne v6, v3, :cond_15

    const v1, 0x7f130863

    goto :goto_b

    :cond_15
    const v1, 0x7f130864

    goto :goto_b

    :cond_16
    if-eqz v12, :cond_18

    if-ne v6, v3, :cond_17

    const v1, 0x7f1306ee

    goto :goto_b

    :cond_17
    const v1, 0x7f1306f0

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_19

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v9, v3, [Ljava/lang/Object;

    iget-object v8, v8, Loib;->c:Ljava/lang/String;

    aput-object v8, v9, v4

    invoke-virtual {v6, v1, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_19
    iget-object v1, v8, Loib;->c:Ljava/lang/String;

    :goto_c
    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgml;

    iget-object v6, v6, Lgml;->i:Lgmq;

    iput-object v1, v6, Lgmq;->q:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f1306b6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lgmq;->q:Ljava/lang/String;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iput-boolean v4, v1, Lgmq;->u:Z

    iput-boolean v3, v1, Lgmq;->p:Z

    goto :goto_e

    :cond_1b
    :goto_d
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iput-boolean v4, v1, Lgmq;->p:Z

    :goto_e
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    iget-boolean v1, v1, Lgml;->f:Z

    if-eqz v1, :cond_1c

    invoke-direct {p0}, Lgmk;->m()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lgmk;->n:Lgtc;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgml;

    iget-object v8, v7, Lgml;->e:Ljava/util/List;

    iget v7, v7, Lgml;->c:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v1, v7}, Lgtc;->b(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1c
    iput-object v7, v6, Lgmq;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    invoke-direct {p0}, Lgmk;->m()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgml;

    iget v7, v6, Lgml;->c:I

    if-eq v7, v2, :cond_1d

    iget-boolean v8, v6, Lgml;->f:Z

    if-eqz v8, :cond_1d

    iget-object v6, v6, Lgml;->e:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->aE()Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    iput-boolean v6, v1, Lgmq;->e:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v6, v1, Lgml;->i:Lgmq;

    iget-boolean v7, p0, Lgmk;->m:Z

    iput-boolean v7, v6, Lgmq;->h:Z

    iput-object v0, v6, Lgmq;->i:Ljava/util/List;

    if-ne v5, v2, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    iput v5, v6, Lgmq;->j:I

    iget-boolean v5, p0, Lgmk;->x:Z

    iput-boolean v5, v6, Lgmq;->f:Z

    iget v5, v1, Lgml;->c:I

    if-eq v5, v2, :cond_1f

    iget-object v1, v1, Lgml;->e:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgml;

    iget-object v2, v2, Lgml;->i:Lgmq;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v2, Lgmq;->g:[B

    :cond_1f
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v2, v1, Lgmq;->k:Lgtw;

    if-nez v2, :cond_20

    new-instance v2, Lgtw;

    invoke-direct {v2}, Lgtw;-><init>()V

    iput-object v2, v1, Lgmq;->k:Lgtw;

    :cond_20
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->i:Lgmq;

    iget-object v1, v1, Lgmq;->k:Lgtw;

    iget-object v2, p0, Lgmk;->o:Lnir;

    const-string v5, "ProviderPickerTooltip"

    const-string v6, "enable_provider_picker_tooltip"

    invoke-interface {v2, v5, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lffc;->bk:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lgmk;->m:Z

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v1, Lgtw;->a:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v0, v0, Lgml;->i:Lgmq;

    iget-object v0, v0, Lgmq;->k:Lgtw;

    iget-boolean v1, v0, Lgtw;->a:Z

    if-eqz v1, :cond_22

    iput v3, v0, Lgtw;->b:I

    const/4 v1, 0x2

    iput v1, v0, Lgtw;->c:I

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070cef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Lgtw;->d:I

    :cond_22
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, v4}, Lfuc;->a(Lftz;Z)V

    :cond_23
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgmk;->j:Lckz;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v1, v1, Lgml;->a:Lhdc;

    .line 2
    invoke-virtual {v1}, Lhdc;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v1, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgmk;->v:Lhck;

    .line 4
    iget-object v0, p0, Lgmk;->v:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lgmk;->v:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lgmk;->v:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgmk;->v:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    .line 2
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lgml;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    if-ge v5, v0, :cond_3

    .line 3
    iget-object v7, p0, Lgmk;->v:Lhck;

    invoke-virtual {v7, v5}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    if-ne v6, v4, :cond_1

    invoke-virtual {v7}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lgmk;->w:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    .line 4
    :cond_1
    :goto_1
    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgml;

    iget-boolean v8, v8, Lgml;->b:Z

    if-nez v8, :cond_2

    invoke-direct {p0, v7}, Lgmk;->a(Lhdc;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgml;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lgml;->b:Z

    .line 5
    :cond_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lgmp;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lgmp;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgml;

    iput-object v1, v5, Lgml;->e:Ljava/util/List;

    iput-object v3, v5, Lgml;->d:Ljava/util/List;

    .line 8
    iget-boolean v5, v5, Lgml;->b:Z

    invoke-direct {p0, v5, v2}, Lgmk;->a(ZZ)V

    if-ne v6, v4, :cond_4

    const/4 v5, 0x0

    .line 9
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-direct {p0, v7}, Lgmk;->a(Lhdc;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v6

    :cond_5
    if-eq v5, v4, :cond_6

    goto :goto_3

    :cond_6
    if-gtz v0, :cond_7

    :goto_3
    move v2, v5

    :cond_7
    if-ltz v2, :cond_8

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmp;

    invoke-virtual {p0, v0}, Lgmk;->a(Lgmp;)V

    .line 11
    :cond_8
    invoke-direct {p0}, Lgmk;->n()V

    return-void
.end method

.method public final a()V
    .locals 2

    .line 4
    sget-object v0, Lffc;->bk:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v1, v0, Lgml;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loon;

    iput-object p1, v0, Lgml;->h:Loon;

    invoke-direct {p0}, Lgmk;->n()V

    invoke-direct {p0}, Lgmk;->f()V

    return-void
.end method

.method public final a(II)V
    .locals 15

    .line 6
    move-object v0, p0

    iget-object v1, v0, Lgmk;->r:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v3

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgml;

    iget-object v2, v1, Lgml;->e:Ljava/util/List;

    iget v1, v1, Lgml;->c:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhdc;

    invoke-virtual {v4}, Lhdc;->aH()[Loib;

    move-result-object v1

    invoke-static {v1}, Lmvb;->a([Loib;)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v1, v5}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v1

    if-ne v2, v5, :cond_0

    .line 7
    iget v1, v1, Loib;->j:I

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 8
    :goto_0
    iget-object v2, v0, Lftz;->g:Lmld;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc8

    iget-object v10, v0, Lftz;->h:Lcim;

    iget-object v11, v0, Lftz;->f:Lchz;

    iget-object v12, v0, Lftz;->d:Landroid/content/Context;

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-interface/range {v2 .. v14}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 10

    .line 10
    iget-object v0, p0, Lftz;->h:Lcim;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lftz;->g:Lmld;

    invoke-interface {v0}, Lmld;->o()Lcim;

    move-result-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lgmk;->s:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    check-cast p1, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 13
    iget-object p1, p1, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->b:Laics;

    .line 14
    iget p1, p1, Laics;->b:I

    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p1, v2, v0}, Lchb;->a(I[BLcim;)V

    iget-object v3, p0, Lgmk;->u:Lusm;

    const/4 v4, 0x0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iget-object p1, p1, Lgml;->a:Lhdc;

    .line 16
    invoke-virtual {p1}, Lhdc;->e()Lohv;

    move-result-object v5

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iget-object p1, p1, Lgml;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iget-object p1, p1, Lgml;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lgmk;->j:Lckz;

    iget-object v9, p0, Lftz;->d:Landroid/content/Context;

    .line 17
    invoke-virtual/range {v3 .. v9}, Lusm;->a(Landroid/view/View;Lohv;Ljava/lang/String;Ljava/lang/String;Lckz;Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 20
    sget-object v0, Lafgu;->e:Lafgu;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13078a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgmj;

    invoke-direct {v2, p0}, Lgmj;-><init>(Lgmk;)V

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lgmp;)V
    .locals 4

    .line 23
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget v1, v0, Lgml;->c:I

    iget p1, p1, Lgmp;->a:I

    if-eq v1, p1, :cond_4

    .line 24
    iput p1, v0, Lgml;->c:I

    iget-object v0, v0, Lgml;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    invoke-direct {p0, p1}, Lgmk;->a(Lhdc;)Z

    move-result v1

    iput-boolean v1, v0, Lgml;->f:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-boolean v1, p0, Lgmk;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgmk;->n:Lgtc;

    invoke-virtual {v1, p1}, Lgtc;->a(Lhdc;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :goto_0
    iput-object v1, v0, Lgml;->g:Ljava/util/List;

    .line 25
    iget-boolean v0, p0, Lgmk;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v2, v0, Lgml;->h:Loon;

    if-nez v2, :cond_1

    iget-object v0, v0, Lgml;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ay()Lahms;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v1, v0, Lahms;->d:Ljava/lang/String;

    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, v2, Loon;->a:Ljava/lang/String;

    .line 27
    :cond_2
    :goto_1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iget-object v2, p0, Lgmk;->n:Lgtc;

    iget-object v3, v0, Lgml;->g:Ljava/util/List;

    invoke-virtual {v2, p1, v3, v1}, Lgtc;->a(Lhdc;Ljava/util/List;Ljava/lang/String;)Loon;

    move-result-object v1

    iput-object v1, v0, Lgml;->h:Loon;

    goto :goto_2

    .line 33
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    iput-object v1, v0, Lgml;->h:Loon;

    .line 28
    :goto_2
    invoke-direct {p0}, Lgmk;->n()V

    .line 29
    iget-object v0, p0, Lftz;->e:Lfuc;

    const-string v1, "SeasonListModule.SeasonDocument"

    invoke-interface {v0, v1, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    invoke-direct {p0}, Lgmk;->f()V

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    const-string v0, "EpisodeListModule.ShowAvailability"

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iget-boolean p1, p1, Lgml;->b:Z

    if-nez p1, :cond_0

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgmk;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 38
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgml;

    iget-object p2, p2, Lgml;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    invoke-direct {p0}, Lgmk;->n()V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 40
    check-cast p1, Lgmr;

    .line 41
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgml;

    iget-object p2, p2, Lgml;->i:Lgmq;

    iget-object v0, p0, Lftz;->h:Lcim;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, p0, v0, v1}, Lgmr;->a(Lgmq;Lgmt;Lcim;Lchz;)V

    .line 42
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iget-boolean p1, p1, Lgml;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgmk;->d()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lgml;->j:Z

    :cond_0
    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 43
    check-cast p1, Lgml;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lgmk;->u:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgml;

    iget-object p1, p1, Lgml;->e:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgmk;->o()V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 44
    iget-object p1, p0, Lgmk;->p:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 47
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgml;

    invoke-direct {p1}, Lgml;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgml;

    iput-object p2, p1, Lgml;->a:Lhdc;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p1, Lgml;->g:Ljava/util/List;

    invoke-virtual {p2}, Lhdc;->bY()Lahkf;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 49
    :cond_1
    iget-object p2, p1, Lahkf;->b:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lgmk;->w:Ljava/lang/String;

    .line 51
    iget p1, p1, Lahkf;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput-boolean p1, p0, Lgmk;->x:Z

    .line 48
    :goto_1
    iget-object p1, p0, Lgmk;->u:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    invoke-direct {p0}, Lgmk;->o()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Lftz;->h:Lcim;

    .line 2
    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x761

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgmk;->q:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e04be

    return p1

    :cond_0
    const p1, 0x7f0e04bf

    return p1
.end method

.method public final c()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lgmk;->d()V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    const v2, 0x7f13077e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lgmn;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgml;

    iget-object v3, v3, Lgml;->i:Lgmq;

    iget-object v4, v3, Lgmq;->a:Ljava/util/List;

    iget-object v3, v3, Lgmq;->b:Lgmp;

    invoke-direct {v1, v2, v4, v3}, Lgmn;-><init>(Landroid/content/Context;Ljava/util/List;Lgmp;)V

    .line 2
    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgml;

    iget-object v2, v2, Lgml;->i:Lgmq;

    iget-object v2, v2, Lgmq;->b:Lgmp;

    iget v2, v2, Lgmp;->a:I

    new-instance v3, Lgmm;

    invoke-direct {v3, p0, v1}, Lgmm;-><init>(Lgmk;Lgmn;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lgmk;->y:Landroid/app/AlertDialog;

    iget-object v0, p0, Lgmk;->y:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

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
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgml;

    iget-object v0, v0, Lgml;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmk;->v:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgmk;->v:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgmk;->u:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    .line 3
    iget-object v0, p0, Lgmk;->l:Lgtm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgtm;->b()V

    iput-object v1, p0, Lgmk;->l:Lgtm;

    .line 4
    :cond_1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgmk;->y:Landroid/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgmk;->y:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iput-object v1, p0, Lgmk;->y:Landroid/app/AlertDialog;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgml;->j:Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgml;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgml;->j:Z

    :cond_3
    :goto_0
    return-void
.end method
