.class public final Lnyc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:J


# instance fields
.field public final b:Lclg;

.field public final c:Lnxy;

.field public final d:Llut;

.field public final e:Lnex;

.field public final f:Ltjy;

.field public final g:Lbpp;

.field public final h:Lixt;

.field private final i:Ljava/util/List;

.field private final j:Lijv;

.field private final k:Llvh;

.field private final l:Z

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lffb;->fc:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lnyc;->a:J

    return-void
.end method

.method public constructor <init>(Lbpp;Lnxy;Lijv;Lnir;Lclg;Llut;Llvh;Lnex;Ltjy;Lixt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyc;->g:Lbpp;

    iput-object p2, p0, Lnyc;->c:Lnxy;

    iput-object p3, p0, Lnyc;->j:Lijv;

    iput-object p5, p0, Lnyc;->b:Lclg;

    iput-object p6, p0, Lnyc;->d:Llut;

    iput-object p7, p0, Lnyc;->k:Llvh;

    iput-object p8, p0, Lnyc;->e:Lnex;

    iput-object p9, p0, Lnyc;->f:Ltjy;

    iput-object p10, p0, Lnyc;->h:Lixt;

    iput-object p11, p0, Lnyc;->m:Ljava/util/concurrent/Executor;

    const-string p1, "PreregAds"

    const-string p2, "enable_all_prereg_traffic_to_pgs"

    .line 2
    invoke-interface {p4, p1, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lnyc;->l:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnyc;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffc;->az:Lffn;

    invoke-virtual {v2, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lffc;->ay:Lffq;

    .line 3
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lffc;->ay:Lffq;

    invoke-static {v0}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Lckz;ZLandroid/content/Context;ZLandroid/view/View;)V
    .locals 15

    .line 8
    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-interface/range {p3 .. p3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v9

    invoke-virtual {p0, v7, v9}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v10

    move/from16 v0, p4

    if-eq v0, v10, :cond_4

    .line 9
    new-instance v11, Lnye;

    move-object v0, v11

    move-object v1, p0

    move v2, v10

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lnye;-><init>(Lnyc;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez p6, :cond_2

    .line 10
    iget-boolean v0, v6, Lnyc;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lnyh;

    invoke-direct {v0, p0, v9, v7, v10}, Lnyh;-><init>(Lnyc;Landroid/accounts/Account;Ljava/lang/String;Z)V

    const-string v1, "u-pl"

    if-eqz v10, :cond_1

    new-array v2, v13, [Ljava/lang/String;

    aput-object v7, v2, v12

    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 16
    invoke-interface {v8, v2, v1, v0, v11}, Lckz;->b(Ljava/util/Collection;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    :cond_1
    new-array v2, v13, [Ljava/lang/String;

    aput-object v7, v2, v12

    .line 17
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v8, v2, v1, v0, v11}, Lckz;->a(Ljava/util/Collection;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    new-instance v14, Lnyi;

    move-object v0, v14

    move-object v1, p0

    move-object v2, v9

    move-object/from16 v3, p1

    move v4, v10

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lnyi;-><init>(Lnyc;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/view/View;)V

    if-eqz v10, :cond_3

    .line 12
    invoke-interface {v8, v7, v14, v11}, Lckz;->u(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    :cond_3
    invoke-interface {v8, v7, v14, v11}, Lckz;->t(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    :goto_1
    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {p0, v7, v0, v12}, Lnyc;->a(Ljava/lang/String;ZZ)V

    :cond_4
    return-void
.end method

.method private final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnyc;->g:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnyc;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lnyc;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    sget-object v0, Lffc;->bX:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lnyc;->f:Ltjy;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Ltjy;->a(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    return p1

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 19
    iget-object v0, p0, Lnyc;->g:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffc;->bX:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/String;ZLahnp;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lnyc;->k:Llvh;

    const/4 v1, 0x1

    new-array v1, v1, [Lahnp;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    const-string p4, "modifed_preregistration"

    invoke-interface {v0, p1, p4, v1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance p4, Lnyb;

    invoke-direct {p4, p0, p2, p3}, Lnyb;-><init>(Lnyc;Ljava/lang/String;Z)V

    iget-object p2, p0, Lnyc;->m:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p4, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V
    .locals 9

    .line 21
    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;I)V

    return-void
.end method

.method public final a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;I)V
    .locals 17

    .line 22
    move-object/from16 v8, p0

    move-object/from16 v9, p5

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual/range {p1 .. p1}, Lhdc;->bU()Z

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p7

    move-object/from16 v7, p4

    .line 24
    invoke-direct/range {v0 .. v7}, Lnyc;->a(Ljava/lang/String;Ljava/lang/String;Lckz;ZLandroid/content/Context;ZLandroid/view/View;)V

    if-eqz p3, :cond_5

    if-eqz v9, :cond_5

    const-string v0, "preregistration_dialog"

    .line 22
    invoke-virtual {v9, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    if-ne v1, v2, :cond_3

    iget-object v1, v8, Lnyc;->j:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0aee8

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v10, v8, Lnyc;->c:Lnxy;

    invoke-direct/range {p0 .. p0}, Lnyc;->b()Z

    move-result v13

    iget-object v1, v8, Lnyc;->g:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lnyc;->c(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    invoke-static {v1}, Lnyc;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v8, Lnyc;->j:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0b76b

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v14, 0x1

    :goto_1
    const/4 v12, 0x1

    move-object/from16 v11, p1

    move-object/from16 v15, p6

    move/from16 v16, p8

    invoke-virtual/range {v10 .. v16}, Lnxy;->a(Lhdc;ZZZLandroid/support/v4/app/Fragment;I)Lnxx;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lnyc;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lnyc;->a()V

    goto :goto_2

    :cond_3
    iget-object v10, v8, Lnyc;->c:Lnxy;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p1

    move-object/from16 v15, p6

    move/from16 v16, p8

    invoke-virtual/range {v10 .. v16}, Lnxy;->a(Lhdc;ZZZLandroid/support/v4/app/Fragment;I)Lnxx;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-virtual {v1, v9, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)V
    .locals 10

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lnyc;->b:Lclg;

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    .line 26
    invoke-direct/range {v2 .. v9}, Lnyc;->a(Ljava/lang/String;Ljava/lang/String;Lckz;ZLandroid/content/Context;ZLandroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final a(Ljava/lang/String;ZZ)V
    .locals 2

    .line 27
    iget-object v0, p0, Lnyc;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnyc;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnyj;

    invoke-interface {v1, p1, p2, p3}, Lnyj;->a(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lnyj;)V
    .locals 1

    .line 28
    if-eqz p1, :cond_0

    iget-object v0, p0, Lnyc;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lnyc;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/accounts/Account;)Z
    .locals 8

    .line 30
    new-instance v7, Lluz;

    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v3, Lafgu;->d:Lafgu;

    const-string v2, "u-pl"

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lluz;-><init>(Ljava/lang/String;Ljava/lang/String;Lafgu;Ljava/lang/String;II)V

    .line 31
    iget-object p1, p0, Lnyc;->d:Llut;

    invoke-interface {p1, p2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object p1

    invoke-interface {p1, v7}, Llur;->a(Lluz;)Z

    move-result p1

    return p1
.end method

.method public final b(Lnyj;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnyc;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
