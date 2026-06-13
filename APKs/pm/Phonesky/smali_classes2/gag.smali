.class public final Lgag;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgan;
.implements Ljcg;


# instance fields
.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Lhlq;

.field private final o:Landroid/support/v4/app/Fragment;

.field private final p:Lhdb;

.field private final q:Ljava/lang/String;

.field private final r:Z

.field private s:Lgao;

.field private t:Lspr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Laijq;Laijq;Laijq;Laijq;Lhlt;Landroid/support/v4/app/Fragment;Lhdb;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgag;->j:Laijq;

    iput-object p8, p0, Lgag;->k:Laijq;

    iput-object p9, p0, Lgag;->l:Laijq;

    iput-object p10, p0, Lgag;->m:Laijq;

    invoke-interface {p11}, Lhlt;->a()Lhlq;

    move-result-object p1

    iput-object p1, p0, Lgag;->n:Lhlq;

    iput-object p12, p0, Lgag;->o:Landroid/support/v4/app/Fragment;

    iput-object p13, p0, Lgag;->p:Lhdb;

    iput-object p14, p0, Lgag;->q:Ljava/lang/String;

    iput-boolean p15, p0, Lgag;->r:Z

    return-void
.end method

.method private final b()Lspr;
    .locals 2

    .line 1
    iget-object v0, p0, Lgag;->t:Lspr;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    iget-object v1, p0, Lgag;->l:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lspq;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lgag;->q:Ljava/lang/String;

    iput-object v1, v0, Lspq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, p0, Lgag;->t:Lspr;

    .line 6
    :cond_0
    iget-object v0, p0, Lgag;->t:Lspr;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgag;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    invoke-virtual {v0}, Lspp;->a()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgaj;

    iget-object v0, v0, Lgaj;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    .line 4
    iget-object v0, p0, Lgag;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lspp;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 9

    .line 5
    iget-object v0, p0, Lgag;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspp;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lgag;->o:Landroid/support/v4/app/Fragment;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 6
    invoke-direct {p0}, Lgag;->b()Lspr;

    move-result-object v8

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    .line 7
    invoke-virtual/range {v1 .. v8}, Lspp;->a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 21

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgam;

    .line 9
    iget-object v2, v0, Lgag;->s:Lgao;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lgao;

    invoke-direct {v2}, Lgao;-><init>()V

    iput-object v2, v0, Lgag;->s:Lgao;

    goto :goto_0

    .line 110
    :cond_0
    iput-boolean v3, v2, Lgao;->a:Z

    iget-object v2, v2, Lgao;->b:Lssc;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lssc;->a()V

    .line 10
    :cond_1
    :goto_0
    iget-object v2, v0, Lgag;->s:Lgao;

    iget-object v4, v0, Lgag;->j:Laijq;

    .line 11
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lspp;

    iget-object v4, v0, Lgag;->s:Lgao;

    iget-object v6, v4, Lgao;->b:Lssc;

    iget-object v7, v0, Lftz;->d:Landroid/content/Context;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgaj;

    iget-object v8, v4, Lgaj;->a:Lhdc;

    const/4 v9, 0x3

    iget-object v10, v0, Lftz;->f:Lchz;

    .line 12
    invoke-direct/range {p0 .. p0}, Lgag;->b()Lspr;

    move-result-object v11

    .line 13
    invoke-virtual/range {v5 .. v11}, Lspp;->a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;

    move-result-object v4

    iput-object v4, v2, Lgao;->b:Lssc;

    .line 14
    iget-object v2, v0, Lgag;->s:Lgao;

    iget-object v2, v2, Lgao;->b:Lssc;

    iget-object v2, v2, Lssc;->a:Lssk;

    iget v2, v2, Lssk;->d:I

    .line 15
    iget-boolean v4, v0, Lgag;->r:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    if-ge v2, v5, :cond_3

    .line 108
    iget-object v2, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f050025

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    iget-object v2, v0, Lgag;->s:Lgao;

    iput-boolean v6, v2, Lgao;->a:Z

    goto/16 :goto_15

    .line 16
    :cond_3
    :goto_1
    iget-object v2, v0, Lgag;->s:Lgao;

    iget-object v4, v0, Lgag;->k:Laijq;

    .line 17
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    iget-object v7, v0, Lftz;->i:Ltks;

    check-cast v7, Lgaj;

    iget-object v7, v7, Lgaj;->a:Lhdc;

    iget-object v8, v0, Lftz;->d:Landroid/content/Context;

    .line 18
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v0, Lgag;->l:Laijq;

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbpp;

    invoke-interface {v9}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v9

    iget-object v10, v0, Lgag;->p:Lhdb;

    .line 19
    new-instance v11, Lgap;

    invoke-direct {v11}, Lgap;-><init>()V

    new-instance v12, Laehy;

    invoke-direct {v12}, Laehy;-><init>()V

    .line 20
    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v13

    sget-object v14, Lafgu;->c:Lafgu;

    const/4 v15, 0x0

    if-ne v13, v14, :cond_b

    .line 21
    iget-object v13, v4, Lgal;->g:Lijv;

    invoke-interface {v13}, Lijv;->a()Lijy;

    move-result-object v13

    const-wide/16 v5, 0x57

    .line 22
    invoke-interface {v13, v5, v6}, Lijy;->a(J)Z

    move-result v5

    move-object v14, v4

    const-wide/32 v3, 0xc04d89

    .line 23
    invoke-interface {v13, v3, v4}, Lijy;->a(J)Z

    move-result v3

    if-eqz v5, :cond_5

    :cond_4
    move-object v4, v14

    goto :goto_2

    :cond_5
    if-nez v3, :cond_4

    move-object v4, v14

    goto :goto_5

    .line 24
    :goto_2
    iget-object v5, v4, Lgal;->b:Llvk;

    invoke-virtual {v5, v7}, Llvk;->b(Lhdc;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 25
    iget-object v5, v4, Lgal;->f:Lbpp;

    invoke-interface {v5}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v5

    iget-object v13, v4, Lgal;->d:Llut;

    invoke-interface {v13, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v13

    iget-object v14, v4, Lgal;->b:Llvk;

    invoke-virtual {v14, v13}, Llvk;->a(Llux;)Z

    move-result v14

    iget-object v6, v4, Lgal;->b:Llvk;

    invoke-virtual {v6, v7, v10, v13}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v6

    iget-object v13, v4, Lgal;->b:Llvk;

    invoke-virtual {v13, v7, v5}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v5

    if-nez v6, :cond_7

    :goto_3
    const/4 v5, 0x1

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    const/4 v5, 0x1

    .line 102
    invoke-virtual {v7, v5}, Lhdc;->b(I)Loib;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lhdc;->aI()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    :goto_4
    xor-int/2addr v6, v5

    if-eqz v14, :cond_9

    if-nez v6, :cond_b

    const v3, 0x7f130052

    .line 26
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_a

    const v3, 0x7f130051

    .line 97
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    const v3, 0x7f130053

    .line 98
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    :goto_5
    move-object v3, v15

    .line 27
    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v12, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 28
    :cond_c
    iget-object v3, v4, Lgal;->b:Llvk;

    invoke-virtual {v3, v7, v9}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v3

    .line 29
    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->e:Lafgu;

    if-ne v5, v6, :cond_d

    iget-boolean v5, v4, Lgal;->e:Z

    if-nez v5, :cond_10

    if-eqz v3, :cond_f

    goto :goto_8

    .line 91
    :cond_d
    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v6, Lafgu;->h:Lafgu;

    if-ne v5, v6, :cond_e

    iget-object v5, v4, Lgal;->b:Llvk;

    iget-object v6, v4, Lgal;->d:Llut;

    .line 92
    invoke-interface {v6, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v6

    .line 93
    invoke-virtual {v5, v7, v10, v6}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v5

    .line 94
    iget-object v6, v4, Lgal;->b:Llvk;

    invoke-virtual {v6, v5, v9}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v3

    :goto_7
    if-nez v5, :cond_10

    .line 90
    :cond_f
    invoke-virtual {v7}, Lhdc;->M()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v12, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_10
    :goto_8
    if-eqz v3, :cond_14

    .line 31
    iget-object v5, v4, Lgal;->d:Llut;

    invoke-interface {v5, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v5

    iget-object v6, v4, Lgal;->b:Llvk;

    invoke-virtual {v6, v7, v5}, Llvk;->c(Lhdc;Llux;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 32
    iget-object v6, v4, Lgal;->b:Llvk;

    invoke-virtual {v6, v7, v5}, Llvk;->b(Lhdc;Llux;)I

    move-result v5

    invoke-virtual {v7, v5}, Lhdc;->b(I)Loib;

    move-result-object v5

    if-nez v5, :cond_11

    goto :goto_9

    .line 83
    :cond_11
    invoke-virtual {v5}, Loib;->f()Z

    move-result v6

    if-eqz v6, :cond_13

    .line 84
    iget-wide v13, v5, Loib;->n:J

    .line 85
    invoke-static {}, Ltlu;->a()J

    move-result-wide v17

    cmp-long v6, v13, v17

    if-gtz v6, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    const v5, 0x7f13056c

    .line 33
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    .line 86
    :cond_13
    :goto_a
    iget-wide v5, v5, Loib;->o:J

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    .line 87
    iget-object v13, v4, Lgal;->a:Ltkr;

    .line 88
    invoke-virtual {v13, v5, v6}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v14, v6

    const v5, 0x7f13056b

    .line 89
    invoke-virtual {v8, v5, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 34
    :goto_b
    invoke-virtual {v12, v5}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_14
    if-nez v3, :cond_27

    .line 35
    iget-object v3, v4, Lgal;->d:Llut;

    invoke-interface {v3, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    iget-object v5, v4, Lgal;->b:Llvk;

    invoke-virtual {v5, v7, v3}, Llvk;->d(Lhdc;Llux;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v3, 0x7f130473

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto/16 :goto_14

    .line 40
    :cond_15
    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v13, Lafgu;->h:Lafgu;

    if-eq v5, v13, :cond_27

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v5

    sget-object v13, Lafgu;->e:Lafgu;

    if-ne v5, v13, :cond_16

    iget-boolean v5, v4, Lgal;->e:Z

    const/4 v13, 0x1

    xor-int/2addr v5, v13

    if-eqz v5, :cond_27

    :cond_16
    iget-object v5, v4, Lgal;->d:Llut;

    .line 42
    invoke-interface {v5, v9}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v5

    iget-object v9, v4, Lgal;->c:Lmvb;

    invoke-virtual {v9, v7, v10, v5}, Lmvb;->c(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v5

    if-nez v5, :cond_17

    goto/16 :goto_13

    .line 46
    :cond_17
    invoke-virtual {v7}, Lhdc;->j()I

    move-result v9

    invoke-static {v9}, Lohy;->a(I)I

    move-result v9

    .line 47
    iget v13, v5, Loib;->j:I

    const/4 v14, 0x6

    const v16, 0x7f13041d

    const v17, 0x7f13041f

    const v18, 0x7f130420

    const v19, 0x7f130422

    const v20, 0x7f13041c

    const/4 v6, 0x3

    if-eq v9, v14, :cond_1a

    const/4 v14, 0x5

    if-ne v9, v14, :cond_19

    if-eq v13, v6, :cond_18

    goto :goto_d

    :cond_18
    const/4 v14, 0x1

    :goto_c
    const v15, 0x7f13041e

    goto/16 :goto_12

    :cond_19
    :goto_d
    const/4 v14, 0x1

    :goto_e
    const v15, 0x7f13041c

    goto/16 :goto_12

    .line 58
    :cond_1a
    sget-object v9, Lahnt;->a:Lafny;

    invoke-virtual {v5, v9}, Lafnw;->a(Lafny;)Z

    move-result v9

    const/4 v15, 0x7

    if-eqz v9, :cond_21

    sget-object v9, Lahnt;->a:Lafny;

    invoke-virtual {v5, v9}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahnr;

    invoke-virtual {v9}, Lahnr;->c()Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v9, Lahnt;->a:Lafny;

    invoke-virtual {v5, v9}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahnr;

    invoke-virtual {v9}, Lahnr;->b()Lafus;

    move-result-object v9

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1c

    :cond_1b
    const/4 v13, 0x2

    goto :goto_10

    :cond_1c
    if-eq v13, v15, :cond_1b

    if-ne v13, v6, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v15, 0x4

    if-eq v13, v15, :cond_1e

    goto :goto_11

    .line 65
    :cond_1e
    :goto_f
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v14, :cond_23

    const/4 v13, 0x2

    if-eq v9, v13, :cond_22

    if-eq v9, v6, :cond_1f

    goto :goto_c

    :cond_1f
    const v15, 0x7f130421

    goto :goto_12

    .line 59
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v14, :cond_25

    if-eq v9, v13, :cond_24

    if-eq v9, v6, :cond_20

    goto :goto_11

    :cond_20
    const v15, 0x7f130423

    goto :goto_12

    :cond_21
    const/4 v14, 0x1

    if-eq v13, v14, :cond_25

    if-eq v13, v15, :cond_24

    if-eq v13, v6, :cond_23

    const/4 v6, 0x4

    if-eq v13, v6, :cond_22

    :goto_11
    goto :goto_e

    :cond_22
    const v15, 0x7f13041f

    goto :goto_12

    :cond_23
    const v15, 0x7f130420

    goto :goto_12

    :cond_24
    const v15, 0x7f13041d

    goto :goto_12

    :cond_25
    const v15, 0x7f130422

    .line 50
    :goto_12
    iget-object v5, v5, Loib;->g:Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v6, v9

    .line 51
    invoke-virtual {v8, v15, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 52
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 53
    invoke-direct {v15, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_26

    .line 54
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    const/16 v9, 0x11

    .line 56
    invoke-virtual {v15, v8, v6, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    :cond_26
    :goto_13
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v4, v4, Lgal;->b:Llvk;

    invoke-virtual {v4, v7, v10, v3}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 45
    invoke-virtual {v12, v15}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 36
    :cond_27
    :goto_14
    invoke-virtual {v12}, Laehy;->a()Laehv;

    move-result-object v3

    iput-object v3, v11, Lgap;->a:Laehv;

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    .line 37
    iput-object v11, v2, Lgao;->c:Lgap;

    .line 38
    iget-object v2, v0, Lgag;->s:Lgao;

    .line 39
    :goto_15
    iget-object v3, v0, Lftz;->h:Lcim;

    invoke-interface {v1, v2, v0, v3}, Lgam;->a(Lgao;Lgan;Lcim;)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 2

    .line 111
    check-cast p1, Lgaj;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    check-cast p1, Lgaj;

    iget-object p1, p1, Lgaj;->a:Lhdc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgag;->n:Lhlq;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgaj;

    iget-object v1, v1, Lgaj;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lgag;->n:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 112
    invoke-virtual {p2}, Lhdc;->k()Lafhi;

    move-result-object p3

    sget-object p4, Lafhi;->h:Lafhi;

    if-ne p3, p4, :cond_1

    iget-object p3, p0, Lgag;->m:Laijq;

    .line 113
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 p4, 0xc0a334

    invoke-interface {p3, p4, p5}, Lijy;->a(J)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 114
    :cond_1
    :goto_0
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_2

    new-instance p1, Lgaj;

    invoke-direct {p1}, Lgaj;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgaj;

    iput-object p2, p1, Lgaj;->a:Lhdc;

    .line 115
    iget-object p1, p0, Lgag;->n:Lhlq;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lgag;->n:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 116
    check-cast p3, Lgaj;

    iput-object p2, p3, Lgaj;->a:Lhdc;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lgag;->r:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e002c

    return p1

    :cond_0
    const p1, 0x7f0e002b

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

    iget-object v0, p0, Lgag;->n:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->b(Ljcg;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgaj;

    iget-object v0, v0, Lgaj;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgag;->n:Lhlq;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lhlq;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
