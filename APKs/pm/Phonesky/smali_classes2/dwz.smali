.class public final synthetic Ldwz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldwx;

.field private final b:Laghm;

.field private final c:Ldyd;

.field private final d:Landroid/content/Context;

.field private final e:Lchz;

.field private final f:Landroid/accounts/Account;

.field private final g:Leii;

.field private final h:Lckz;


# direct methods
.method public constructor <init>(Ldwx;Laghm;Ldyd;Landroid/content/Context;Lchz;Landroid/accounts/Account;Leii;Lckz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwz;->a:Ldwx;

    iput-object p2, p0, Ldwz;->b:Laghm;

    iput-object p3, p0, Ldwz;->c:Ldyd;

    iput-object p4, p0, Ldwz;->d:Landroid/content/Context;

    iput-object p5, p0, Ldwz;->e:Lchz;

    iput-object p6, p0, Ldwz;->f:Landroid/accounts/Account;

    iput-object p7, p0, Ldwz;->g:Leii;

    iput-object p8, p0, Ldwz;->h:Lckz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-object v8, v0, Ldwz;->a:Ldwx;

    iget-object v9, v0, Ldwz;->b:Laghm;

    iget-object v1, v0, Ldwz;->c:Ldyd;

    iget-object v7, v0, Ldwz;->d:Landroid/content/Context;

    iget-object v6, v0, Ldwz;->e:Lchz;

    iget-object v12, v0, Ldwz;->f:Landroid/accounts/Account;

    iget-object v2, v0, Ldwz;->g:Leii;

    iget-object v5, v0, Ldwz;->h:Lckz;

    .line 2
    new-instance v3, Lhlo;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lhlo;-><init>(Leii;Landroid/os/Bundle;)V

    .line 3
    iget-object v2, v8, Ldwx;->h:Ldyj;

    if-nez v2, :cond_0

    new-instance v2, Ldyj;

    new-instance v10, Lkbt;

    invoke-direct {v10}, Lkbt;-><init>()V

    invoke-direct {v2, v7, v6, v4}, Ldyj;-><init>(Landroid/content/Context;Lchz;Landroid/os/Bundle;)V

    iput-object v2, v8, Ldwx;->h:Ldyj;

    .line 4
    :cond_0
    new-instance v2, Ldye;

    iget-object v13, v8, Ldwx;->c:Legy;

    iget-object v14, v8, Ldwx;->k:Lnir;

    new-instance v15, Lege;

    .line 5
    invoke-static {v7}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v10

    invoke-direct {v15, v10}, Lege;-><init>(Lpc;)V

    iget-object v11, v8, Ldwx;->h:Ldyj;

    iget-object v10, v8, Ldwx;->e:Lhcb;

    const/16 v19, 0x0

    iget-object v10, v8, Ldwx;->f:Llut;

    iget-object v4, v8, Ldwx;->g:Lnex;

    iget-object v0, v8, Ldwx;->b:Lbpk;

    const/16 v23, 0x0

    move-object/from16 v20, v10

    move-object v10, v2

    move-object/from16 v16, v11

    move-object v11, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-direct/range {v10 .. v23}, Ldye;-><init>(Landroid/content/Context;Landroid/accounts/Account;Legy;Lnir;Lege;Ldyj;Ldyd;Lhlo;Lhld;Llut;Lnex;Lbpk;Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {v2}, Ldye;->a()Lagge;

    move-result-object v0

    .line 7
    iput-object v0, v9, Laghm;->f:Lagge;

    .line 8
    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Ldwx;->d:Lijv;

    invoke-interface {v1, v0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v10

    const-wide/32 v1, 0xc114a4

    .line 9
    invoke-interface {v10, v1, v2}, Lijy;->a(J)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    :cond_1
    move-object v15, v5

    move-object v13, v6

    :goto_0
    move-object/from16 v16, v7

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v8, v0, v1}, Ldwx;->a(Ljava/lang/String;Ldwp;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/32 v1, 0xc0f123

    invoke-interface {v10, v1, v2}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v8, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    iget-object v4, v9, Laghm;->f:Lagge;

    .line 18
    invoke-virtual {v9}, Laghm;->b()I

    move-result v13

    iget-object v14, v9, Laghm;->d:Laguu;

    move-object v1, v8

    move-object v2, v7

    move-object v3, v0

    move-object v15, v5

    move v5, v13

    move-object v13, v6

    move-object v6, v14

    .line 19
    invoke-virtual/range {v1 .. v6}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v12, v1}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v1, v11, [Laggw;

    .line 21
    iput-object v1, v9, Laghm;->b:[Laggw;

    goto :goto_0

    :cond_3
    move-object v15, v5

    move-object v13, v6

    .line 22
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v9, Laghm;->b:[Laggw;

    array-length v6, v14

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_6

    aget-object v4, v14, v5

    iget-object v1, v4, Laggw;->c:Lohv;

    iget-object v3, v1, Lohv;->a:Ljava/lang/String;

    .line 23
    iget-object v2, v9, Laghm;->f:Lagge;

    .line 24
    invoke-virtual {v9}, Laghm;->b()I

    move-result v16

    iget-object v1, v9, Laghm;->d:Laguu;

    move-object/from16 v17, v1

    move-object v1, v8

    move-object/from16 v18, v2

    move-object v2, v7

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v11, v4

    move-object/from16 v4, v19

    move/from16 v19, v5

    move-object/from16 v5, v18

    move/from16 v18, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    .line 25
    invoke-virtual/range {v1 .. v7}, Ldwx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lagge;ILaguu;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v2, v8, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v7, v16

    move/from16 v6, v18

    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v16, v7

    .line 27
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Laggw;

    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laggw;

    iput-object v1, v9, Laghm;->b:[Laggw;

    .line 10
    :goto_3
    iget-object v1, v9, Laghm;->b:[Laggw;

    array-length v1, v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping a request to /bulkAcquire since cache has all the records."

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-wide/32 v1, 0xc0de7b

    .line 12
    invoke-interface {v10, v1, v2}, Lijy;->a(J)Z

    move-result v1

    .line 13
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 14
    iget-object v2, v8, Ldwx;->d:Lijv;

    invoke-interface {v2, v0}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0de78

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    .line 15
    new-instance v10, Ldxc;

    xor-int/lit8 v7, v1, 0x1

    move-object v1, v10

    move-object v2, v8

    move v3, v0

    move-object v4, v13

    move-object v6, v15

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Ldxc;-><init>(Ldwx;ZLchz;Landroid/content/Context;Lckz;ZLaghm;)V

    new-instance v1, Ldxe;

    invoke-direct {v1, v0, v13}, Ldxe;-><init>(ZLchz;)V

    invoke-interface {v15, v9, v10, v1}, Lckz;->a(Laghm;Lbaz;Lbba;)Lbaq;

    if-eqz v0, :cond_8

    .line 16
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->gf:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v13, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_8
    :goto_4
    return-void
.end method
