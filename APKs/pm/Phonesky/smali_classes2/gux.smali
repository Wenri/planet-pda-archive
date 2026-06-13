.class public final Lgux;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lgvb;


# instance fields
.field private final j:Lnfr;

.field private k:Laics;

.field private final l:Lfhk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lnfr;Lfhk;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgux;->j:Lnfr;

    iput-object p8, p0, Lgux;->l:Lfhk;

    return-void
.end method

.method private static a(IIIILhdc;Ljava/lang/String;)Lgvc;
    .locals 8

    .line 1
    new-instance v7, Lgvc;

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p4

    move-object v5, p5

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lgvc;-><init>(IIILhdc;Ljava/lang/String;I)V

    return-object v7
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgvc;)V
    .locals 9

    .line 3
    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v6, p1, Lgvc;->e:Lhdc;

    iget-object v2, p1, Lgvc;->f:Ljava/lang/String;

    .line 5
    iget v3, p1, Lgvc;->c:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lbll;->a:Lbll;

    .line 14
    invoke-interface {v2}, Lbln;->F()Llkf;

    move-result-object v2

    sget-object v3, Lbll;->a:Lbll;

    invoke-interface {v3}, Lbln;->a()Landroid/content/Context;

    move-result-object v3

    .line 16
    sget-object v4, Lbll;->a:Lbll;

    .line 17
    invoke-interface {v4}, Lbln;->m()Lbpp;

    move-result-object v4

    invoke-interface {v4}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v8, p0, Lftz;->f:Lchz;

    const/4 v7, 0x1

    .line 18
    invoke-interface/range {v2 .. v8}, Llkf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lhdc;ZLchz;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_0

    .line 19
    :cond_1
    sget-object v3, Lbll;->a:Lbll;

    .line 20
    invoke-interface {v3}, Lbln;->E()Llkd;

    move-result-object v3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v3, v2}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v3, "mailto"

    .line 8
    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 9
    sget-object v3, Lbll;->a:Lbll;

    .line 10
    invoke-interface {v3}, Lbln;->E()Llkd;

    move-result-object v3

    invoke-interface {v3, v2}, Llkd;->b(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v6}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    :goto_0
    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 21
    :catch_0
    iget-object v2, p0, Lgux;->j:Lnfr;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    .line 22
    iget v4, p1, Lgvc;->c:I

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const v1, 0x7f130509

    goto :goto_1

    :cond_4
    const v1, 0x7f1304f2

    .line 23
    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lftz;->f:Lchz;

    const-string v4, ""

    .line 24
    invoke-interface {v2, v4, v1, v3}, Lnfr;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    .line 7
    :goto_2
    iget v1, p1, Lgvc;->d:I

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    iget p1, p1, Lgvc;->d:I

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_5
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 16

    .line 29
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    iget-object v1, v0, Lftz;->i:Ltks;

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p1, :cond_15

    .line 32
    iget-object v1, v0, Lgux;->l:Lfhk;

    invoke-virtual {v1, v7}, Lfhk;->i(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 33
    invoke-virtual/range {p2 .. p2}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v9, 0x1e

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eq v1, v11, :cond_d

    if-eq v1, v10, :cond_8

    const/16 v2, 0x8

    if-eq v1, v2, :cond_7

    if-eq v1, v9, :cond_1

    goto/16 :goto_6

    .line 45
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lhdc;->aA()Loir;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v12, v1, Loir;->a:Loiu;

    if-eqz v12, :cond_11

    .line 46
    iget-object v13, v12, Loiu;->a:[Lojw;

    array-length v14, v13

    if-gtz v14, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_4

    .line 59
    aget-object v1, v13, v15

    .line 60
    iget-object v2, v1, Lojw;->c:Ljava/lang/String;

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f130419

    const v3, 0x7f0801a2

    const/16 v4, 0x75

    const/4 v5, 0x1

    .line 62
    iget-object v6, v1, Lojw;->c:Ljava/lang/String;

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p2

    .line 63
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 64
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 47
    :cond_4
    :goto_2
    iget-object v1, v12, Loiu;->b:Lojw;

    if-nez v1, :cond_5

    goto :goto_3

    .line 54
    :cond_5
    iget-object v1, v1, Lojw;->c:Ljava/lang/String;

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const v1, 0x7f130416

    const v2, 0x7f08019e

    const/16 v3, 0x77

    const/4 v4, 0x1

    iget-object v5, v12, Loiu;->b:Lojw;

    .line 56
    iget-object v6, v5, Lojw;->c:Ljava/lang/String;

    move-object/from16 v5, p2

    .line 57
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 58
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_6
    :goto_3
    iget-object v1, v12, Loiu;->c:Lojw;

    if-eqz v1, :cond_11

    .line 49
    iget-object v1, v1, Lojw;->c:Ljava/lang/String;

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x7f130416

    const v2, 0x7f0801a3

    const/16 v3, 0x76

    const/4 v4, 0x1

    iget-object v5, v12, Loiu;->c:Lojw;

    .line 51
    iget-object v6, v5, Lojw;->c:Ljava/lang/String;

    move-object/from16 v5, p2

    .line 52
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 53
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 65
    :cond_7
    iget-object v1, v0, Lgux;->l:Lfhk;

    invoke-virtual {v1, v7}, Lfhk;->a(Lhdc;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lhdc;->aB()Lafyl;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 66
    iget-object v2, v1, Lafyl;->b:Ljava/lang/String;

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const v2, 0x7f130419

    const v3, 0x7f0801a2

    const/16 v4, 0x72

    const/4 v5, 0x1

    iget-object v6, v1, Lafyl;->b:Ljava/lang/String;

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 69
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 70
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lhdc;->at()Lagqk;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 71
    iget v2, v1, Lagqk;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_11

    .line 72
    iget-object v1, v1, Lagqk;->c:Lagqj;

    if-nez v1, :cond_9

    .line 73
    sget-object v1, Lagqj;->e:Lagqj;

    :cond_9
    move-object v12, v1

    .line 74
    iget-object v1, v12, Lagqj;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 75
    iget-object v1, v12, Lagqj;->b:Lafko;

    .line 76
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f130419

    const v2, 0x7f0801a2

    const/16 v3, 0x75

    const/4 v4, 0x1

    move-object/from16 v5, p2

    .line 77
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 78
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 79
    :cond_b
    iget-object v1, v12, Lagqj;->d:Ljava/lang/String;

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x7f13041b

    const v2, 0x7f0801a3

    const/16 v3, 0x76

    const/4 v4, 0x1

    iget-object v6, v12, Lagqj;->d:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 82
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_c
    iget-object v1, v12, Lagqj;->c:Ljava/lang/String;

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x7f130418

    const v2, 0x7f08019e

    const/16 v3, 0x77

    const/4 v4, 0x1

    iget-object v6, v12, Lagqj;->c:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 86
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 88
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lhdc;->ar()Lohb;

    move-result-object v12

    .line 89
    iget-object v1, v12, Lohb;->h:Ljava/lang/String;

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x7f130419

    const v2, 0x7f0801a2

    const/16 v3, 0x72

    const/4 v4, 0x1

    iget-object v6, v12, Lohb;->h:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 92
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_e
    iget-object v1, v12, Lohb;->g:Ljava/lang/String;

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    const v1, 0x7f130416

    const v2, 0x7f08019d

    const/16 v3, 0x73

    const/4 v4, 0x0

    .line 101
    iget-object v6, v12, Lohb;->g:Ljava/lang/String;

    move-object/from16 v5, p2

    .line 102
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 103
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lhdc;->N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x7f130675

    const v2, 0x7f0801a1

    const/16 v3, 0x74

    const/4 v4, 0x1

    move-object/from16 v5, p2

    .line 96
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 97
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lhdc;->aL()Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x7f1305f2

    const v2, 0x7f0801a0

    const/16 v3, 0x82

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object/from16 v5, p2

    .line 99
    invoke-static/range {v1 .. v6}, Lgux;->a(IIIILhdc;Ljava/lang/String;)Lgvc;

    move-result-object v1

    .line 100
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lguz;

    invoke-direct {v1}, Lguz;-><init>()V

    iput-object v1, v0, Lftz;->i:Ltks;

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lguz;

    .line 35
    invoke-virtual/range {p2 .. p2}, Lhdc;->j()I

    move-result v2

    invoke-static {v2}, Lohy;->a(I)I

    move-result v2

    const v3, 0x7f13020c

    if-eq v2, v11, :cond_12

    if-eq v2, v10, :cond_13

    if-eq v2, v9, :cond_13

    const/4 v3, -0x1

    goto :goto_7

    :cond_12
    const v3, 0x7f13020f

    :cond_13
    :goto_7
    if-ltz v3, :cond_14

    .line 36
    iget-object v2, v0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    .line 37
    :goto_8
    iput-object v2, v1, Lguz;->a:Ljava/lang/String;

    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lguz;

    iput-object v8, v1, Lguz;->b:Ljava/util/List;

    :cond_15
    :goto_9
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lgux;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x752

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lgux;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lgux;->k:Laics;

    return-object v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0087

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;

    .line 3
    iget-boolean v2, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->d:Z

    if-eqz v2, :cond_0

    goto/16 :goto_7

    .line 5
    :cond_0
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lguz;

    iget-object v3, v2, Lguz;->a:Ljava/lang/String;

    iget-object v2, v2, Lguz;->b:Ljava/util/List;

    .line 6
    iget-object v4, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 10
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    .line 11
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0c000e

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-static {v4, v6}, Ltlo;->a(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_6

    .line 12
    iget-object v10, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->a:Landroid/view/LayoutInflater;

    const v11, 0x7f0e008a

    iget-object v12, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v11, v12, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v6, :cond_5

    mul-int v12, v6, v9

    add-int/2addr v12, v11

    .line 13
    iget-object v13, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->a:Landroid/view/LayoutInflater;

    const v14, 0x7f0e0088

    invoke-virtual {v13, v14, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;

    const/4 v14, 0x4

    if-lt v12, v4, :cond_2

    .line 14
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    .line 17
    :cond_2
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgvc;

    new-instance v15, Lgva;

    invoke-direct {v15, v0, v12}, Lgva;-><init>(Lgvb;Lgvc;)V

    .line 18
    iget v5, v12, Lgvc;->b:I

    if-gez v5, :cond_3

    iget-object v5, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_3
    iget-object v5, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->a:Landroid/widget/ImageView;

    iget v14, v12, Lgvc;->b:I

    invoke-virtual {v5, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    :goto_2
    iget v5, v12, Lgvc;->a:I

    if-lez v5, :cond_4

    iget-object v12, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 22
    :cond_4
    iget-object v5, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->b:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_3
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v5, v13, Lcom/google/android/finsky/detailspage/BylinesModuleCellLayout;->b:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    :goto_4
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x8

    goto :goto_1

    .line 24
    :cond_5
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x8

    goto :goto_0

    .line 25
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 27
    :cond_7
    iget-object v2, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->c:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/google/android/finsky/detailspage/BylinesModuleLayout;->d:Z

    .line 8
    :goto_6
    iget-object v1, v0, Lftz;->h:Lcim;

    .line 9
    invoke-interface {v1, v0}, Lcim;->a(Lcim;)V

    :goto_7
    return-void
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
