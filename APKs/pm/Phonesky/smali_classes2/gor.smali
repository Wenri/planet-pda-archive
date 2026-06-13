.class public final Lgor;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfua;
.implements Lfud;
.implements Lgpr;
.implements Lluv;
.implements Lusq;


# instance fields
.field private final A:Laijq;

.field private final B:Laijq;

.field private final C:Laijq;

.field private D:Lgps;

.field private final E:Ljava/lang/String;

.field private F:Z

.field private G:Z

.field private final H:Z

.field private final j:Lijv;

.field private final k:Llut;

.field private final l:Lgtc;

.field private final m:Lusm;

.field private final n:Lhdb;

.field private final o:Landroid/accounts/Account;

.field private final p:Z

.field private final q:Lbrq;

.field private final r:Llvk;

.field private final s:Lhwg;

.field private final t:Laijq;

.field private final u:Laijq;

.field private final v:Laijq;

.field private final w:Laijq;

.field private final x:Laijq;

.field private final y:Laijq;

.field private final z:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;ZLandroid/accounts/Account;Lhdb;Lijv;Llut;Lgtc;Lbrq;Llvk;Lusm;Lhwg;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 5

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p9

    .line 2
    iput-object v1, v0, Lgor;->o:Landroid/accounts/Account;

    move-object/from16 v1, p11

    iput-object v1, v0, Lgor;->j:Lijv;

    move-object/from16 v2, p12

    iput-object v2, v0, Lgor;->k:Llut;

    move-object/from16 v2, p13

    iput-object v2, v0, Lgor;->l:Lgtc;

    move-object/from16 v2, p14

    iput-object v2, v0, Lgor;->q:Lbrq;

    move-object/from16 v2, p15

    iput-object v2, v0, Lgor;->r:Llvk;

    move-object/from16 v2, p16

    iput-object v2, v0, Lgor;->m:Lusm;

    move-object/from16 v2, p17

    iput-object v2, v0, Lgor;->s:Lhwg;

    move-object v2, p10

    iput-object v2, v0, Lgor;->n:Lhdb;

    move-object/from16 v2, p18

    .line 3
    iput-object v2, v0, Lgor;->w:Laijq;

    move-object/from16 v2, p19

    iput-object v2, v0, Lgor;->t:Laijq;

    move-object/from16 v2, p20

    iput-object v2, v0, Lgor;->u:Laijq;

    move-object/from16 v2, p21

    iput-object v2, v0, Lgor;->v:Laijq;

    move-object/from16 v2, p22

    iput-object v2, v0, Lgor;->y:Laijq;

    move-object/from16 v2, p23

    iput-object v2, v0, Lgor;->x:Laijq;

    move-object/from16 v2, p24

    iput-object v2, v0, Lgor;->z:Laijq;

    move-object/from16 v2, p25

    iput-object v2, v0, Lgor;->A:Laijq;

    move-object/from16 v2, p26

    iput-object v2, v0, Lgor;->B:Laijq;

    move-object/from16 v2, p27

    iput-object v2, v0, Lgor;->C:Laijq;

    .line 4
    invoke-interface/range {p11 .. p11}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v3, 0xc0a334

    invoke-interface {v2, v3, v4}, Lijy;->a(J)Z

    move-result v2

    iput-boolean v2, v0, Lgor;->p:Z

    .line 5
    invoke-interface/range {p11 .. p11}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0bf78

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lgor;->H:Z

    move-object v1, p7

    .line 6
    iput-object v1, v0, Lgor;->E:Ljava/lang/String;

    move v1, p8

    iput-boolean v1, v0, Lgor;->F:Z

    return-void
.end method

.method private final c()Lgps;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lgps;

    invoke-direct {v1}, Lgps;-><init>()V

    iget-object v2, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lgor;->t:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgol;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v4, v4, Lgoq;->b:Lhdc;

    invoke-virtual {v3, v4, v2}, Lgol;->a(Lhdc;Landroid/content/res/Resources;)Lgpi;

    move-result-object v3

    iput-object v3, v1, Lgps;->a:Lgpi;

    iget-object v3, v0, Lgor;->u:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoc;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v4, v4, Lgoq;->b:Lhdc;

    invoke-virtual {v3, v4, v2}, Lgoc;->a(Lhdc;Landroid/content/res/Resources;)Lgpc;

    move-result-object v3

    iput-object v3, v1, Lgps;->b:Lgpc;

    iget-object v3, v0, Lgor;->v:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgos;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v4, v4, Lgoq;->b:Lhdc;

    invoke-virtual {v3, v4}, Lgos;->a(Lhdc;)Lgpu;

    move-result-object v3

    iput-object v3, v1, Lgps;->c:Lgpu;

    iget-object v3, v0, Lgor;->y:Laijq;

    .line 2
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgog;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v4, v4, Lgoq;->b:Lhdc;

    iget-object v5, v0, Lgor;->E:Ljava/lang/String;

    iget-boolean v6, v0, Lgor;->F:Z

    .line 3
    new-instance v7, Lgpf;

    invoke-direct {v7}, Lgpf;-><init>()V

    .line 4
    invoke-static {v2}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result v8

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v9

    iput-object v9, v7, Lgpf;->e:Lafgu;

    invoke-virtual {v4}, Lhdc;->j()I

    move-result v9

    invoke-static {v9}, Lohy;->a(I)I

    move-result v9

    iput v9, v7, Lgpf;->g:I

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lgpf;->h:Ljava/lang/String;

    .line 5
    iget v9, v7, Lgpf;->g:I

    const/16 v10, 0x18

    const/16 v11, 0x2c

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v9, v10, :cond_1

    const/16 v10, 0x19

    if-eq v9, v10, :cond_1

    if-eq v9, v11, :cond_0

    if-eq v9, v12, :cond_0

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    .line 6
    iput-boolean v13, v7, Lgpf;->a:Z

    goto :goto_0

    .line 129
    :pswitch_0
    iput-boolean v13, v7, Lgpf;->a:Z

    goto :goto_0

    .line 131
    :cond_0
    :pswitch_1
    iput-boolean v14, v7, Lgpf;->a:Z

    goto :goto_0

    .line 130
    :cond_1
    :pswitch_2
    iput-boolean v8, v7, Lgpf;->a:Z

    .line 7
    :goto_0
    iget-boolean v9, v7, Lgpf;->a:Z

    const/16 v10, 0x11

    const/4 v15, 0x6

    const/4 v12, 0x2

    if-eqz v9, :cond_b

    .line 8
    invoke-static {}, Lmli;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    iput-object v5, v7, Lgpf;->d:Ljava/lang/String;

    :cond_2
    if-nez v6, :cond_3

    .line 9
    invoke-static {v4}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v5

    iput-object v5, v7, Lgpf;->c:Ljap;

    .line 10
    :cond_3
    iget-object v3, v3, Lgog;->a:Lfhk;

    invoke-virtual {v3, v4}, Lfhk;->c(Lhdc;)Z

    move-result v3

    iput-boolean v3, v7, Lgpf;->f:Z

    if-eqz v8, :cond_4

    .line 11
    iput v13, v7, Lgpf;->b:I

    goto :goto_6

    .line 120
    :cond_4
    invoke-virtual {v4}, Lhdc;->j()I

    move-result v3

    if-eq v3, v15, :cond_7

    if-eq v3, v11, :cond_6

    const/16 v5, 0x10

    if-eq v3, v5, :cond_5

    if-eq v3, v10, :cond_5

    goto :goto_4

    :cond_5
    new-array v3, v14, [Lahqn;

    .line 124
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, v3, v13

    goto :goto_1

    :cond_6
    new-array v3, v12, [Lahqn;

    .line 120
    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, v3, v13

    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, v3, v14

    goto :goto_1

    :cond_7
    new-array v3, v12, [Lahqn;

    .line 125
    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, v3, v13

    sget-object v5, Lahqn;->i:Lahqn;

    aput-object v5, v3, v14

    .line 122
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_a

    aget-object v8, v3, v6

    invoke-virtual {v4, v8}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    .line 123
    iput v14, v7, Lgpf;->b:I

    goto :goto_6

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 120
    :cond_a
    :goto_4
    iput v12, v7, Lgpf;->b:I

    goto :goto_6

    :cond_b
    if-nez v8, :cond_c

    const/4 v3, 0x2

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    .line 127
    :goto_5
    iput v3, v7, Lgpf;->b:I

    .line 12
    :goto_6
    iput-object v7, v1, Lgps;->d:Lgpf;

    .line 13
    iget-object v3, v0, Lgor;->x:Laijq;

    .line 14
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoe;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v4, v4, Lgoq;->b:Lhdc;

    iget-object v5, v0, Lgor;->o:Landroid/accounts/Account;

    iget-object v6, v0, Lgor;->n:Lhdb;

    .line 15
    new-instance v7, Lgpd;

    invoke-direct {v7}, Lgpd;-><init>()V

    new-instance v8, Laehy;

    invoke-direct {v8}, Laehy;-><init>()V

    .line 16
    iget-object v9, v3, Lgoe;->b:Llvk;

    invoke-virtual {v9, v4, v5}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v9

    .line 17
    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v11

    sget-object v10, Lafgu;->e:Lafgu;

    if-ne v11, v10, :cond_d

    iget-boolean v10, v3, Lgoe;->e:Z

    if-nez v10, :cond_10

    if-eqz v9, :cond_f

    goto :goto_8

    .line 116
    :cond_d
    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v10

    sget-object v11, Lafgu;->h:Lafgu;

    if-ne v10, v11, :cond_e

    iget-object v10, v3, Lgoe;->b:Llvk;

    iget-object v11, v3, Lgoe;->d:Llut;

    .line 117
    invoke-interface {v11, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v11

    .line 118
    invoke-virtual {v10, v4, v6, v11}, Llvk;->b(Lhdc;Lhdb;Llux;)Ljava/util/List;

    move-result-object v10

    .line 119
    iget-object v11, v3, Lgoe;->b:Llvk;

    invoke-virtual {v11, v10, v5}, Llvk;->a(Ljava/util/List;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v10

    goto :goto_7

    :cond_e
    move-object v10, v9

    :goto_7
    if-nez v10, :cond_10

    .line 115
    :cond_f
    invoke-virtual {v4}, Lhdc;->M()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v8, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_10
    :goto_8
    if-eqz v9, :cond_14

    .line 19
    iget-object v10, v3, Lgoe;->d:Llut;

    invoke-interface {v10, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v10

    iget-object v11, v3, Lgoe;->b:Llvk;

    invoke-virtual {v11, v4, v10}, Llvk;->c(Lhdc;Llux;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 20
    iget-object v11, v3, Lgoe;->b:Llvk;

    invoke-virtual {v11, v4, v10}, Llvk;->b(Lhdc;Llux;)I

    move-result v10

    invoke-virtual {v4, v10}, Lhdc;->b(I)Loib;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_9

    .line 108
    :cond_11
    invoke-virtual {v10}, Loib;->f()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 109
    iget-wide v12, v10, Loib;->n:J

    .line 110
    invoke-static {}, Ltlu;->a()J

    move-result-wide v16

    cmp-long v18, v12, v16

    if-gtz v18, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    const v10, 0x7f13056c

    .line 21
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    .line 111
    :cond_13
    :goto_a
    iget-wide v12, v10, Loib;->o:J

    new-array v10, v14, [Ljava/lang/Object;

    .line 112
    iget-object v11, v3, Lgoe;->a:Ltkr;

    .line 113
    invoke-virtual {v11, v12, v13}, Ltkr;->a(J)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v12, 0x7f13056b

    .line 114
    invoke-virtual {v2, v12, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 22
    :goto_b
    invoke-virtual {v8, v10}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_14
    const/4 v12, 0x5

    const/4 v13, 0x3

    if-nez v9, :cond_27

    .line 23
    iget-object v9, v3, Lgoe;->d:Llut;

    invoke-interface {v9, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v9

    iget-object v11, v3, Lgoe;->b:Llvk;

    invoke-virtual {v11, v4, v9}, Llvk;->d(Lhdc;Llux;)Z

    move-result v11

    if-eqz v11, :cond_15

    const v3, 0x7f130473

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto/16 :goto_12

    .line 66
    :cond_15
    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v11

    sget-object v10, Lafgu;->h:Lafgu;

    if-eq v11, v10, :cond_27

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v10

    sget-object v11, Lafgu;->e:Lafgu;

    if-ne v10, v11, :cond_16

    iget-boolean v10, v3, Lgoe;->e:Z

    xor-int/2addr v10, v14

    if-eqz v10, :cond_27

    :cond_16
    iget-object v10, v3, Lgoe;->d:Llut;

    .line 68
    invoke-interface {v10, v5}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v5

    iget-object v10, v3, Lgoe;->c:Lmvb;

    invoke-virtual {v10, v4, v6, v5}, Lmvb;->c(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v5

    if-nez v5, :cond_17

    const/4 v5, 0x0

    move-object v15, v5

    goto/16 :goto_11

    .line 72
    :cond_17
    invoke-virtual {v4}, Lhdc;->j()I

    move-result v10

    invoke-static {v10}, Lohy;->a(I)I

    move-result v10

    .line 73
    iget v11, v5, Loib;->j:I

    const v18, 0x7f13041f

    const v19, 0x7f130420

    const v20, 0x7f130422

    const v21, 0x7f13041c

    if-eq v10, v15, :cond_1a

    if-ne v10, v12, :cond_19

    if-eq v11, v13, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    const v18, 0x7f13041e

    const v10, 0x7f13041e

    goto/16 :goto_10

    :cond_19
    :goto_d
    const v10, 0x7f13041c

    goto/16 :goto_10

    .line 84
    :cond_1a
    sget-object v10, Lahnt;->a:Lafny;

    invoke-virtual {v5, v10}, Lafnw;->a(Lafny;)Z

    move-result v10

    const/4 v15, 0x7

    if-eqz v10, :cond_21

    sget-object v10, Lahnt;->a:Lafny;

    invoke-virtual {v5, v10}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahnr;

    invoke-virtual {v10}, Lahnr;->c()Z

    move-result v10

    if-eqz v10, :cond_21

    sget-object v10, Lahnt;->a:Lafny;

    invoke-virtual {v5, v10}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahnr;

    invoke-virtual {v10}, Lahnr;->b()Lafus;

    move-result-object v10

    if-ne v11, v14, :cond_1b

    goto :goto_f

    :cond_1b
    if-eq v11, v15, :cond_1f

    if-ne v11, v13, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v15, 0x4

    if-eq v11, v15, :cond_1d

    goto :goto_d

    .line 91
    :cond_1d
    :goto_e
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v14, :cond_23

    const/4 v11, 0x2

    if-eq v10, v11, :cond_22

    if-eq v10, v13, :cond_1e

    goto :goto_c

    :cond_1e
    const v18, 0x7f130421

    const v10, 0x7f130421

    goto :goto_10

    .line 85
    :cond_1f
    :goto_f
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v14, :cond_25

    const/4 v11, 0x2

    if-eq v10, v11, :cond_24

    if-eq v10, v13, :cond_20

    goto :goto_d

    :cond_20
    const v18, 0x7f130423

    const v10, 0x7f130423

    goto :goto_10

    :cond_21
    if-eq v11, v14, :cond_25

    if-eq v11, v15, :cond_24

    if-eq v11, v13, :cond_23

    const/4 v10, 0x4

    if-eq v11, v10, :cond_22

    goto :goto_d

    :cond_22
    const v10, 0x7f13041f

    goto :goto_10

    :cond_23
    const v10, 0x7f130420

    goto :goto_10

    :cond_24
    const v18, 0x7f13041d

    const v10, 0x7f13041d

    goto :goto_10

    :cond_25
    const v10, 0x7f130422

    .line 76
    :goto_10
    iget-object v5, v5, Loib;->g:Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v15, v11

    .line 77
    invoke-virtual {v2, v10, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 78
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 79
    invoke-direct {v15, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_26

    .line 80
    new-instance v11, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v11}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v10

    const/16 v12, 0x11

    .line 82
    invoke-virtual {v15, v11, v10, v5, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    :cond_26
    :goto_11
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v3, v3, Lgoe;->b:Llvk;

    invoke-virtual {v3, v4, v6, v9}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v3

    if-eqz v3, :cond_27

    .line 71
    invoke-virtual {v8, v15}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 24
    :cond_27
    :goto_12
    invoke-virtual {v8}, Laehy;->a()Laehv;

    move-result-object v3

    iput-object v3, v7, Lgpd;->a:Laehv;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v7, Lgpd;->b:Lafgu;

    .line 25
    iput-object v7, v1, Lgps;->e:Lgpd;

    iget-object v3, v0, Lgor;->z:Laijq;

    .line 26
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lixs;

    iget-object v4, v0, Lftz;->i:Ltks;

    check-cast v4, Lgoq;

    iget-object v5, v4, Lgoq;->b:Lhdc;

    iget-boolean v6, v0, Lgor;->G:Z

    iget-object v7, v0, Lgor;->o:Landroid/accounts/Account;

    iget-object v8, v0, Lgor;->n:Lhdb;

    .line 27
    iget v4, v4, Lgoq;->d:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_28

    .line 28
    iget-object v4, v0, Lgor;->r:Llvk;

    invoke-virtual {v4, v5, v7}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object v27

    iget-object v4, v0, Lgor;->r:Llvk;

    iget-object v9, v0, Lftz;->i:Ltks;

    check-cast v9, Lgoq;

    iget-object v9, v9, Lgoq;->b:Lhdc;

    iget-object v10, v0, Lgor;->n:Lhdb;

    iget-object v11, v0, Lgor;->k:Llut;

    invoke-virtual {v4, v9, v10, v11}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v28

    iget-object v4, v0, Lgor;->q:Lbrq;

    iget-object v9, v0, Lftz;->i:Ltks;

    check-cast v9, Lgoq;

    iget-object v9, v9, Lgoq;->b:Lhdc;

    iget-object v10, v0, Lgor;->n:Lhdb;

    const/16 v25, 0x0

    iget-object v11, v0, Lgor;->o:Landroid/accounts/Account;

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    invoke-virtual/range {v22 .. v28}, Lbrq;->a(Lhdc;Lhdb;Lcur;Landroid/accounts/Account;Landroid/accounts/Account;Z)Z

    move-result v4

    xor-int/2addr v4, v14

    move v9, v4

    goto :goto_13

    :cond_28
    const/4 v9, 0x0

    :goto_13
    move-object v4, v5

    move-object v5, v2

    .line 29
    invoke-virtual/range {v3 .. v9}, Lixs;->a(Lhdc;Landroid/content/res/Resources;ZLandroid/accounts/Account;Lhdb;Z)Liyq;

    move-result-object v3

    iput-object v3, v1, Lgps;->f:Liyq;

    .line 30
    iget-object v3, v0, Lgor;->A:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgoq;

    iget-object v3, v3, Lgoq;->b:Lhdc;

    .line 31
    new-instance v4, Lgoz;

    invoke-direct {v4}, Lgoz;-><init>()V

    new-array v5, v13, [Ljava/lang/String;

    .line 32
    iput-object v5, v4, Lgoz;->a:[Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v4, Lgoz;->b:I

    .line 33
    invoke-virtual {v3}, Lhdc;->j()I

    move-result v6

    invoke-static {v6}, Lohy;->a(I)I

    move-result v6

    const/4 v7, 0x5

    if-eq v6, v7, :cond_2f

    const/4 v7, 0x6

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_29

    const/16 v7, 0x40

    if-eq v6, v7, :cond_2f

    goto/16 :goto_16

    :cond_29
    const/16 v7, 0x40

    .line 45
    invoke-virtual {v3}, Lhdc;->ay()Lahms;

    move-result-object v8

    if-eqz v8, :cond_30

    iget v9, v8, Lahms;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_30

    iget-object v7, v4, Lgoz;->a:[Ljava/lang/String;

    iget v9, v4, Lgoz;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lgoz;->b:I

    .line 47
    iget-object v8, v8, Lahms;->c:Ljava/lang/String;

    .line 48
    aput-object v8, v7, v9

    goto/16 :goto_16

    .line 49
    :cond_2a
    invoke-virtual {v3}, Lhdc;->aw()Looh;

    move-result-object v7

    invoke-virtual {v3}, Lhdc;->aI()Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_14

    .line 60
    :cond_2b
    iget-object v8, v7, Looh;->d:Ljava/lang/String;

    .line 61
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2c

    iget-object v8, v4, Lgoz;->a:[Ljava/lang/String;

    iget v9, v4, Lgoz;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lgoz;->b:I

    .line 62
    iget-object v10, v7, Looh;->d:Ljava/lang/String;

    .line 63
    aput-object v10, v8, v9

    .line 50
    :cond_2c
    :goto_14
    invoke-virtual {v3}, Lhdc;->aX()Lohj;

    move-result-object v8

    if-eqz v8, :cond_2d

    goto :goto_15

    .line 55
    :cond_2d
    iget-object v8, v7, Looh;->e:Ljava/lang/String;

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    iget-object v8, v4, Lgoz;->a:[Ljava/lang/String;

    iget v9, v4, Lgoz;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lgoz;->b:I

    .line 57
    iget-object v10, v7, Looh;->e:Ljava/lang/String;

    .line 58
    aput-object v10, v8, v9

    goto :goto_15

    .line 59
    :cond_2e
    iget-object v8, v4, Lgoz;->a:[Ljava/lang/String;

    iget v9, v4, Lgoz;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lgoz;->b:I

    const v10, 0x7f1304fa

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    .line 51
    :goto_15
    iget-object v8, v7, Looh;->c:Ljava/lang/String;

    .line 52
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    iget-object v8, v4, Lgoz;->a:[Ljava/lang/String;

    iget v9, v4, Lgoz;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v4, Lgoz;->b:I

    .line 53
    iget-object v7, v7, Looh;->c:Ljava/lang/String;

    .line 54
    aput-object v7, v8, v9

    goto :goto_16

    .line 64
    :cond_2f
    invoke-virtual {v3}, Lhdc;->dl()Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v4, Lgoz;->a:[Ljava/lang/String;

    iget v8, v4, Lgoz;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v4, Lgoz;->b:I

    invoke-virtual {v3}, Lhdc;->dm()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    :cond_30
    :goto_16
    if-ne v6, v13, :cond_31

    goto :goto_17

    :cond_31
    const/4 v7, 0x2

    if-eq v6, v7, :cond_32

    const/4 v7, 0x4

    if-eq v6, v7, :cond_32

    const/4 v7, 0x5

    if-eq v6, v7, :cond_32

    const/16 v7, 0x40

    if-eq v6, v7, :cond_32

    const/16 v7, 0x1e

    if-eq v6, v7, :cond_32

    const/4 v7, 0x6

    if-eq v6, v7, :cond_32

    .line 44
    invoke-static {v3}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v3}, Lntr;->b(Lhdc;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lgoz;->c:Ljava/lang/String;

    .line 34
    :cond_32
    :goto_17
    iput-object v4, v1, Lgps;->g:Lgoz;

    iget-object v3, v0, Lgor;->B:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgoq;

    iget-object v3, v3, Lgoq;->b:Lhdc;

    .line 35
    new-instance v4, Lgoy;

    invoke-direct {v4}, Lgoy;-><init>()V

    .line 36
    invoke-virtual {v3}, Lhdc;->j()I

    move-result v6

    invoke-static {v6}, Lohy;->a(I)I

    move-result v6

    if-ne v6, v14, :cond_33

    goto :goto_18

    :cond_33
    const/4 v7, 0x6

    if-eq v6, v7, :cond_34

    goto :goto_19

    .line 37
    :cond_34
    :goto_18
    invoke-virtual {v3}, Lhdc;->aX()Lohj;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v6, v3, Lohj;->g:Ljava/lang/String;

    iput-object v6, v4, Lgoy;->a:Ljava/lang/String;

    iget-object v6, v3, Lohj;->d:[Lahqi;

    iput-object v6, v4, Lgoy;->c:[Lahqi;

    .line 39
    iget-object v3, v3, Lohj;->b:Ljava/lang/String;

    .line 40
    iput-object v3, v4, Lgoy;->b:Ljava/lang/String;

    .line 41
    :cond_35
    :goto_19
    iput-object v4, v1, Lgps;->h:Lgoy;

    iget-object v3, v0, Lgor;->C:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v0, Lftz;->i:Ltks;

    check-cast v3, Lgoq;

    iget-object v3, v3, Lgoq;->b:Lhdc;

    invoke-static {v3, v2}, Ltkv;->a(Lhdc;Landroid/content/res/Resources;)Lgph;

    move-result-object v2

    iput-object v2, v1, Lgps;->i:Lgph;

    .line 42
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgoq;

    iget v3, v2, Lgoq;->d:I

    if-ne v3, v14, :cond_36

    iget-boolean v3, v0, Lgor;->H:Z

    if-eqz v3, :cond_36

    iget-object v3, v0, Lgor;->s:Lhwg;

    iget-object v4, v0, Lftz;->d:Landroid/content/Context;

    iget-object v2, v2, Lgoq;->b:Lhdc;

    invoke-virtual {v3, v4, v2}, Lhwg;->a(Landroid/content/Context;Lhdc;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lgps;->j:Ljava/lang/String;

    .line 43
    :cond_36
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgoq;

    iget-object v2, v2, Lgoq;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    sget-object v3, Lafgu;->e:Lafgu;

    if-ne v2, v3, :cond_37

    iget-boolean v2, v0, Lgor;->p:Z

    if-eqz v2, :cond_37

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgoq;

    iget-boolean v2, v2, Lgoq;->e:Z

    if-eqz v2, :cond_37

    const/4 v5, 0x1

    :cond_37
    iput-boolean v5, v1, Lgps;->k:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lftv;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    check-cast v0, Lgpp;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgoq;

    iget-object v2, v2, Lgoq;->b:Lhdc;

    invoke-static {v2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2}, Lgpp;->a(Lahqi;)V

    .line 5
    iput-boolean v1, p0, Lgor;->F:Z

    invoke-direct {p0}, Lgor;->c()Lgps;

    move-result-object v0

    iput-object v0, p0, Lgor;->D:Lgps;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 6
    .line 7
    iget-object v0, p0, Lftv;->c:Ljava/util/List;

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v0, v0, Lajw;->c:Landroid/view/View;

    check-cast v0, Lgpp;

    invoke-interface {v0, p1}, Lgpp;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 6

    .line 9
    iget-object v0, p0, Lgor;->v:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgos;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgoq;

    iget-object v1, v1, Lgoq;->b:Lhdc;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->f:Lchz;

    .line 10
    iget-object v4, v0, Lgos;->c:Lusm;

    iget-object v5, v0, Lgos;->a:Landroid/accounts/Account;

    invoke-virtual {v4, v1, v5}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0xcc

    goto :goto_0

    :cond_0
    const/16 v4, 0xcd

    .line 11
    :goto_0
    new-instance v5, Lcgg;

    invoke-interface {v2}, Lmld;->o()Lcim;

    move-result-object v2

    invoke-direct {v5, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v5, v4}, Lcgg;->a(I)Lcgg;

    .line 12
    invoke-virtual {v3, v5}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    iget-object v2, v0, Lgos;->c:Lusm;

    iget-object v3, v0, Lgos;->b:Lclg;

    iget-object v0, v0, Lgos;->a:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v3, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lusm;->a(Landroid/view/View;Lhdc;Lckz;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcim;)V
    .locals 4

    .line 15
    iget-object v0, p0, Lgor;->u:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoq;

    iget-object v0, v0, Lgoq;->b:Lhdc;

    .line 16
    invoke-virtual {v0}, Lhdc;->P()Lhdc;

    move-result-object v0

    iget-object v1, p0, Lftz;->g:Lmld;

    iget-object v2, p0, Lftz;->f:Lchz;

    .line 17
    new-instance v3, Lcgg;

    invoke-direct {v3, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x7e

    invoke-virtual {v3, p2}, Lcgg;->a(I)Lcgg;

    .line 18
    invoke-virtual {v2, v3}, Lchz;->a(Lcgg;)Lchz;

    .line 19
    invoke-static {}, Lmli;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    .line 20
    invoke-interface {v1, v0, p1, v2}, Lmld;->a(Lhdc;Landroid/view/View;Lchz;)V

    return-void

    .line 21
    :cond_0
    invoke-interface {v1, v0, v2}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 13

    .line 22
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoq;

    iget v0, v0, Lgoq;->d:I

    const/4 v1, 0x5

    const/16 v2, 0x40

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    .line 23
    :goto_0
    iget-object v0, p0, Lgor;->z:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoq;

    iget-object v0, v0, Lgoq;->b:Lhdc;

    iget-object v3, p0, Lftz;->g:Lmld;

    iget-object v11, p0, Lftz;->f:Lchz;

    iget-object v7, p0, Lgor;->n:Lhdb;

    .line 24
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v6

    .line 25
    invoke-virtual {v0}, Lhdc;->j()I

    move-result v4

    invoke-static {v4}, Lohy;->a(I)I

    move-result v12

    .line 26
    invoke-virtual {v0}, Lhdc;->du()Lojw;

    move-result-object v0

    iget-object v4, v0, Lojw;->d:Lome;

    const/4 v9, 0x1

    const-string v5, ""

    move-object v8, p1

    move-object v10, v11

    .line 27
    invoke-interface/range {v3 .. v10}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    if-ne v12, v2, :cond_1

    const/16 v0, 0x90

    .line 28
    invoke-static {v0, p1, v11}, Lixs;->a(ILcim;Lchz;)V

    goto :goto_1

    :cond_1
    if-ne v12, v1, :cond_2

    const/16 v0, 0x8f

    .line 29
    invoke-static {v0, p1, v11}, Lixs;->a(ILcim;Lchz;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_3

    const-string v0, "SeasonListModule.ShowAvailability"

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgoq;

    iget-boolean v0, p2, Lgoq;->e:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p2, Lgoq;->e:Z

    iget-object v0, p0, Lgor;->D:Lgps;

    iget-object p2, p2, Lgoq;->b:Lhdc;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object v1, Lafgu;->e:Lafgu;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_2

    iget-boolean p2, p0, Lgor;->p:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, v0, Lgps;->k:Z

    .line 32
    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v2}, Lfuc;->a(Lftz;Z)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 35
    iget-object p3, p0, Lftz;->i:Ltks;

    if-eqz p3, :cond_1

    check-cast p3, Lgoq;

    iget-object p3, p3, Lgoq;->b:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgor;->D:Lgps;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgor;->c()Lgps;

    move-result-object p1

    iput-object p1, p0, Lgor;->D:Lgps;

    .line 36
    :cond_0
    iget-object p1, p0, Lgor;->D:Lgps;

    iget-object p3, p0, Lgor;->v:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgos;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoq;

    iget-object v0, v0, Lgoq;->b:Lhdc;

    invoke-virtual {p3, v0, p2}, Lgos;->a(Lhdc;Z)Lgpu;

    move-result-object p2

    iput-object p2, p1, Lgps;->c:Lgpu;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 4

    .line 37
    check-cast p1, Lgpp;

    .line 38
    iget-object p2, p0, Lgor;->D:Lgps;

    if-nez p2, :cond_0

    invoke-direct {p0}, Lgor;->c()Lgps;

    move-result-object p2

    iput-object p2, p0, Lgor;->D:Lgps;

    .line 39
    :cond_0
    iget-object p2, p0, Lgor;->w:Laijq;

    .line 40
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lntc;

    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgoq;

    iget-object v2, v2, Lgoq;->b:Lhdc;

    iget-object v3, p0, Lftz;->f:Lchz;

    invoke-virtual {p2, v0, v1, v2, v3}, Lntc;->a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;

    move-result-object p2

    const/4 v0, -0x1

    .line 41
    iput v0, p2, Lntd;->c:I

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p2, Lntd;->f:Z

    const/4 v0, 0x3

    .line 43
    iput v0, p2, Lntd;->b:I

    .line 44
    invoke-virtual {p2}, Lntd;->b()Lnui;

    move-result-object p2

    .line 45
    iget-object v0, p0, Lgor;->D:Lgps;

    iget-object v1, p0, Lftz;->h:Lcim;

    invoke-interface {p1, v0, v1, p0, p2}, Lgpp;->a(Lgps;Lcim;Lgpr;Lnui;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 2

    .line 46
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgoq;

    iget-object v0, p1, Lgoq;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgor;->l:Lgtc;

    invoke-virtual {v1, v0}, Lgtc;->c(Lhdc;)Lhdc;

    move-result-object v0

    iput-object v0, p1, Lgoq;->b:Lhdc;

    .line 47
    :cond_0
    iget-object p1, p0, Lgor;->v:Laijq;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgor;->D:Lgps;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgos;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgoq;

    iget-object v1, v1, Lgoq;->b:Lhdc;

    invoke-virtual {p1, v1}, Lgos;->a(Lhdc;)Lgpu;

    move-result-object p1

    iput-object p1, v0, Lgps;->c:Lgpu;

    .line 48
    :cond_1
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 0

    .line 49
    check-cast p1, Lgoq;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgor;->k:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgor;->m:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 3

    .line 50
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p3

    invoke-static {p3}, Lohy;->a(I)I

    move-result p3

    const/4 p5, 0x1

    if-eq p3, p5, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    packed-switch p3, :pswitch_data_0

    return-void

    .line 51
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lgor;->j:Lijv;

    .line 52
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04ac1

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p5, 0x0

    goto :goto_0

    :cond_2
    if-ne p3, p5, :cond_1

    :goto_0
    iput-boolean p5, p0, Lgor;->G:Z

    .line 53
    iget-object p5, p0, Lftz;->i:Ltks;

    if-nez p5, :cond_3

    .line 54
    new-instance p1, Lgoq;

    invoke-direct {p1}, Lgoq;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgoq;

    iput-object p2, p1, Lgoq;->b:Lhdc;

    iput-object p4, p1, Lgoq;->c:Lhdc;

    iput p3, p1, Lgoq;->d:I

    .line 55
    iget-object p1, p0, Lgor;->k:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgor;->m:Lusm;

    invoke-virtual {p1, p0}, Lusm;->a(Lusq;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 56
    check-cast p5, Lgoq;

    iput-object p2, p5, Lgoq;->a:Lhdc;

    .line 57
    iget-object p1, p0, Lgor;->l:Lgtc;

    iget-object p2, p5, Lgoq;->a:Lhdc;

    invoke-virtual {p1, p2}, Lgtc;->c(Lhdc;)Lhdc;

    move-result-object p1

    iput-object p1, p5, Lgoq;->b:Lhdc;

    .line 58
    invoke-direct {p0}, Lgor;->c()Lgps;

    move-result-object p1

    iput-object p1, p0, Lgor;->D:Lgps;

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, v1}, Lfuc;->a(Lftz;Z)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgor;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgoq;

    iget-object v0, v0, Lgoq;->b:Lhdc;

    iget-object v1, p0, Lftz;->g:Lmld;

    .line 2
    sget-object v2, Lahqn;->j:Lahqn;

    invoke-virtual {v0, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lahqn;->a:Lahqn;

    invoke-virtual {v0, v2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v3

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 5
    sget-object v6, Laeko;->a:Laeie;

    .line 6
    invoke-interface/range {v1 .. v6}, Lmld;->a(Ljava/util/List;Lafgu;Ljava/lang/String;ILaeie;)V

    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e054f

    return p1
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

    iget-object v0, p0, Lgor;->k:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgor;->m:Lusm;

    invoke-virtual {v0, p0}, Lusm;->b(Lusq;)V

    return-void
.end method
