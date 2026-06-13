.class public final Lenv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lijv;

.field public final c:Lbpp;

.field public final d:Laijq;

.field public final e:Lcuv;

.field public final f:Ldfa;

.field public final g:Lfpo;

.field public final h:Llut;

.field public final i:Llvh;

.field public final j:Llvk;

.field public final k:Lmqh;

.field public final l:Ljvc;

.field public final m:Laijq;

.field public final n:Ljava/util/concurrent/Executor;

.field private final o:Lclg;

.field private final p:Lnex;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijv;Lbpp;Laijq;Lcuv;Ldfa;Lfpo;Lclg;Llut;Llvh;Llvk;Lmqh;Lnex;Ljvc;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lenv;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lenv;->b:Lijv;

    move-object v1, p3

    iput-object v1, v0, Lenv;->c:Lbpp;

    move-object v1, p4

    iput-object v1, v0, Lenv;->d:Laijq;

    move-object v1, p5

    iput-object v1, v0, Lenv;->e:Lcuv;

    move-object v1, p6

    iput-object v1, v0, Lenv;->f:Ldfa;

    move-object v1, p7

    iput-object v1, v0, Lenv;->g:Lfpo;

    move-object v1, p8

    iput-object v1, v0, Lenv;->o:Lclg;

    move-object v1, p9

    iput-object v1, v0, Lenv;->h:Llut;

    move-object v1, p10

    iput-object v1, v0, Lenv;->i:Llvh;

    move-object v1, p11

    iput-object v1, v0, Lenv;->j:Llvk;

    move-object v1, p12

    iput-object v1, v0, Lenv;->k:Lmqh;

    move-object v1, p13

    iput-object v1, v0, Lenv;->p:Lnex;

    move-object/from16 v1, p14

    iput-object v1, v0, Lenv;->l:Ljvc;

    move-object/from16 v1, p15

    iput-object v1, v0, Lenv;->m:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lenv;->n:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZZLchz;Lker;)V
    .locals 21

    .line 1
    move-object/from16 v15, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p3

    move-object/from16 v14, p4

    iget v0, v6, Lohv;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_6

    .line 2
    :goto_0
    iget-object v0, v15, Lenv;->b:Lijv;

    iget-object v1, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc07403

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, Lenv;->p:Lnex;

    invoke-interface {v0, v14}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-nez p7, :cond_2

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v1, p7

    :goto_1
    const-string v2, "1"

    const-string v3, "pappi"

    .line 14
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Lnet;->g:Z

    if-eqz v0, :cond_3

    const-string v0, "papps"

    .line 15
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v17, v1

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v17, p7

    .line 3
    :goto_3
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->aP:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v0, v14}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, v6}, Lcgf;->a(Lohv;)Lcgf;

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Lcgf;->b(I)Lcgf;

    move-object/from16 v12, p13

    .line 5
    invoke-virtual {v12, v0}, Lchz;->a(Lcgf;)Lchz;

    .line 6
    iget-object v0, v15, Lenv;->o:Lclg;

    iget-object v1, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v18

    if-eqz p2, :cond_5

    .line 7
    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    move-object/from16 v19, v0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v20, Lenw;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v4, p13

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move/from16 v11, p10

    move-object/from16 v12, p8

    move-object/from16 v13, p14

    move/from16 v14, p12

    move/from16 v15, p11

    move-object/from16 v16, p9

    invoke-direct/range {v0 .. v16}, Lenw;-><init>(Lenv;JLchz;Ljava/lang/String;Lohv;ILandroid/accounts/Account;Lhdc;Ljava/lang/String;ZLdyp;Lker;ZZLdyq;)V

    .line 9
    new-instance v8, Lenx;

    move-object v0, v8

    move-object/from16 v2, p13

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p11

    move-object/from16 v6, p2

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lenx;-><init>(Lenv;Lchz;Ljava/lang/String;IZLhdc;Ldyp;)V

    move-object/from16 p6, v18

    move-object/from16 p7, p4

    move/from16 p8, p5

    move-object/from16 p9, v19

    move-object/from16 p10, v17

    move-object/from16 p11, v20

    move-object/from16 p12, v8

    .line 10
    invoke-interface/range {p6 .. p12}, Lckz;->a(Ljava/lang/String;ILohb;Ljava/util/Map;Lbaz;Lbba;)Lbaq;

    return-void

    .line 19
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A document is required for apps"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Lhdc;Ldyp;ZZLchz;)V
    .locals 8

    .line 20
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ldyp;ZZZLchz;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ldyp;ZZZLchz;)V
    .locals 9

    .line 21
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lenv;->a(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;ZZZLchz;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;ZZZLchz;)V
    .locals 16

    .line 22
    if-nez p3, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p3

    :goto_0
    const-string v0, "pcam"

    const-string v1, "0"

    .line 23
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual/range {p2 .. p2}, Lhdc;->e()Lohv;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v14, p8

    .line 25
    invoke-direct/range {v1 .. v15}, Lenv;->a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZZLchz;Lker;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZLchz;Lker;)V
    .locals 15

    .line 27
    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lenv;->a(Landroid/accounts/Account;Lhdc;Lohv;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ldyp;Ldyq;ZZZLchz;Lker;)V

    return-void
.end method
