.class public final Lriv;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrjc;


# instance fields
.field private final p:Lsjo;

.field private final q:Lijv;

.field private final r:Lbrq;

.field private s:Lrjb;

.field private t:Lhdc;

.field private final u:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;Lijv;Lrj;Lbrq;Lnir;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v8, Lriv;->p:Lsjo;

    move-object/from16 v0, p7

    iput-object v0, v8, Lriv;->q:Lijv;

    move-object/from16 v0, p10

    iput-object v0, v8, Lriv;->u:Lnir;

    move-object/from16 v0, p9

    iput-object v0, v8, Lriv;->r:Lbrq;

    return-void
.end method

.method private static a(Lolo;)Lriz;
    .locals 3

    .line 1
    new-instance v0, Lriz;

    .line 2
    iget-object v1, p0, Lolo;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lolo;->c:Lahhk;

    .line 4
    iget-object p0, p0, Lahhk;->b:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, p0}, Lriz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Lome;)V
    .locals 8

    .line 6
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lriv;->t:Lhdc;

    .line 7
    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lriv;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v1, p0, Lriv;->p:Lsjo;

    .line 8
    iget-object v4, v1, Lsjo;->a:Lhdb;

    .line 9
    iget-object v5, p0, Lqoc;->e:Lcim;

    iget-object v7, p0, Lqoc;->f:Lchz;

    const/4 v6, 0x1

    move-object v1, p1

    .line 10
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lriv;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->bF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lriv;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->bG()Logz;

    move-result-object v0

    iget-object v0, v0, Logz;->a:[Lolq;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lriv;->t:Lhdc;

    invoke-virtual {v0}, Lhdc;->bE()Loln;

    move-result-object v0

    iget-object v0, v0, Loln;->a:[Lolq;

    .line 2
    :goto_0
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lriv;->t:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v3, p0, Lqoc;->f:Lchz;

    .line 3
    invoke-interface {v1, v0, v2, v3}, Lmld;->a([Lolq;Lafgu;Lchz;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0439

    return p1
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb74

    .line 14
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 15
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 16
    iget-object p1, p0, Lriv;->t:Lhdc;

    invoke-virtual {p1}, Lhdc;->bE()Loln;

    move-result-object p1

    .line 17
    iget-object v0, p1, Loln;->c:Lolo;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lolo;->b:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Loln;->h:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    .line 18
    :goto_0
    invoke-direct {p0, p1}, Lriv;->a(Lome;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 17

    .line 20
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 21
    iput-object v1, v0, Lqoc;->d:Lhck;

    .line 22
    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 23
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 24
    iput-object v1, v0, Lriv;->t:Lhdc;

    iget-object v1, v0, Lriv;->t:Lhdc;

    invoke-virtual {v1}, Lhdc;->bE()Loln;

    move-result-object v1

    .line 25
    iget-boolean v2, v1, Loln;->e:Z

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v14, v3

    goto :goto_0

    .line 74
    :cond_0
    iget-object v2, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f1300e8

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    .line 26
    :goto_0
    sget-object v2, Laedm;->a:Laedm;

    .line 27
    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->b()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_3

    iget-object v2, v0, Lriv;->t:Lhdc;

    invoke-virtual {v2, v6}, Lhdc;->a(I)Lhdc;

    move-result-object v2

    .line 28
    iget-object v4, v1, Loln;->f:Lohd;

    if-eqz v4, :cond_2

    .line 29
    iget-object v4, v4, Lohd;->a:Loll;

    iget-object v4, v4, Loll;->a:Lahhk;

    iget-object v4, v4, Lahhk;->b:Ljava/lang/String;

    iget-object v7, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f1300e4

    .line 31
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1300e6

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lriz;

    .line 32
    iget-object v10, v0, Lriv;->r:Lbrq;

    invoke-virtual {v10, v2}, Lbrq;->a(Lhdc;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v7, v8

    .line 33
    :cond_1
    invoke-direct {v9, v7, v4}, Lriz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v9}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v2

    goto :goto_1

    .line 72
    :cond_2
    sget-object v2, Laedm;->a:Laedm;

    :cond_3
    :goto_1
    move-object/from16 v16, v2

    .line 35
    new-instance v2, Lrjb;

    iget-object v4, v0, Lriv;->t:Lhdc;

    .line 36
    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->S()Ljava/lang/String;

    move-result-object v8

    .line 37
    iget-object v4, v0, Lriv;->q:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v9, 0xc0dfee

    invoke-interface {v4, v9, v10}, Lijy;->a(J)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 38
    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->Z()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 70
    :cond_4
    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->Z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v9, v4

    .line 39
    iget-object v4, v0, Lriv;->q:Lijv;

    invoke-interface {v4}, Lijv;->a()Lijy;

    move-result-object v4

    const-wide/32 v10, 0xc0d60a

    invoke-interface {v4, v10, v11}, Lijy;->a(J)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    .line 69
    :cond_5
    iget-object v3, v1, Loln;->b:Ljava/lang/String;

    .line 40
    :goto_3
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    .line 41
    iget-object v4, v1, Loln;->c:Lolo;

    if-nez v4, :cond_9

    .line 42
    iget-object v4, v1, Loln;->g:Ljava/lang/String;

    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 52
    :cond_6
    iget-object v4, v1, Loln;->i:Ljava/lang/String;

    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, Loln;->h:Lojw;

    if-eqz v4, :cond_7

    goto :goto_6

    .line 44
    :cond_7
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_5
    move-object v10, v4

    goto :goto_8

    .line 54
    :cond_9
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v10, v1, Loln;->c:Lolo;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lriv;->a(Lolo;)Lriz;

    move-result-object v10

    goto :goto_7

    .line 64
    :cond_a
    new-instance v10, Lriz;

    .line 65
    iget-object v11, v1, Loln;->g:Ljava/lang/String;

    .line 66
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    .line 67
    iget-object v12, v1, Loln;->i:Ljava/lang/String;

    .line 68
    invoke-direct {v10, v11, v12}, Lriz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_7
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v10, v0, Lriv;->q:Lijv;

    invoke-interface {v10}, Lijv;->a()Lijy;

    move-result-object v10

    const-wide/32 v11, 0xc0e0b1

    invoke-interface {v10, v11, v12}, Lijy;->a(J)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_5

    .line 60
    :cond_b
    iget-object v10, v1, Loln;->d:Lolo;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lriv;->a(Lolo;)Lriz;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 45
    :goto_8
    iget-object v4, v1, Loln;->a:[Lolq;

    if-eqz v4, :cond_c

    array-length v4, v4

    if-lez v4, :cond_c

    const/4 v11, 0x1

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    .line 46
    :goto_9
    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v12

    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4}, Lhdc;->a()[B

    move-result-object v13

    .line 47
    iget-boolean v1, v1, Loln;->e:Z

    .line 48
    iget-object v4, v0, Lriv;->t:Lhdc;

    .line 49
    invoke-virtual {v4}, Lhdc;->b()I

    move-result v4

    if-ne v4, v5, :cond_d

    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4, v6}, Lhdc;->a(I)Lhdc;

    move-result-object v4

    sget-object v5, Lahqn;->j:Lahqn;

    invoke-virtual {v4, v5}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lriv;->t:Lhdc;

    invoke-virtual {v4, v6}, Lhdc;->a(I)Lhdc;

    move-result-object v4

    sget-object v5, Lahqn;->j:Lahqn;

    invoke-virtual {v4, v5}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v4

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto :goto_a

    .line 50
    :cond_d
    sget-object v4, Laedm;->a:Laedm;

    :goto_a
    move-object v15, v4

    move-object v4, v2

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v3

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v1

    .line 49
    invoke-direct/range {v4 .. v16}, Lrjb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/Spanned;Ljava/util/List;ZLafgu;[BZLjava/lang/String;Laeek;Laeek;)V

    iput-object v2, v0, Lriv;->s:Lrjb;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 75
    check-cast p1, Lrja;

    .line 76
    iget-object p2, p0, Lriv;->s:Lrjb;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrja;->a(Lrjb;Lrjc;Lcim;)V

    .line 77
    iget-object p2, p0, Lriv;->s:Lrjb;

    .line 78
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    .line 79
    iget-object v0, p2, Lrjb;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xb74

    .line 80
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 81
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    .line 82
    invoke-virtual {v2, p1}, Lchr;->b(Lcim;)Lchr;

    .line 83
    iget v0, v0, Laics;->b:I

    .line 84
    invoke-virtual {v2, v0}, Lchr;->a(I)Lchr;

    .line 85
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 86
    :cond_0
    iget-object v0, p2, Lrjb;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/16 v0, 0xb81

    .line 87
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 88
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    .line 89
    invoke-virtual {v2, p1}, Lchr;->b(Lcim;)Lchr;

    .line 90
    iget v0, v0, Laics;->b:I

    .line 91
    invoke-virtual {v2, v0}, Lchr;->a(I)Lchr;

    .line 92
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 93
    :cond_1
    iget-boolean v0, p2, Lrjb;->g:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xb75

    .line 94
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    .line 96
    invoke-virtual {v2, p1}, Lchr;->b(Lcim;)Lchr;

    .line 97
    iget v0, v0, Laics;->b:I

    .line 98
    invoke-virtual {v2, v0}, Lchr;->a(I)Lchr;

    .line 99
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 100
    :cond_2
    iget-object v0, p0, Lriv;->u:Lnir;

    const-string v1, "PromotionCampaignDetailsPage"

    const-string v2, "CdpClientControlledTerms"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lrjb;->e:Landroid/text/Spanned;

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0xb80

    .line 102
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lchr;

    invoke-direct {v2}, Lchr;-><init>()V

    .line 104
    invoke-virtual {v2, p1}, Lchr;->b(Lcim;)Lchr;

    .line 105
    iget p1, v0, Laics;->b:I

    .line 106
    invoke-virtual {v2, p1}, Lchr;->a(I)Lchr;

    .line 107
    invoke-virtual {v1, v2}, Lchz;->a(Lchr;)Lchz;

    .line 108
    :cond_4
    iget-object p1, p2, Lrjb;->l:Laeek;

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance p2, Lchr;

    invoke-direct {p2}, Lchr;-><init>()V

    const/16 v0, 0xba8

    .line 109
    invoke-virtual {p2, v0}, Lchr;->a(I)Lchr;

    .line 110
    invoke-virtual {p1, p2}, Lchz;->a(Lchr;)Lchz;

    :cond_5
    return-void
.end method

.method public final b(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb81

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lriv;->t:Lhdc;

    invoke-virtual {p1}, Lhdc;->bE()Loln;

    move-result-object p1

    iget-object p1, p1, Loln;->d:Lolo;

    iget-object p1, p1, Lolo;->b:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    invoke-direct {p0, p1}, Lriv;->a(Lome;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method

.method public final c(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb75

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-direct {p0}, Lriv;->g()V

    return-void
.end method

.method public final d(Lcim;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb80

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    invoke-direct {p0}, Lriv;->g()V

    return-void
.end method

.method public final e(Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xba8

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, v0, Lhcc;->b:Lckz;

    .line 6
    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lriv;->t:Lhdc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lhdc;->a(I)Lhdc;

    move-result-object v1

    .line 7
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method
