.class public final Liqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lipy;
.implements Ltkd;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lsjo;

.field private final b:Landroid/content/Context;

.field private final c:Ltjy;

.field private final d:Lijv;

.field private final e:Lbpp;

.field private final f:Llut;

.field private final g:Lclg;

.field private final h:Llvh;

.field private final i:Llvk;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/Map;

.field private l:Liqh;


# direct methods
.method constructor <init>(Landroid/content/Context;Ltjy;Lijv;Lsjo;Lbpp;Llut;Lclg;Llvh;Llvk;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liqb;->k:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Liqb;->b:Landroid/content/Context;

    iput-object p2, p0, Liqb;->c:Ltjy;

    iput-object p3, p0, Liqb;->d:Lijv;

    iput-object p4, p0, Liqb;->a:Lsjo;

    iput-object p5, p0, Liqb;->e:Lbpp;

    iput-object p6, p0, Liqb;->f:Llut;

    iput-object p7, p0, Liqb;->g:Lclg;

    iput-object p8, p0, Liqb;->h:Llvh;

    .line 4
    iput-object p9, p0, Liqb;->i:Llvk;

    iput-object p10, p0, Liqb;->j:Ljava/util/concurrent/Executor;

    .line 5
    iget-object p1, p0, Liqb;->c:Ltjy;

    invoke-virtual {p1, p0}, Ltjy;->a(Ltkd;)V

    return-void
.end method

.method private final e()Liqh;
    .locals 9

    .line 1
    iget-object v0, p0, Liqb;->l:Liqh;

    if-nez v0, :cond_0

    new-instance v0, Liqh;

    iget-object v2, p0, Liqb;->f:Llut;

    iget-object v3, p0, Liqb;->g:Lclg;

    iget-object v4, p0, Liqb;->e:Lbpp;

    iget-object v6, p0, Liqb;->h:Llvh;

    iget-object v7, p0, Liqb;->i:Llvk;

    iget-object v8, p0, Liqb;->j:Ljava/util/concurrent/Executor;

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Liqh;-><init>(Llut;Lclg;Lbpp;Lipy;Llvh;Llvk;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Liqb;->l:Liqh;

    .line 2
    :cond_0
    iget-object v0, p0, Liqb;->l:Liqh;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lhdc;)Lipv;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    invoke-direct {p0}, Liqb;->e()Liqh;

    move-result-object v1

    .line 2
    iget-object v2, v1, Liqh;->d:Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    .line 3
    iget-object v4, v1, Liqh;->e:Lipy;

    iget-object v5, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v4, v5}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v4

    iget-object v5, v1, Liqh;->b:Llut;

    invoke-interface {v5, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v5

    iget-object v6, v1, Liqh;->g:Llvk;

    invoke-virtual/range {p2 .. p2}, Lhdc;->e()Lohv;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Llvk;->b(Lohv;Llux;)Lluz;

    move-result-object v10

    .line 4
    invoke-virtual/range {p2 .. p2}, Lhdc;->f()Lafgu;

    move-result-object v5

    invoke-interface {v4, v5}, Lipz;->a(Lafgu;)Z

    move-result v5

    invoke-interface {v4}, Lipz;->g()Z

    move-result v6

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 5
    invoke-interface {v4}, Lipz;->b()Lagnn;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez v10, :cond_2

    goto/16 :goto_4

    .line 6
    :cond_2
    invoke-virtual {v4}, Lagnn;->b()I

    move-result v5

    iget-object v7, v1, Liqh;->e:Lipy;

    invoke-interface {v7, v2}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object v2

    invoke-interface {v2}, Lipz;->l()Z

    move-result v7

    const/4 v8, 0x2

    if-eq v5, v8, :cond_3

    if-nez v7, :cond_3

    goto/16 :goto_4

    .line 9
    :cond_3
    iget-object v5, v10, Lluz;->o:Ljava/lang/String;

    .line 10
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v9, :cond_5

    new-instance v2, Lipv;

    iget-object v1, v1, Liqh;->e:Lipy;

    invoke-interface {v1}, Lipy;->a()Lipz;

    move-result-object v1

    invoke-interface {v1, v5}, Lipz;->a(Ljava/lang/String;)Lagnu;

    move-result-object v1

    if-nez v1, :cond_4

    const v1, 0x7f1302dd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-array v3, v12, [Ljava/lang/Object;

    .line 14
    iget-object v1, v1, Lagnu;->b:Loit;

    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    aput-object v1, v3, v11

    const v1, 0x7f1302de

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v11, v0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v8, v2

    move-object/from16 v9, p2

    .line 10
    invoke-direct/range {v8 .. v14}, Lipv;-><init>(Lhdc;Lluz;Ljava/lang/String;IZZ)V

    move-object v3, v2

    goto :goto_4

    .line 14
    :cond_5
    iget v5, v10, Lluz;->q:I

    if-ne v5, v8, :cond_6

    goto :goto_1

    .line 30
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lhdc;->v()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    .line 14
    :cond_7
    :goto_1
    iget-object v1, v1, Liqh;->e:Lipy;

    sget-object v5, Lffc;->aW:Lffq;

    invoke-interface {v1, v5}, Lipy;->a(Lffq;)Z

    move-result v1

    .line 20
    iget-wide v4, v4, Lagnn;->b:J

    if-eqz v7, :cond_a

    .line 21
    iget-wide v13, v10, Lluz;->p:J

    cmp-long v7, v13, v4

    if-gtz v7, :cond_8

    goto :goto_2

    .line 27
    :cond_8
    invoke-interface {v2}, Lipz;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x2

    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    move v14, v1

    const/4 v1, 0x1

    :goto_3
    if-ne v1, v12, :cond_b

    if-nez v6, :cond_b

    goto :goto_4

    .line 24
    :cond_b
    new-instance v2, Lipv;

    const v3, 0x7f1302df

    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v10, Lluz;->n:Z

    move-object v8, v2

    move-object/from16 v9, p2

    move v12, v1

    invoke-direct/range {v8 .. v14}, Lipv;-><init>(Lhdc;Lluz;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_c
    :goto_4
    return-object v3
.end method

.method public final a()Lipz;
    .locals 1

    .line 32
    iget-object v0, p0, Liqb;->e:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Liqb;->a(Ljava/lang/String;)Lipz;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lipz;
    .locals 4

    .line 33
    iget-object v0, p0, Liqb;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liqb;->k:Ljava/util/Map;

    new-instance v1, Liqi;

    iget-object v2, p0, Liqb;->c:Ltjy;

    iget-object v3, p0, Liqb;->d:Lijv;

    invoke-direct {v1, v2, v3, p1}, Liqi;-><init>(Ltjy;Lijv;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    iget-object v0, p0, Liqb;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lipz;

    return-object p1
.end method

.method public final a(Landroid/content/Intent;Lmld;Lchz;)V
    .locals 2

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Liqe;

    invoke-direct {v1, p0, p1, p2, p3}, Liqe;-><init>(Liqb;Landroid/content/Intent;Lmld;Lchz;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/support/v4/app/Fragment;Lipv;Z)V
    .locals 10

    .line 36
    invoke-direct {p0}, Liqb;->e()Liqh;

    move-result-object v0

    .line 37
    iget-object v1, v0, Liqh;->d:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 38
    iget-object v2, v0, Liqh;->c:Lclg;

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v2, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v4

    iput-boolean p3, p2, Lipv;->e:Z

    new-instance v9, Liqk;

    invoke-direct {v9, v0, p1, v1, p2}, Liqk;-><init>(Liqh;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Lipv;)V

    .line 40
    iget-object p1, p2, Lipv;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p2, Lipv;->b:Lluz;

    .line 41
    iget v6, p1, Lluz;->j:I

    move v7, p3

    move-object v8, v9

    .line 42
    invoke-interface/range {v4 .. v9}, Lckz;->a(Ljava/lang/String;IZLbaz;Lbba;)Lbaq;

    :cond_0
    return-void
.end method

.method public final a(Liqc;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Liqb;->e()Liqh;

    move-result-object v0

    .line 44
    iget-object v0, v0, Liqh;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lffq;)Z
    .locals 3

    .line 45
    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final b(Lffq;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Liqc;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Liqb;->e()Liqh;

    move-result-object v0

    .line 3
    iget-object v0, v0, Liqh;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Liqb;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Liqb;->b:Landroid/content/Context;

    invoke-virtual {p0}, Liqb;->a()Lipz;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Liqg;->a(Landroid/content/Context;Lipz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Liqb;->b:Landroid/content/Context;

    invoke-virtual {p0}, Liqb;->a()Lipz;

    move-result-object v1

    .line 2
    sget-object v2, Lffc;->aZ:Lffn;

    .line 3
    invoke-static {v0, v1}, Liqg;->a(Landroid/content/Context;Lipz;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, Lipz;->b()Lagnn;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v1}, Lipz;->c()Lagnu;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lagnn;->b()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    :cond_0
    invoke-interface {v1}, Lipz;->k()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v1}, Lipz;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lffb;->ft:Lacuw;

    .line 6
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_0
    return v4
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Liqb;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
