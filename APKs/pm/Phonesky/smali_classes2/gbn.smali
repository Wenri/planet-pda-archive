.class public final Lgbn;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgbq;
.implements Lgbx;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Lnfr;

.field private final l:Llkf;

.field private final m:Llkd;

.field private final n:Lfhk;

.field private final o:Lcuq;

.field private final p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfuc;Lnfr;Lchz;Lmld;Lcim;Llkf;Llkd;Lrj;Lfhk;Lcuq;Z)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p2

    .line 2
    iput-object v0, v7, Lgbn;->j:Ljava/lang/String;

    move-object v0, p4

    iput-object v0, v7, Lgbn;->k:Lnfr;

    move-object/from16 v0, p8

    iput-object v0, v7, Lgbn;->l:Llkf;

    move-object/from16 v0, p9

    iput-object v0, v7, Lgbn;->m:Llkd;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgbn;->n:Lfhk;

    move-object/from16 v0, p12

    iput-object v0, v7, Lgbn;->o:Lcuq;

    move/from16 v0, p13

    iput-boolean v0, v7, Lgbn;->p:Z

    return-void
.end method

.method private static a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;
    .locals 1

    .line 1
    new-instance v0, Lgbr;

    invoke-direct {v0}, Lgbr;-><init>()V

    iput p0, v0, Lgbr;->a:I

    iput-object p1, v0, Lgbr;->b:Ljava/lang/String;

    iput p2, v0, Lgbr;->c:I

    iput p3, v0, Lgbr;->d:I

    new-instance p0, Lgbm;

    invoke-direct {p0}, Lgbm;-><init>()V

    iput p4, p0, Lgbm;->a:I

    iput-object p5, p0, Lgbm;->b:Ljava/lang/String;

    iput-object p0, v0, Lgbr;->e:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgbp;

    iget-object v0, v0, Lgbp;->b:Lgbu;

    iget-boolean v1, v0, Lgbu;->d:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v0, Lgbu;->d:Z

    iget-boolean v2, p0, Lgbn;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lgbu;->b:Lstd;

    if-nez v1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    iput v1, v2, Lstd;->t:I

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lgbu;->e:Z

    iget-object v0, p0, Lftz;->e:Lfuc;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lfuc;->a(Lftz;Z)V

    .line 4
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(Lgbr;Lcim;)V
    .locals 11

    .line 6
    iget-object p1, p1, Lgbr;->e:Ljava/lang/Object;

    check-cast p1, Lgbm;

    iget v0, p1, Lgbm;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    .line 7
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v2}, Lchz;->a(Lcgg;)Lchz;

    const/4 p2, 0x1

    .line 8
    :try_start_0
    iget v0, p1, Lgbm;->a:I

    iget-object v2, p1, Lgbm;->b:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lftz;->i:Ltks;

    check-cast v3, Lgbp;

    .line 10
    iget-object v8, v3, Lgbp;->a:Lhdc;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, p2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v4, p0, Lgbn;->l:Llkf;

    iget-object v5, p0, Lftz;->d:Landroid/content/Context;

    iget-object v6, p0, Lgbn;->j:Ljava/lang/String;

    .line 16
    invoke-virtual {v8}, Lhdc;->d()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lftz;->f:Lchz;

    const/4 v9, 0x1

    .line 17
    invoke-interface/range {v4 .. v10}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lgbn;->m:Llkd;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v0, v2}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v0, "mailto"

    .line 12
    invoke-static {v0, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lgbn;->m:Llkd;

    invoke-interface {v2, v0}, Llkd;->b(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v8}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    :goto_0
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    iget-object v0, p0, Lgbn;->k:Lnfr;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget p1, p1, Lgbm;->a:I

    if-eqz p1, :cond_4

    if-eq p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x7f130509

    goto :goto_1

    :cond_4
    const v1, 0x7f1304f2

    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lftz;->f:Lchz;

    const-string v1, ""

    .line 20
    invoke-interface {v0, v1, p1, p2}, Lnfr;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_5
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 21
    check-cast p1, Lgbv;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgbp;

    .line 22
    iget-object p2, p2, Lgbp;->b:Lgbu;

    .line 23
    iget-object v0, p0, Lftz;->h:Lcim;

    .line 24
    invoke-interface {p1, p2, p0, p0, v0}, Lgbv;->a(Lgbu;Lgbx;Lgbq;Lcim;)V

    .line 25
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 20

    .line 26
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lftz;->i:Ltks;

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    if-eqz p1, :cond_1a

    .line 29
    iget-object v2, v0, Lgbn;->n:Lfhk;

    invoke-virtual {v2, v1}, Lfhk;->i(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 30
    invoke-virtual/range {p2 .. p2}, Lhdc;->j()I

    move-result v2

    invoke-static {v2}, Lohy;->a(I)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x1e

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v2, v8, :cond_d

    if-eq v2, v5, :cond_8

    const/16 v9, 0x8

    if-eq v2, v9, :cond_7

    if-eq v2, v4, :cond_1

    goto/16 :goto_8

    .line 51
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lhdc;->aA()Loir;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Loir;->a:Loiu;

    if-eqz v2, :cond_13

    .line 52
    iget-object v9, v2, Loiu;->a:[Lojw;

    array-length v10, v9

    if-gtz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_4

    .line 65
    aget-object v12, v9, v11

    .line 66
    iget-object v13, v12, Lojw;->c:Ljava/lang/String;

    .line 67
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const v14, 0x7f130419

    const/4 v15, 0x0

    const v16, 0x7f0801a2

    const/16 v17, 0x75

    const/16 v18, 0x1

    .line 68
    iget-object v12, v12, Lojw;->c:Ljava/lang/String;

    move-object/from16 v19, v12

    .line 69
    invoke-static/range {v14 .. v19}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v12

    .line 70
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 53
    :cond_4
    :goto_2
    iget-object v9, v2, Loiu;->b:Lojw;

    if-nez v9, :cond_5

    goto :goto_3

    .line 60
    :cond_5
    iget-object v9, v9, Lojw;->c:Ljava/lang/String;

    .line 61
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    const v10, 0x7f130416

    const/4 v11, 0x0

    const v12, 0x7f08019e

    const/16 v13, 0x77

    const/4 v14, 0x1

    iget-object v9, v2, Loiu;->b:Lojw;

    .line 62
    iget-object v15, v9, Lojw;->c:Ljava/lang/String;

    .line 63
    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v9

    .line 64
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_6
    :goto_3
    iget-object v9, v2, Loiu;->c:Lojw;

    if-eqz v9, :cond_13

    .line 55
    iget-object v9, v9, Lojw;->c:Ljava/lang/String;

    .line 56
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    const v10, 0x7f130416

    const/4 v11, 0x0

    const v12, 0x7f0801a3

    const/16 v13, 0x76

    const/4 v14, 0x1

    iget-object v2, v2, Loiu;->c:Lojw;

    .line 57
    iget-object v15, v2, Lojw;->c:Ljava/lang/String;

    .line 58
    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 59
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 71
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lhdc;->aB()Lafyl;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 72
    iget-object v9, v2, Lafyl;->b:Ljava/lang/String;

    .line 73
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    const v10, 0x7f130419

    const/4 v11, 0x0

    const v12, 0x7f0801a2

    const/16 v13, 0x72

    const/4 v14, 0x1

    iget-object v15, v2, Lafyl;->b:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 75
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 76
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lhdc;->at()Lagqk;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 77
    iget v9, v2, Lagqk;->a:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_13

    .line 78
    iget-object v2, v2, Lagqk;->c:Lagqj;

    if-nez v2, :cond_9

    .line 79
    sget-object v2, Lagqj;->e:Lagqj;

    .line 80
    :cond_9
    iget-object v9, v2, Lagqj;->b:Lafko;

    invoke-interface {v9}, Lafko;->size()I

    move-result v9

    if-lez v9, :cond_b

    .line 81
    iget-object v9, v2, Lagqj;->b:Lafko;

    .line 82
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    const v11, 0x7f130419

    const/4 v12, 0x0

    const v13, 0x7f0801a2

    const/16 v14, 0x75

    const/4 v15, 0x1

    .line 83
    invoke-static/range {v11 .. v16}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v10

    .line 84
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 85
    :cond_b
    iget-object v9, v2, Lagqj;->d:Ljava/lang/String;

    .line 86
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const v10, 0x7f13041b

    const/4 v11, 0x0

    const v12, 0x7f0801a3

    const/16 v13, 0x76

    const/4 v14, 0x1

    iget-object v15, v2, Lagqj;->d:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v9

    .line 88
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_c
    iget-object v9, v2, Lagqj;->c:Ljava/lang/String;

    .line 90
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    const v10, 0x7f130418

    const/4 v11, 0x0

    const v12, 0x7f08019e

    const/16 v13, 0x77

    const/4 v14, 0x1

    iget-object v15, v2, Lagqj;->c:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 92
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 94
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 95
    iget-object v9, v2, Lohb;->h:Ljava/lang/String;

    .line 96
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    const v10, 0x7f13041a

    const/4 v11, 0x0

    const v12, 0x7f0801a2

    const/16 v13, 0x72

    const/4 v14, 0x1

    iget-object v15, v2, Lohb;->h:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v9

    .line 98
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_e
    iget-object v9, v2, Lohb;->g:Ljava/lang/String;

    .line 100
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_5

    .line 115
    :cond_f
    iget-object v15, v2, Lohb;->g:Ljava/lang/String;

    const v10, 0x7f130417

    const v12, 0x7f08019d

    const/16 v13, 0x73

    const/4 v14, 0x0

    move-object v11, v15

    .line 116
    invoke-static/range {v10 .. v15}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v9

    .line 117
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :goto_5
    iget-object v2, v2, Lohb;->i:Ljava/lang/String;

    .line 102
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lgbn;->n:Lfhk;

    .line 103
    invoke-virtual {v2, v1}, Lfhk;->b(Lhdc;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v2, v2, Lfhk;->a:Lijv;

    .line 104
    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v9, 0xc10246

    invoke-interface {v2, v9, v10}, Lijy;->a(J)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_6

    .line 110
    :cond_10
    sget-object v2, Lffb;->lp:Lacuw;

    .line 111
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v14}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f13021d

    const v11, 0x7f08019f

    const/16 v12, 0x96

    const/4 v13, 0x1

    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move v9, v10

    move-object v10, v14

    move-object v14, v2

    .line 113
    invoke-static/range {v9 .. v14}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 114
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    :goto_6
    const v9, 0x7f13021d

    const v11, 0x7f08019f

    const/4 v12, 0x0

    const/4 v13, -0x1

    move-object v10, v14

    .line 105
    invoke-static/range {v9 .. v14}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    :cond_12
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lhdc;->N()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    const v9, 0x7f130675

    const/4 v10, 0x0

    const v11, 0x7f0801a0

    const/16 v12, 0x74

    const/4 v13, 0x1

    .line 108
    invoke-static/range {v9 .. v14}, Lgbn;->a(ILjava/lang/String;IIILjava/lang/String;)Lgbr;

    move-result-object v2

    .line 109
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v2, Lgbp;

    invoke-direct {v2}, Lgbp;-><init>()V

    iput-object v2, v0, Lftz;->i:Ltks;

    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgbp;

    .line 32
    iput-object v1, v2, Lgbp;->a:Lhdc;

    .line 33
    new-instance v9, Lgbu;

    invoke-direct {v9}, Lgbu;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v10

    invoke-virtual {v10}, Lohb;->b()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v10

    .line 34
    iget-object v10, v10, Lohb;->l:Ljava/lang/String;

    .line 35
    iget-object v11, v0, Lgbn;->o:Lcuq;

    invoke-virtual {v11, v10}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v10

    iget-boolean v10, v10, Lcur;->c:Z

    iput-boolean v10, v9, Lgbu;->d:Z

    .line 36
    :cond_14
    iput-object v3, v9, Lgbu;->c:Ljava/util/List;

    iget-boolean v3, v0, Lgbn;->p:Z

    iput-boolean v3, v9, Lgbu;->a:Z

    new-instance v3, Lstd;

    invoke-direct {v3}, Lstd;-><init>()V

    iput-object v3, v9, Lgbu;->b:Lstd;

    iget-object v3, v9, Lgbu;->b:Lstd;

    .line 37
    invoke-virtual/range {p2 .. p2}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    const v10, 0x7f13020c

    if-eq v1, v8, :cond_15

    if-eq v1, v5, :cond_16

    if-eq v1, v4, :cond_16

    const/4 v10, -0x1

    goto :goto_9

    :cond_15
    const v10, 0x7f130192

    :cond_16
    :goto_9
    if-ltz v10, :cond_17

    .line 38
    iget-object v1, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    .line 39
    :goto_a
    iput-object v1, v3, Lstd;->e:Ljava/lang/String;

    iget-boolean v1, v0, Lgbn;->p:Z

    if-eqz v1, :cond_19

    iget-object v1, v9, Lgbu;->b:Lstd;

    iput-boolean v8, v1, Lstd;->p:Z

    iput v7, v1, Lstd;->q:I

    .line 40
    iget-boolean v3, v9, Lgbu;->d:Z

    if-nez v3, :cond_18

    goto :goto_b

    :cond_18
    const/4 v7, 0x5

    :goto_b
    iput v7, v1, Lstd;->t:I

    iput-boolean v6, v9, Lgbu;->e:Z

    iput-boolean v6, v1, Lstd;->n:Z

    goto :goto_c

    .line 43
    :cond_19
    iget-object v1, v9, Lgbu;->b:Lstd;

    iput v7, v1, Lstd;->b:I

    .line 41
    :goto_c
    iput-object v9, v2, Lgbp;->b:Lgbu;

    :cond_1a
    :goto_d
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lgbv;

    invoke-interface {p1}, Lgbv;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e008b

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
