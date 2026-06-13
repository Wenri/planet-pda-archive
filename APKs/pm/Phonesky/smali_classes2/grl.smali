.class public final Lgrl;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Leuv;
.implements Lkfa;
.implements Lluv;
.implements Lndr;
.implements Lsiw;


# instance fields
.field private final A:Llvk;

.field private final B:Landroid/accounts/Account;

.field private final C:Lgrh;

.field private final D:Z

.field private E:Z

.field public final j:Lcgk;

.field public final k:Lhdb;

.field public final l:Leup;

.field public final m:Landroid/accounts/Account;

.field public n:Ljava/util/List;

.field private o:Lgse;

.field private final q:Llut;

.field private final r:Lken;

.field private final s:Lsis;

.field private final t:Lndp;

.field private final u:Lnir;

.field private final v:Lijv;

.field private final w:Lfpo;

.field private final x:Ljdx;

.field private final y:Lfhk;

.field private final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lclg;Ljava/lang/String;Ljava/lang/String;Lmld;Lchz;Lcim;Lhdb;Llut;Lken;Lmvb;Lsis;Lndp;Lnir;Lijv;Llvk;Lgtc;Lbpp;Lhwg;Lcuq;Lsyd;Lcgk;Leiz;Lkcn;Lfpo;Ljdx;Lmva;Lnex;Lbpk;Lopa;Lrj;Lfhk;Leup;Z)V
    .locals 36

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v34, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move-object/from16 v32, p30

    move-object/from16 v33, p31

    move-object/from16 v35, p33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p32

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object/from16 v0, p10

    .line 2
    iput-object v0, v7, Lgrl;->q:Llut;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgrl;->r:Lken;

    move-object/from16 v0, p13

    iput-object v0, v7, Lgrl;->s:Lsis;

    move-object/from16 v0, p14

    iput-object v0, v7, Lgrl;->t:Lndp;

    move-object/from16 v0, p15

    iput-object v0, v7, Lgrl;->u:Lnir;

    move-object/from16 v0, p16

    iput-object v0, v7, Lgrl;->v:Lijv;

    move-object/from16 v0, p26

    iput-object v0, v7, Lgrl;->w:Lfpo;

    move-object/from16 v0, p27

    iput-object v0, v7, Lgrl;->x:Ljdx;

    move-object/from16 v0, p33

    iput-object v0, v7, Lgrl;->y:Lfhk;

    move-object/from16 v0, p23

    .line 3
    iput-object v0, v7, Lgrl;->j:Lcgk;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgrl;->k:Lhdb;

    iput-object v8, v7, Lgrl;->z:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v7, Lgrl;->A:Llvk;

    move-object/from16 v0, p34

    iput-object v0, v7, Lgrl;->l:Leup;

    move/from16 v0, p35

    iput-boolean v0, v7, Lgrl;->D:Z

    .line 4
    invoke-interface/range {p3 .. p4}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lgrl;->B:Landroid/accounts/Account;

    move-object/from16 v0, p3

    invoke-interface {v0, v8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v7, Lgrl;->m:Landroid/accounts/Account;

    .line 5
    new-instance v0, Lgrh;

    move-object v9, v0

    iget-object v14, v7, Lgrl;->B:Landroid/accounts/Account;

    iget-object v15, v7, Lgrl;->m:Landroid/accounts/Account;

    invoke-direct/range {v9 .. v35}, Lgrh;-><init>(Landroid/content/Context;Lmld;Lchz;Lcim;Landroid/accounts/Account;Landroid/accounts/Account;Lhdb;Llut;Lmvb;Lsis;Lnir;Lijv;Llvk;Lgtc;Lbpp;Lhwg;Lsyd;Lcgk;Leiz;Lkcn;Lmva;Lnex;Lbpk;Lopa;Lcuq;Lfhk;)V

    iput-object v0, v7, Lgrl;->C:Lgrh;

    return-void
.end method

.method private final a(Lagxb;)Lgse;
    .locals 1

    .line 1
    new-instance v0, Lgrr;

    invoke-direct {v0, p0, p1}, Lgrr;-><init>(Lgrl;Lagxb;)V

    return-object v0
.end method

.method private final a(Lhdc;Lhdc;Lhci;Lhci;Lagxb;II)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move/from16 v11, p6

    iget-object v12, v0, Lgrl;->C:Lgrh;

    iget-object v7, v0, Lgrl;->n:Ljava/util/List;

    move-object v1, v12

    move/from16 v2, p6

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    .line 3
    invoke-virtual/range {v1 .. v8}, Lgrh;->a(ILhdc;Lhdc;Lhci;Lhci;Ljava/util/List;Lagxb;)Lgry;

    move-result-object v1

    .line 4
    new-instance v2, Lgtk;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lgtk;-><init>(B)V

    iget-boolean v4, v12, Lgrh;->x:Z

    iput-boolean v4, v2, Lgtk;->l:Z

    iget-object v4, v1, Lgry;->b:Ljava/lang/CharSequence;

    iput-object v4, v2, Lgtk;->f:Ljava/lang/CharSequence;

    iget v4, v1, Lgry;->a:I

    iput v4, v2, Lgtk;->e:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lgtk;->j:Z

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v11, :cond_9

    if-eq v11, v4, :cond_8

    if-eq v11, v7, :cond_7

    const/16 v8, 0x12

    if-eq v11, v8, :cond_6

    const/16 v8, 0x14

    if-eq v11, v8, :cond_5

    const/16 v8, 0x16

    if-eq v11, v8, :cond_4

    packed-switch v11, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_0
    const/4 v8, 0x4

    goto :goto_3

    .line 108
    :pswitch_1
    iget-object v8, v12, Lgrh;->m:Llvk;

    iget-object v13, v12, Lgrh;->i:Llut;

    iget-object v14, v12, Lgrh;->o:Lbpp;

    .line 109
    invoke-interface {v14}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v14

    invoke-interface {v13, v14}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v13

    .line 110
    invoke-virtual {v8, v9, v13}, Llvk;->a(Lhdc;Llux;)Z

    move-result v8

    .line 111
    iget-object v13, v12, Lgrh;->k:Lnir;

    const-string v14, "TestingPrograms"

    const-string v15, "enable_internal_testing_program_details_page"

    invoke-interface {v13, v14, v15}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1

    if-nez v8, :cond_0

    .line 112
    invoke-virtual/range {p1 .. p1}, Lhdc;->dO()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_1
    if-eqz v8, :cond_2

    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lhdc;->dO()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lhdc;->dJ()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_0

    .line 119
    :pswitch_2
    invoke-virtual {v12, v9}, Lgrh;->b(Lhdc;)Z

    move-result v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x6

    goto :goto_3

    :cond_5
    const/4 v8, 0x5

    goto :goto_3

    :cond_6
    const/4 v8, 0x3

    goto :goto_3

    :cond_7
    const/4 v8, 0x7

    goto :goto_3

    :cond_8
    const/4 v8, 0x2

    goto :goto_3

    :cond_9
    :goto_2
    :pswitch_3
    const/4 v8, 0x1

    :goto_3
    const v14, 0x7f120047

    const v15, 0x7f12005b

    const v5, 0x7f060072

    const v3, 0x7f060073

    const v13, 0x7f0605ef

    packed-switch v8, :pswitch_data_1

    const/4 v1, 0x0

    .line 5
    iget-boolean v6, v12, Lgrh;->x:Z

    if-eqz v6, :cond_1a

    .line 6
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v3, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iput v3, v2, Lgtk;->k:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    iget v6, v2, Lgtk;->k:I

    .line 8
    invoke-virtual {v5, v6}, Lbed;->b(I)Lbed;

    .line 9
    invoke-static {v3, v14, v5}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    .line 21
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lhdc;->aU()[Looo;

    move-result-object v1

    aget-object v1, v1, p7

    .line 22
    iget-object v8, v1, Looo;->b:Ljava/lang/String;

    .line 23
    iput-object v8, v2, Lgtk;->f:Ljava/lang/CharSequence;

    .line 24
    iget-object v1, v1, Looo;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    if-eq v1, v7, :cond_b

    if-eq v1, v6, :cond_a

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x4

    goto :goto_4

    :cond_b
    const/4 v1, 0x3

    goto :goto_4

    :cond_c
    const/4 v1, 0x2

    goto :goto_4

    :cond_d
    const/4 v1, 0x1

    .line 26
    :goto_4
    iput-boolean v4, v2, Lgtk;->j:Z

    add-int/lit8 v8, v1, -0x1

    if-eqz v1, :cond_11

    if-eq v8, v7, :cond_10

    if-eq v8, v6, :cond_f

    .line 27
    iget-boolean v1, v12, Lgrh;->x:Z

    if-eqz v1, :cond_e

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    iput v1, v2, Lgtk;->k:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    iget v5, v2, Lgtk;->k:I

    .line 29
    invoke-virtual {v3, v5}, Lbed;->b(I)Lbed;

    .line 30
    invoke-static {v1, v14, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_7

    .line 33
    :cond_e
    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->h:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Lbed;

    invoke-direct {v3}, Lbed;-><init>()V

    iget v5, v2, Lgtk;->g:I

    .line 35
    invoke-virtual {v3, v5}, Lbed;->b(I)Lbed;

    .line 36
    invoke-static {v1, v15, v3}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_7

    .line 39
    :cond_f
    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f0605ee

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->k:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x108008a

    invoke-static {v1, v3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_7

    .line 42
    :cond_10
    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f0605f1

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f0605f0

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->k:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x108008a

    invoke-static {v1, v3}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v12, Lgrh;->x:Z

    if-nez v1, :cond_15

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f060076

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->h:I

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    .line 122
    throw v1

    .line 55
    :pswitch_5
    iget-boolean v3, v12, Lgrh;->x:Z

    if-eqz v3, :cond_12

    .line 56
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v3, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    goto :goto_5

    .line 60
    :cond_12
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060075

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060074

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->h:I

    .line 57
    :goto_5
    iget-object v1, v1, Lgry;->e:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lgtk;->j:Z

    goto/16 :goto_b

    .line 61
    :pswitch_6
    new-instance v3, Lgsg;

    invoke-direct {v3}, Lgsg;-><init>()V

    iget-boolean v5, v12, Lgrh;->x:Z

    if-eqz v5, :cond_13

    .line 62
    iget-object v2, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v2, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    iput v2, v3, Lgtk;->g:I

    goto :goto_6

    .line 72
    :cond_13
    iget-object v5, v12, Lgrh;->d:Landroid/content/Context;

    const v6, 0x7f060075

    invoke-static {v5, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Lgtk;->g:I

    iget-object v5, v12, Lgrh;->d:Landroid/content/Context;

    const v6, 0x7f060074

    invoke-static {v5, v6}, Lns;->c(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Lgtk;->h:I

    iget v5, v10, Lagxb;->a:I

    and-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_14

    iget-object v5, v12, Lgrh;->d:Landroid/content/Context;

    const v6, 0x7f12001c

    invoke-static {v5, v6}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v5

    iget-object v6, v12, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700cc

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lbda;->c(F)V

    invoke-virtual {v5, v6}, Lbda;->b(F)V

    new-instance v6, Lbfs;

    new-instance v7, Lbed;

    invoke-direct {v7}, Lbed;-><init>()V

    iget v2, v2, Lgtk;->k:I

    invoke-virtual {v7, v2}, Lbed;->b(I)Lbed;

    invoke-direct {v6, v5, v7}, Lbfs;-><init>(Lbda;Lbed;)V

    iput-object v6, v3, Lgsg;->b:Landroid/graphics/drawable/Drawable;

    .line 63
    :cond_14
    :goto_6
    iget v2, v3, Lgtk;->g:I

    iput v2, v3, Lgtk;->k:I

    iget-object v2, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f080229

    invoke-static {v2, v5}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    .line 64
    iget-object v2, v10, Lagxb;->c:Ljava/lang/String;

    .line 65
    iput-object v2, v3, Lgsg;->a:Ljava/lang/CharSequence;

    .line 66
    iget-object v2, v10, Lagxb;->b:Ljava/lang/String;

    .line 67
    iput-object v2, v3, Lgtk;->f:Ljava/lang/CharSequence;

    .line 68
    iget-object v2, v10, Lagxb;->e:Ljava/lang/String;

    .line 69
    iput-object v2, v3, Lgsg;->c:Ljava/lang/CharSequence;

    iget v1, v1, Lgry;->a:I

    iput v1, v3, Lgtk;->e:I

    iput-boolean v4, v3, Lgtk;->j:Z

    .line 70
    iget-object v1, v10, Lagxb;->g:Lafin;

    .line 71
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    iput-object v1, v3, Lgsg;->d:[B

    iget-boolean v1, v12, Lgrh;->x:Z

    iput-boolean v1, v3, Lgtk;->l:Z

    move-object v2, v3

    :cond_15
    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_b

    .line 74
    :pswitch_7
    iget-boolean v1, v12, Lgrh;->x:Z

    if-eqz v1, :cond_16

    .line 75
    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v1, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    goto :goto_8

    .line 79
    :cond_16
    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f060075

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->g:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    const v3, 0x7f060074

    invoke-static {v1, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, Lgtk;->h:I

    .line 76
    :goto_8
    iget v1, v2, Lgtk;->g:I

    iput v1, v2, Lgtk;->k:I

    iget-object v1, v12, Lgrh;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701c2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f120092

    invoke-static {v3, v5}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object v3

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lbda;->c(F)V

    invoke-virtual {v3, v1}, Lbda;->b(F)V

    new-instance v1, Lbfs;

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    iget v6, v2, Lgtk;->k:I

    invoke-virtual {v5, v6}, Lbed;->b(I)Lbed;

    invoke-direct {v1, v3, v5}, Lbfs;-><init>(Lbda;Lbed;)V

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_7

    .line 80
    :pswitch_8
    iget-object v1, v1, Lgry;->e:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lgtk;->j:Z

    iget-boolean v3, v12, Lgrh;->x:Z

    if-eqz v3, :cond_17

    .line 81
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v3, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    goto/16 :goto_b

    .line 84
    :cond_17
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060075

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060074

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->h:I

    goto/16 :goto_b

    :pswitch_9
    const/4 v1, 0x0

    .line 87
    iget-boolean v3, v12, Lgrh;->x:Z

    if-eqz v3, :cond_18

    .line 88
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v3, v13}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    goto :goto_9

    .line 92
    :cond_18
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060075

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060074

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->h:I

    .line 89
    :goto_9
    iget v3, v2, Lgtk;->g:I

    iput v3, v2, Lgtk;->k:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f080229

    invoke-static {v3, v5}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    :pswitch_a
    const/4 v1, 0x0

    .line 93
    iget-boolean v3, v12, Lgrh;->x:Z

    if-eqz v3, :cond_19

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f0605ee

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    goto :goto_a

    .line 97
    :cond_19
    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060077

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x7f060076

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->h:I

    .line 94
    :goto_a
    iget v3, v2, Lgtk;->g:I

    iput v3, v2, Lgtk;->k:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    const v5, 0x108008a

    invoke-static {v3, v5}, Lns;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    .line 15
    :cond_1a
    iget-object v6, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v6, v3}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->g:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    invoke-static {v3, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Lgtk;->h:I

    iget v3, v2, Lgtk;->g:I

    iput v3, v2, Lgtk;->k:I

    iget-object v3, v12, Lgrh;->d:Landroid/content/Context;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Lbed;

    invoke-direct {v5}, Lbed;-><init>()V

    iget v6, v2, Lgtk;->k:I

    .line 17
    invoke-virtual {v5, v6}, Lbed;->b(I)Lbed;

    .line 18
    invoke-static {v3, v15, v5}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v2, Lgtk;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Lgtk;->m:Lafgu;

    iget-object v3, v0, Lgrl;->C:Lgrh;

    iget-object v5, v0, Lgrl;->n:Ljava/util/List;

    move-object/from16 v6, p3

    invoke-virtual {v3, v11, v9, v6, v5}, Lgrh;->a(ILhdc;Lhci;Ljava/util/List;)Lgtl;

    move-result-object v3

    .line 11
    iget-object v5, v0, Lftz;->i:Ltks;

    check-cast v5, Lgru;

    iget-object v5, v5, Lgru;->f:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lftz;->i:Ltks;

    check-cast v5, Lgru;

    iget-object v5, v5, Lgru;->h:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v2, v2, Lgsg;

    if-eqz v2, :cond_1c

    invoke-direct {v0, v10}, Lgrl;->a(Lagxb;)Lgse;

    move-result-object v2

    iput-object v2, v0, Lgrl;->o:Lgse;

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgru;

    iget-object v2, v2, Lgru;->j:Lgsf;

    invoke-direct {v0, v10}, Lgrl;->b(Lagxb;)Z

    move-result v3

    iput-boolean v3, v2, Lgsf;->c:Z

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgru;

    iget-object v2, v2, Lgru;->j:Lgsf;

    invoke-direct {v0, v10}, Lgrl;->b(Lagxb;)Z

    move-result v3

    iput-boolean v3, v2, Lgsf;->f:Z

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgru;

    iget-object v2, v2, Lgru;->j:Lgsf;

    .line 12
    iget v3, v10, Lagxb;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    xor-int/2addr v1, v4

    .line 13
    iput-boolean v1, v2, Lgsf;->g:Z

    :cond_1c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private final a(Ljava/lang/String;Lhdc;Z)V
    .locals 7

    .line 125
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->j:Lgsf;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgsf;->b:Z

    iget-object v0, p0, Lgrl;->q:Llut;

    iget-object v1, p0, Lgrl;->m:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    if-nez v0, :cond_0

    .line 126
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v0}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v0

    :goto_0
    move-object v5, v0

    .line 127
    iget-object v0, p0, Lgrl;->x:Ljdx;

    .line 128
    invoke-virtual {p2}, Lhdc;->fz()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Lhdc;->a:Loit;

    iget-object p2, p2, Loit;->u:Lohc;

    .line 129
    iget-object p2, p2, Lohc;->ag:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    move-object v4, p2

    .line 130
    new-instance v6, Lgro;

    invoke-direct {v6, p0, p3}, Lgro;-><init>(Lgrl;Z)V

    .line 131
    iget v2, v0, Ljdx;->a:I

    add-int/lit8 p2, v2, 0x1

    iput p2, v0, Ljdx;->a:I

    new-instance p2, Ljed;

    move-object v1, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ljed;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljea;)V

    iget-object p1, v0, Ljdx;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object p1, v0, Ljdx;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, v0, Ljdx;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljdx;->a()V

    :cond_2
    return-void
.end method

.method private final b()V
    .locals 42

    .line 1
    move-object/from16 v8, p0

    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v15, v0, Lgru;->a:Lhdc;

    iget-object v12, v0, Lgru;->b:Lhdc;

    iget-object v14, v0, Lgru;->c:Lhci;

    iget-object v13, v0, Lgru;->d:Lhci;

    .line 2
    iget-object v0, v8, Lgrl;->B:Landroid/accounts/Account;

    .line 3
    iget-object v1, v8, Lgrl;->v:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0ed53

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v8, Lgrl;->n:Ljava/util/List;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lfpz;

    invoke-direct {v1}, Lfpz;-><init>()V

    .line 6
    invoke-virtual {v15}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lhdc;->W()Lojt;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lfpz;->a(Ljava/lang/String;Lojt;)Lfpz;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v0, v1, Lfpz;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lfpz;->a()Lfpw;

    move-result-object v0

    iget-object v1, v8, Lgrl;->w:Lfpo;

    new-instance v2, Lgrn;

    invoke-direct {v2, v8, v15}, Lgrn;-><init>(Lgrl;Lhdc;)V

    invoke-virtual {v1, v0, v2}, Lfpo;->a(Lfpw;Lfpu;)I

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lgrl;->c()Lagxb;

    move-result-object v11

    .line 9
    iget-object v0, v8, Lgrl;->C:Lgrh;

    iget-boolean v1, v8, Lgrl;->E:Z

    iget-object v2, v8, Lgrl;->n:Ljava/util/List;

    iget-object v3, v8, Lftz;->i:Ltks;

    check-cast v3, Lgru;

    iget-boolean v3, v3, Lgru;->l:Z

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v4

    invoke-virtual {v4}, Lohb;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 12
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 13
    iget-object v6, v0, Lgrh;->v:Lcuq;

    invoke-virtual {v6, v4}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v6

    move-object v7, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 14
    :goto_0
    iget-object v6, v0, Lgrh;->m:Llvk;

    iget-object v10, v0, Lgrh;->h:Lhdb;

    iget-object v5, v0, Lgrh;->g:Llur;

    invoke-virtual {v6, v15, v10, v5}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v5

    const/4 v10, 0x1

    xor-int/lit8 v17, v5, 0x1

    if-eqz v17, :cond_2

    iget-object v5, v0, Lgrh;->w:Lfhk;

    invoke-virtual {v5, v15}, Lfhk;->m(Lhdc;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    const/16 v18, 0x1

    .line 15
    :goto_1
    invoke-virtual {v15}, Lhdc;->j()I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_3

    iget-object v5, v0, Lgrh;->n:Lgtc;

    invoke-virtual {v5, v15}, Lgtc;->d(Lhdc;)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v20, 0x1

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    .line 16
    :goto_2
    invoke-virtual {v15}, Lhdc;->j()I

    move-result v5

    const/16 v10, 0x12

    if-eq v5, v10, :cond_5

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    if-nez v3, :cond_4

    const/16 v21, 0x1

    .line 17
    :goto_3
    iget-object v3, v0, Lgrh;->k:Lnir;

    const-string v5, "p3_promotion_on_details_page"

    const-string v10, "DetailsPageP3Promotions"

    invoke-interface {v3, v10, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    .line 137
    invoke-virtual {v12}, Lhdc;->fz()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12}, Lhdc;->fz()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v11, :cond_9

    goto :goto_5

    .line 18
    :cond_7
    :goto_4
    invoke-virtual {v15}, Lhdc;->ag()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lgrh;->r:Leiz;

    iget-object v6, v0, Lgrh;->g:Llur;

    invoke-virtual {v3, v15, v6}, Leiz;->a(Lhdc;Llur;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    if-nez v1, :cond_9

    :goto_5
    const/16 v23, 0x1

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v23, 0x0

    .line 19
    :goto_7
    invoke-virtual {v15}, Lhdc;->aS()Z

    move-result v24

    .line 20
    iget-object v1, v0, Lgrh;->g:Llur;

    .line 21
    invoke-virtual {v15}, Lhdc;->j()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_d

    .line 22
    invoke-virtual {v15}, Lhdc;->aH()[Loib;

    move-result-object v3

    array-length v6, v3

    move-object/from16 v25, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_e

    move/from16 v26, v6

    aget-object v6, v3, v5

    move-object/from16 v27, v3

    iget-object v3, v6, Loib;->k:Lohz;

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    if-eqz v3, :cond_c

    iget-wide v10, v6, Loib;->b:J

    const-wide/16 v30, 0x0

    cmp-long v3, v10, v30

    if-lez v3, :cond_a

    goto :goto_9

    .line 132
    :cond_a
    iget-boolean v3, v6, Loib;->i:Z

    if-nez v3, :cond_b

    goto :goto_a

    .line 22
    :cond_b
    :goto_9
    iget-object v3, v0, Lgrh;->m:Llvk;

    invoke-virtual {v3, v15, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v6, v1, 0x1

    move v10, v6

    goto :goto_b

    :cond_c
    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v26

    move-object/from16 v3, v27

    move-object/from16 v11, v28

    move-object/from16 v10, v29

    goto :goto_8

    :cond_d
    move-object/from16 v25, v5

    :cond_e
    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const/4 v10, 0x0

    .line 23
    :goto_b
    iget-object v1, v0, Lgrh;->m:Llvk;

    iget-object v3, v0, Lgrh;->g:Llur;

    invoke-virtual {v1, v15, v3}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v15}, Lhdc;->j()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_f

    goto :goto_c

    :cond_f
    if-eqz v7, :cond_10

    .line 130
    invoke-virtual {v7}, Lcur;->c()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v11, 0x1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v11, 0x0

    .line 24
    :goto_d
    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 25
    iget-boolean v1, v1, Lohb;->t:Z

    if-eqz v1, :cond_11

    const/16 v26, 0x1

    goto :goto_e

    :cond_11
    const/16 v26, 0x0

    .line 26
    :goto_e
    iget-object v1, v0, Lgrh;->e:Landroid/accounts/Account;

    iget-object v3, v0, Lgrh;->f:Landroid/accounts/Account;

    invoke-virtual {v0, v15, v12, v1, v3}, Lgrh;->a(Lhdc;Lhdc;Landroid/accounts/Account;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v27, v1, 0x1

    const-string v1, "enable_closed_testing_program_details_page"

    const-string v3, "TestingPrograms"

    if-eqz v12, :cond_16

    .line 28
    iget-object v6, v0, Lgrh;->k:Lnir;

    invoke-interface {v6, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 29
    iget-object v6, v0, Lgrh;->j:Lsis;

    iget-object v5, v0, Lgrh;->e:Landroid/accounts/Account;

    iget-object v8, v0, Lgrh;->o:Lbpp;

    .line 30
    invoke-interface {v8}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v8

    .line 31
    invoke-virtual {v6, v15, v5, v12, v8}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v5

    goto :goto_f

    .line 124
    :cond_12
    iget-object v5, v0, Lgrh;->j:Lsis;

    iget-object v6, v0, Lgrh;->o:Lbpp;

    .line 125
    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    const/4 v8, 0x0

    .line 126
    invoke-virtual {v5, v8, v8, v12, v6}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v5

    .line 32
    :goto_f
    invoke-virtual {v15}, Lhdc;->dG()Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_11

    :cond_13
    const/4 v6, 0x3

    if-eq v5, v6, :cond_14

    const/4 v8, 0x4

    if-eq v5, v8, :cond_15

    const/4 v6, 0x1

    if-ne v5, v6, :cond_17

    goto :goto_10

    :cond_14
    const/4 v8, 0x4

    :cond_15
    :goto_10
    const/16 v30, 0x1

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v8, 0x4

    :cond_17
    const/16 v30, 0x0

    .line 33
    :goto_12
    invoke-virtual {v15}, Lhdc;->dN()Z

    move-result v32

    .line 34
    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v5

    const/16 v33, 0x10

    const/4 v6, 0x2

    if-nez v5, :cond_19

    :cond_18
    :goto_13
    const/4 v8, 0x0

    goto :goto_15

    :cond_19
    if-nez v12, :cond_1a

    goto :goto_13

    .line 105
    :cond_1a
    iget-object v5, v0, Lgrh;->t:Lnex;

    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v8

    .line 106
    iget-object v8, v8, Lohb;->l:Ljava/lang/String;

    .line 107
    invoke-interface {v5, v8}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v5

    if-nez v5, :cond_1b

    goto :goto_13

    .line 109
    :cond_1b
    iget-object v5, v0, Lgrh;->k:Lnir;

    invoke-interface {v5, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 110
    iget-object v1, v0, Lgrh;->j:Lsis;

    iget-object v3, v0, Lgrh;->e:Landroid/accounts/Account;

    iget-object v5, v0, Lgrh;->f:Landroid/accounts/Account;

    invoke-virtual {v1, v15, v3, v12, v5}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_14

    :cond_1c
    if-eq v1, v6, :cond_1f

    goto :goto_13

    .line 119
    :cond_1d
    iget-object v1, v0, Lgrh;->j:Lsis;

    iget-object v3, v0, Lgrh;->f:Landroid/accounts/Account;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v15, v3}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v1

    .line 120
    iget-object v3, v0, Lgrh;->j:Lsis;

    iget-object v8, v0, Lgrh;->e:Landroid/accounts/Account;

    invoke-virtual {v3, v5, v5, v15, v8}, Lsis;->a(Lhdc;Landroid/accounts/Account;Lhdc;Landroid/accounts/Account;)I

    move-result v3

    if-eqz v1, :cond_1e

    if-ne v1, v6, :cond_18

    :cond_1e
    if-eqz v3, :cond_1f

    if-eq v3, v6, :cond_1f

    goto :goto_13

    .line 111
    :cond_1f
    :goto_14
    iget-object v1, v0, Lgrh;->s:Lkcn;

    invoke-virtual {v15}, Lhdc;->ar()Lohb;

    move-result-object v3

    .line 112
    iget-object v3, v3, Lohb;->l:Ljava/lang/String;

    .line 113
    invoke-interface {v1, v3}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_13

    .line 115
    :cond_20
    iget v1, v1, Lkcl;->r:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_18

    const/4 v8, 0x1

    .line 35
    :goto_15
    invoke-virtual {v15}, Lhdc;->j()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_21

    iget-object v1, v0, Lgrh;->p:Lsyd;

    invoke-virtual {v1, v4}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v16, 0x1

    goto :goto_16

    :cond_21
    const/16 v16, 0x0

    .line 36
    :goto_16
    invoke-virtual {v0, v12}, Lgrh;->a(Lhdc;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lgrh;->m:Llvk;

    iget-object v3, v0, Lgrh;->g:Llur;

    invoke-virtual {v1, v15, v3}, Llvk;->a(Lhdc;Llux;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v35, 0x1

    goto :goto_17

    :cond_22
    const/16 v35, 0x0

    :goto_17
    if-eqz v13, :cond_23

    .line 38
    invoke-virtual {v13}, Lhci;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v36, 0x1

    goto :goto_18

    :cond_23
    const/16 v36, 0x0

    :goto_18
    iget-object v1, v0, Lgrh;->i:Llut;

    invoke-virtual {v15}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Llut;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    iget-object v4, v0, Lgrh;->u:Lbpk;

    invoke-interface {v4, v3}, Lbpk;->b(Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v37, 0x1

    goto :goto_19

    :cond_25
    const/16 v37, 0x0

    :goto_19
    invoke-virtual {v15}, Lhdc;->bS()Z

    move-result v38

    if-eqz v2, :cond_27

    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_26

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Only supports one dependency"

    .line 42
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    const/4 v5, 0x0

    const/16 v19, 0x1

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    :goto_1a
    const/16 v19, 0x0

    .line 43
    :goto_1b
    iget-object v3, v0, Lgrh;->g:Llur;

    iget-object v4, v0, Lgrh;->i:Llut;

    iget-object v2, v0, Lgrh;->e:Landroid/accounts/Account;

    iget-object v1, v0, Lgrh;->h:Lhdb;

    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v40, v2

    move-object v2, v15

    move-object/from16 v31, v13

    move-object/from16 v13, v25

    const/16 v25, 0x3

    const/16 v41, 0x0

    move-object/from16 v5, v40

    const/16 v22, 0x4

    const/16 v34, 0x6

    const/16 v40, 0x2

    move-object/from16 v6, v39

    .line 44
    invoke-virtual/range {v1 .. v6}, Lgrh;->a(Lhdc;Llur;Llut;Landroid/accounts/Account;Lhdb;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 46
    invoke-virtual {v15}, Lhdc;->E()Z

    move-result v2

    if-eqz v7, :cond_28

    .line 47
    iget-boolean v3, v7, Lcur;->f:Z

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    goto :goto_1c

    :cond_28
    const/4 v3, 0x0

    :goto_1c
    if-eqz v17, :cond_29

    .line 48
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v20, :cond_2a

    .line 49
    iget-object v4, v0, Lgrh;->w:Lfhk;

    invoke-virtual {v4, v15}, Lfhk;->q(Lhdc;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v0, Lgrh;->l:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v5, 0xc0a334

    invoke-interface {v4, v5, v6}, Lijy;->a(J)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v4, 0x13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v21, :cond_2b

    const/16 v4, 0x15

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v24, :cond_2c

    .line 51
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-eqz v10, :cond_2d

    .line 52
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v11, :cond_2e

    .line 53
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v26, :cond_2f

    .line 54
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v3, :cond_30

    const/16 v3, 0x17

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v27, :cond_31

    const/4 v3, 0x7

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v30, :cond_32

    const/16 v3, 0x8

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v32, :cond_33

    const/16 v3, 0x9

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v8, :cond_34

    const/16 v3, 0xa

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v16, :cond_35

    const/16 v3, 0xb

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v35, :cond_36

    const/16 v3, 0xc

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v18, :cond_3b

    if-nez v14, :cond_37

    goto :goto_1d

    .line 89
    :cond_37
    invoke-virtual {v14}, Lhci;->k()Lagsp;

    move-result-object v3

    if-eqz v3, :cond_3a

    .line 90
    invoke-virtual {v14}, Lhci;->k()Lagsp;

    move-result-object v3

    .line 91
    iget-object v4, v3, Lagsp;->b:Lafmu;

    if-eqz v4, :cond_38

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v3, Lagsp;->b:Lafmu;

    .line 92
    iget-wide v7, v7, Lafmu;->a:J

    .line 93
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gtz v8, :cond_3a

    .line 94
    :cond_38
    iget-boolean v3, v3, Lagsp;->c:Z

    if-eqz v3, :cond_39

    .line 95
    iget-object v3, v0, Lgrh;->m:Llvk;

    iget-object v4, v0, Lgrh;->g:Llur;

    invoke-virtual {v3, v15, v4}, Llvk;->a(Lhdc;Llux;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    const/16 v3, 0x12

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_1d
    if-eqz v36, :cond_3b

    const/16 v3, 0x11

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v37, :cond_3c

    const/16 v3, 0xd

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-eqz v38, :cond_3d

    const/16 v3, 0xf

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3d
    if-eqz v19, :cond_3e

    .line 66
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v1, :cond_3f

    const/4 v1, 0x5

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v23, :cond_43

    if-eqz v18, :cond_41

    .line 68
    iget-object v0, v0, Lgrh;->k:Lnir;

    move-object/from16 v1, v29

    invoke-interface {v0, v1, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_1e

    :cond_40
    if-eqz v28, :cond_42

    const/16 v0, 0x14

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    move-object/from16 v1, v29

    :cond_42
    :goto_1e
    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_43
    move-object/from16 v1, v29

    :goto_1f
    if-eqz v2, :cond_44

    const/16 v0, 0xe

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object/from16 v8, p0

    .line 71
    iget-object v0, v8, Lgrl;->u:Lnir;

    invoke-interface {v0, v1, v13}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    const/4 v10, 0x0

    goto :goto_20

    :cond_46
    if-eqz v12, :cond_45

    .line 83
    invoke-virtual {v12}, Lhdc;->fz()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    .line 84
    iget-object v1, v0, Lgru;->k:Lagwy;

    if-eqz v1, :cond_47

    .line 85
    iget-object v0, v0, Lgru;->j:Lgsf;

    iget-boolean v0, v0, Lgsf;->b:Z

    if-eqz v0, :cond_45

    .line 86
    :cond_47
    iget-object v0, v8, Lgrl;->z:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v12, v10}, Lgrl;->a(Ljava/lang/String;Lhdc;Z)V

    .line 72
    :goto_20
    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lgru;->e:Z

    .line 73
    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-boolean v0, v0, Lgru;->e:Z

    if-eqz v0, :cond_4b

    .line 74
    iget-object v0, v8, Lgrl;->y:Lfhk;

    invoke-virtual {v0, v15}, Lfhk;->h(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgru;->h:Ljava/util/List;

    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgru;->f:Ljava/util/List;

    .line 75
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v13, :cond_4b

    .line 76
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v11, :cond_49

    .line 77
    invoke-virtual {v15}, Lhdc;->aU()[Looo;

    move-result-object v0

    array-length v5, v0

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v5, :cond_48

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v12

    move-object v3, v14

    move/from16 v16, v4

    move-object/from16 v4, v31

    move/from16 v17, v5

    move-object/from16 v5, v28

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v7, v16

    .line 78
    invoke-direct/range {v0 .. v7}, Lgrl;->a(Lhdc;Lhdc;Lhci;Lhci;Lagxb;II)V

    add-int/lit8 v4, v16, 0x1

    move/from16 v5, v17

    move/from16 v7, v19

    goto :goto_22

    :cond_48
    move/from16 v19, v7

    goto :goto_23

    :cond_49
    move/from16 v18, v6

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v4, v31

    move-object/from16 v5, v28

    .line 79
    invoke-direct/range {v0 .. v7}, Lgrl;->a(Lhdc;Lhdc;Lhci;Lhci;Lagxb;II)V

    :goto_23
    add-int/lit8 v7, v19, 0x1

    goto :goto_21

    .line 80
    :cond_4a
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v8, Lftz;->i:Ltks;

    check-cast v1, Lgru;

    iget-object v9, v8, Lgrl;->C:Lgrh;

    iget-object v2, v8, Lgrl;->n:Ljava/util/List;

    move v10, v0

    move-object/from16 v3, v28

    move-object v11, v15

    move-object/from16 v4, v31

    move-object v13, v14

    move-object v5, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Lgrh;->a(ILhdc;Lhdc;Lhci;Lhci;Ljava/util/List;Lagxb;)Lgry;

    move-result-object v2

    iput-object v2, v1, Lgru;->g:Lgry;

    .line 81
    iget-object v1, v8, Lftz;->i:Ltks;

    check-cast v1, Lgru;

    iget-object v2, v8, Lgrl;->C:Lgrh;

    iget-object v6, v8, Lgrl;->n:Ljava/util/List;

    invoke-virtual {v2, v0, v4, v5, v6}, Lgrh;->a(ILhdc;Lhci;Ljava/util/List;)Lgtl;

    move-result-object v0

    iput-object v0, v1, Lgru;->i:Lgtl;

    .line 82
    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->g:Lgry;

    iget-object v0, v0, Lgry;->k:Lgsg;

    if-eqz v0, :cond_4b

    invoke-direct {v8, v3}, Lgrl;->a(Lagxb;)Lgse;

    move-result-object v0

    iput-object v0, v8, Lgrl;->o:Lgse;

    iget-object v0, v8, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->j:Lgsf;

    invoke-direct {v8, v3}, Lgrl;->b(Lagxb;)Z

    move-result v1

    iput-boolean v1, v0, Lgsf;->c:Z

    :cond_4b
    return-void
.end method

.method private final b(Lagxb;)Z
    .locals 3

    .line 144
    .line 145
    iget v0, p1, Lagxb;->a:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 146
    iget-object v0, p0, Lgrl;->l:Leup;

    iget-object v2, p0, Lgrl;->z:Ljava/lang/String;

    .line 147
    iget-object p1, p1, Lagxb;->f:Ljava/lang/String;

    .line 148
    invoke-virtual {v0, v2, p1}, Leup;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private final c()Lagxb;
    .locals 5

    .line 1
    iget-object v0, p0, Lgrl;->q:Llut;

    iget-object v1, p0, Lgrl;->B:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lgrl;->A:Llvk;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgru;

    iget-object v4, v4, Lgru;->a:Lhdc;

    .line 2
    invoke-virtual {v3, v4, v0}, Llvk;->a(Lhdc;Llux;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 3
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    .line 4
    iget-object v0, v0, Lgru;->k:Lagwy;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 5
    iget v4, v0, Lagwy;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    .line 6
    iget-object v0, v0, Lagwy;->c:Lagxb;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lagxb;->h:Lagxb;

    :cond_1
    move-object v3, v0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    .line 9
    iget-object v0, v0, Lgru;->k:Lagwy;

    .line 10
    iget v2, v0, Lagwy;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    .line 11
    iget-object v0, v0, Lagwy;->b:Lagxb;

    if-nez v0, :cond_4

    .line 12
    sget-object v0, Lagxb;->h:Lagxb;

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    return-object v3
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 135
    invoke-direct {p0}, Lgrl;->b()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-boolean v0, v0, Lgru;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    return-void

    .line 136
    :cond_0
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0}, Lfuc;->a(Lftz;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 137
    const-string v0, "VideoWatchActionsModule.WatchActionApp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-boolean p2, p0, Lgrl;->E:Z

    if-eq p1, p2, :cond_1

    iput-boolean p1, p0, Lgrl;->E:Z

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgrl;->a()V

    goto :goto_0

    :cond_0
    const-string v0, "SeasonListModule.ShowAvailability"

    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lftz;->i:Ltks;

    if-eqz p2, :cond_1

    check-cast p2, Lgru;

    iget-boolean v0, p2, Lgru;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p2, Lgru;->l:Z

    invoke-virtual {p0}, Lgrl;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 139
    iget-object p2, p0, Lgrl;->y:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->a:Lhdc;

    invoke-virtual {p2, v0}, Lfhk;->h(Lhdc;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lgsi;

    .line 140
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object v1, p2, Lgru;->f:Ljava/util/List;

    iget-object v2, p2, Lgru;->h:Ljava/util/List;

    iget-object v3, p0, Lgrl;->o:Lgse;

    iget-object v4, p2, Lgru;->j:Lgsf;

    iget-object v5, p0, Lftz;->h:Lcim;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lgsi;->a(Ljava/util/List;Ljava/util/List;Lgse;Lgsf;Lcim;)V

    .line 141
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void

    .line 142
    :cond_0
    check-cast p1, Lgrz;

    .line 143
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object v1, p2, Lgru;->g:Lgry;

    iget-object v2, p2, Lgru;->i:Lgtl;

    iget-object v3, p0, Lgrl;->o:Lgse;

    iget-object v4, p2, Lgru;->j:Lgsf;

    iget-object v5, p0, Lftz;->h:Lcim;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lgrz;->a(Lgry;Lgtl;Lgse;Lgsf;Lcim;)V

    .line 144
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lkex;)V
    .locals 2

    .line 145
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lgrl;->a()V

    :cond_1
    return-void
.end method

.method public final a(Llur;)V
    .locals 1

    .line 146
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgru;

    iget-object p1, p1, Lgru;->j:Lgsf;

    iget-boolean v0, p1, Lgsf;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgsf;->b:Z

    invoke-virtual {p0}, Lgrl;->a()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 1

    .line 147
    check-cast p1, Lgru;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgrl;->q:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lgrl;->s:Lsis;

    invoke-virtual {p1, p0}, Lsis;->a(Lsiw;)V

    iget-object p1, p0, Lgrl;->r:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iget-object p1, p0, Lgrl;->t:Lndp;

    invoke-interface {p1, p0}, Lndp;->a(Lndr;)V

    iget-object p1, p0, Lgrl;->l:Leup;

    invoke-virtual {p1, p0}, Leup;->a(Leuv;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgru;

    iget-object v0, p1, Lgru;->k:Lagwy;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lgru;->j:Lgsf;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lgsf;->b:Z

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    new-instance v0, Lgru;

    invoke-direct {v0}, Lgru;-><init>()V

    iput-object v0, p0, Lftz;->i:Ltks;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    new-instance v1, Lgsf;

    invoke-direct {v1}, Lgsf;-><init>()V

    iput-object v1, v0, Lgru;->j:Lgsf;

    iget-object v0, p0, Lgrl;->q:Llut;

    invoke-interface {v0, p0}, Llut;->a(Lluv;)V

    iget-object v0, p0, Lgrl;->s:Lsis;

    invoke-virtual {v0, p0}, Lsis;->a(Lsiw;)V

    iget-object v0, p0, Lgrl;->r:Lken;

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lgrl;->t:Lndp;

    invoke-interface {v0, p0}, Lndp;->a(Lndr;)V

    iget-object v0, p0, Lgrl;->l:Leup;

    invoke-virtual {v0, p0}, Leup;->a(Leuv;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 149
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iput-object p3, v0, Lgru;->c:Lhci;

    .line 150
    :cond_1
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgru;

    iput-object p5, p3, Lgru;->d:Lhci;

    iput-object p4, p3, Lgru;->b:Lhdc;

    iput-object p2, p3, Lgru;->a:Lhdc;

    iget-object p2, p0, Lgrl;->y:Lfhk;

    iget-object p3, p3, Lgru;->a:Lhdc;

    invoke-virtual {p2, p3}, Lfhk;->h(Lhdc;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    .line 152
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgru;

    iget-object p1, p1, Lgru;->f:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lgrl;->b()V

    if-eqz p1, :cond_5

    .line 153
    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgru;

    iget-object p3, p3, Lgru;->f:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p1, :cond_5

    iget-object p1, p0, Lftz;->e:Lfuc;

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    return-void

    .line 151
    :cond_4
    :goto_1
    invoke-direct {p0}, Lgrl;->b()V

    :cond_5
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 156
    invoke-direct {p0}, Lgrl;->c()Lagxb;

    move-result-object v0

    iget-object v1, p0, Lgrl;->z:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, v0, Lagxb;->f:Ljava/lang/String;

    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 160
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object v0, p2, Lgru;->j:Lgsf;

    iput-boolean p3, v0, Lgsf;->d:Z

    iget-object p2, p2, Lgru;->b:Lhdc;

    invoke-direct {p0, p1, p2, p3}, Lgrl;->a(Ljava/lang/String;Lhdc;Z)V

    return p3

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgrl;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 150
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object p2, p2, Lgru;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgrl;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 151
    instance-of p2, p1, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;

    invoke-virtual {p1}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/WarningMessageModuleView;->G_()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;

    invoke-virtual {p1}, Lcom/google/android/finsky/detailsmodules/modules/warningmessage/view/LegacyWarningMessageModuleView;->G_()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 14
    iget-object p1, p0, Lgrl;->y:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgru;

    iget-object v0, v0, Lgru;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->h(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgrl;->D:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0637

    return p1

    :cond_0
    const p1, 0x7f0e0638

    return p1

    :cond_1
    const p1, 0x7f0e0636

    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 16
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object p2, p2, Lgru;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgrl;->a()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 0

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgru;

    iget-object p2, p2, Lgru;->a:Lhdc;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgrl;->a()V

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
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgru;

    iget-boolean v0, v0, Lgru;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lgrl;->o:Lgse;

    iget-object v0, p0, Lgrl;->q:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgrl;->s:Lsis;

    invoke-virtual {v0, p0}, Lsis;->b(Lsiw;)V

    iget-object v0, p0, Lgrl;->r:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    iget-object v0, p0, Lgrl;->t:Lndp;

    invoke-interface {v0, p0}, Lndp;->b(Lndr;)V

    iget-object v0, p0, Lgrl;->l:Leup;

    .line 2
    iget-object v0, v0, Leup;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
