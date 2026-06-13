.class public final Lrcp;
.super Lrzb;
.source "SourceFile"

# interfaces
.implements Lrcz;


# instance fields
.field public final p:Llvk;

.field private final r:Ltjy;

.field private final s:Lbrq;

.field private final t:Z

.field private u:Lmeg;

.field private v:Ljava/util/ArrayList;

.field private w:Ltkd;

.field private x:Ljava/text/DateFormat;

.field private y:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Lqof;Ljbl;Lchz;Lsjo;Lrj;Ltjy;Lbrq;Llvk;Lnir;)V
    .locals 10

    .line 1
    move-object v9, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p7

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrzb;-><init>(Landroid/content/Context;Lmld;Lsjo;Lcim;Lqof;Ljbl;Lchz;Lrj;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v9, Lrcp;->r:Ltjy;

    move-object/from16 v0, p10

    iput-object v0, v9, Lrcp;->s:Lbrq;

    move-object/from16 v0, p11

    iput-object v0, v9, Lrcp;->p:Llvk;

    const-string v0, "Loyalty"

    const-string v1, "handle_insufficient_points_balance_in_cart"

    move-object/from16 v2, p12

    .line 3
    invoke-interface {v2, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Lrcp;->t:Z

    return-void
.end method

.method private static a(Lahqi;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    iget v0, p0, Lahqi;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lahqi;->c:Lahql;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lahql;->d:Lahql;

    .line 5
    :cond_0
    iget v0, v0, Lahql;->b:I

    if-lez v0, :cond_4

    .line 6
    iget-object v0, p0, Lahqi;->c:Lahql;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lahql;->d:Lahql;

    .line 8
    :cond_1
    iget v0, v0, Lahql;->c:I

    if-lez v0, :cond_4

    .line 9
    iget-object p1, p0, Lahqi;->c:Lahql;

    if-nez p1, :cond_2

    .line 10
    sget-object p1, Lahql;->d:Lahql;

    .line 11
    :cond_2
    iget p1, p1, Lahql;->c:I

    int-to-float p1, p1

    .line 12
    iget-object p0, p0, Lahqi;->c:Lahql;

    if-nez p0, :cond_3

    .line 13
    sget-object p0, Lahql;->d:Lahql;

    .line 14
    :cond_3
    iget p0, p0, Lahql;->b:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    :cond_4
    return p1
.end method

.method public static a(Lagtn;)J
    .locals 2

    .line 18
    if-eqz p0, :cond_0

    iget-object p0, p0, Lagtn;->b:Lagtx;

    if-eqz p0, :cond_0

    .line 19
    iget-wide v0, p0, Lagtx;->a:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final a(Lafmu;)Ljava/lang/String;
    .locals 5

    .line 20
    iget-object v0, p0, Lrcp;->x:Ljava/text/DateFormat;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    const-string v1, "MMMd"

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "MMM d"

    .line 22
    :goto_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lrcp;->x:Ljava/text/DateFormat;

    .line 23
    :cond_1
    iget-object v0, p0, Lrcp;->x:Ljava/text/DateFormat;

    new-instance v1, Ljava/util/Date;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    iget-wide v3, p1, Lafmu;->a:J

    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static a(Loke;J)Z
    .locals 2

    .line 27
    iget-object p0, p0, Loke;->l:Lafmu;

    if-eqz p0, :cond_0

    .line 28
    iget-wide v0, p0, Lafmu;->a:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final E_()V
    .locals 2

    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->t()V

    iget-object v0, p0, Lrcp;->w:Ltkd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrcp;->r:Ltjy;

    invoke-virtual {v1, v0}, Ltjy;->b(Ltkd;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrcp;->w:Ltkd;

    :cond_0
    iget-object v0, p0, Lrcp;->y:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    invoke-super {p0}, Lrzb;->E_()V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 6

    .line 29
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_5

    .line 30
    invoke-virtual {p1}, Lhdc;->fm()Loke;

    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lrcp;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, v0, Loke;->h:Lahef;

    if-eqz v1, :cond_1

    .line 32
    iget-object v1, v1, Lahef;->b:Ljava/lang/String;

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Loke;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrcp;->p()Lagtn;

    move-result-object v1

    invoke-static {v1}, Lrcp;->a(Lagtn;)J

    move-result-wide v1

    invoke-virtual {v0}, Loke;->c()Lahgy;

    move-result-object v3

    .line 34
    iget-wide v3, v3, Lahgy;->b:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v1}, Lchz;->a(Lcgg;)Lchz;

    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    .line 44
    iget-object p2, v0, Loke;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, p2}, Lhew;->c(Ljava/lang/String;)Lhew;

    iget-object p2, v0, Loke;->h:Lahef;

    .line 46
    iget-object p2, p2, Lahef;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p2}, Lhew;->b(Ljava/lang/String;)Lhew;

    iget-object p2, p0, Lqoc;->b:Landroid/content/Context;

    const v0, 0x7f13032b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhew;->e(Ljava/lang/String;)Lhew;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lhew;->a(Z)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object p2, p0, Lqoc;->c:Lmld;

    .line 48
    invoke-interface {p2}, Lmld;->l()Lkz;

    move-result-object p2

    const-string v0, "loyalty_promotion_card_extra_details_dialog"

    .line 49
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    iget v0, v0, Loke;->a:I

    if-nez v0, :cond_3

    .line 36
    iget-object v0, p0, Lrcp;->s:Lbrq;

    invoke-virtual {v0, p1}, Lbrq;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 40
    iget-object v0, v0, Lhcc;->b:Lckz;

    .line 41
    invoke-interface {v0}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    .line 42
    invoke-interface {p2, v0, p1, v1}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lhdc;->z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p2, p0, Lqoc;->c:Lmld;

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqoc;->f:Lchz;

    invoke-interface {p2, p1, v0}, Lmld;->d(Ljava/lang/String;Lchz;)V

    return-void

    .line 38
    :cond_4
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, p1, p2, v1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    :cond_5
    return-void
.end method

.method public final a(Lhck;)V
    .locals 1

    .line 50
    new-instance v0, Lrcr;

    invoke-direct {v0, p0}, Lrcr;-><init>(Lrcp;)V

    .line 51
    invoke-virtual {p1, v0}, Lhdl;->a(Lhdn;)V

    invoke-virtual {p1}, Lhdl;->u()V

    invoke-super {p0, p1}, Lrzb;->a(Lhck;)V

    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 52
    check-cast p1, Lrcx;

    invoke-interface {p1}, Lrcx;->G_()V

    return-void
.end method

.method protected final a(Ljdg;ILhdc;)V
    .locals 16

    .line 53
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lrcx;

    .line 54
    new-instance v3, Lrda;

    invoke-direct {v3}, Lrda;-><init>()V

    iput v1, v3, Lrda;->a:I

    invoke-virtual/range {p3 .. p3}, Lhdc;->aQ()Lahqi;

    move-result-object v4

    iput-object v4, v3, Lrda;->b:Lahqi;

    iget-object v4, v3, Lrda;->b:Lahqi;

    invoke-virtual/range {p3 .. p3}, Lhdc;->j()I

    move-result v5

    invoke-static {v5}, Ljca;->a(I)F

    move-result v5

    invoke-static {v4, v5}, Lrcp;->a(Lahqi;F)F

    move-result v4

    iput v4, v3, Lrda;->c:F

    invoke-virtual/range {p3 .. p3}, Lhdc;->a()[B

    move-result-object v4

    iput-object v4, v3, Lrda;->k:[B

    .line 55
    invoke-virtual/range {p3 .. p3}, Lhdc;->fm()Loke;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_c

    .line 57
    :cond_0
    iget-object v5, v4, Loke;->b:Ljava/lang/String;

    .line 58
    iput-object v5, v3, Lrda;->e:Ljava/lang/String;

    .line 59
    iget-object v5, v4, Loke;->c:Ljava/lang/String;

    .line 60
    iput-object v5, v3, Lrda;->f:Ljava/lang/String;

    .line 61
    iget-object v5, v4, Loke;->d:Ljava/lang/String;

    .line 62
    iput-object v5, v3, Lrda;->g:Ljava/lang/String;

    iget-object v5, v4, Loke;->f:Lahqi;

    iput-object v5, v3, Lrda;->h:Lahqi;

    iget-object v5, v3, Lrda;->h:Lahqi;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lrcp;->a(Lahqi;F)F

    move-result v5

    iput v5, v3, Lrda;->i:F

    .line 63
    iget-object v5, v4, Loke;->e:Ljava/lang/String;

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v1, ""

    move-object v5, v1

    goto :goto_1

    .line 118
    :cond_1
    iget-object v5, v0, Lrcp;->u:Lmeg;

    if-nez v5, :cond_2

    new-instance v5, Lmeg;

    iget-object v7, v0, Lqoc;->b:Landroid/content/Context;

    invoke-direct {v5, v7}, Lmeg;-><init>(Landroid/content/Context;)V

    const v7, 0x7f14024f

    const-string v8, "l-small"

    .line 119
    invoke-virtual {v5, v8, v7}, Lmeg;->a(Ljava/lang/String;I)Lmeg;

    iput-object v5, v0, Lrcp;->u:Lmeg;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v0, Lqoc;->d:Lhck;

    invoke-virtual {v7}, Lhdl;->j()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v0, Lrcp;->v:Ljava/util/ArrayList;

    .line 120
    :cond_2
    iget-object v5, v0, Lrcp;->v:Ljava/util/ArrayList;

    iget-object v7, v0, Lqoc;->d:Lhck;

    invoke-virtual {v7}, Lhdl;->j()I

    move-result v7

    .line 121
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 122
    :cond_3
    iget-object v5, v0, Lrcp;->v:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-nez v5, :cond_4

    .line 123
    iget-object v5, v0, Lrcp;->u:Lmeg;

    .line 124
    iget-object v7, v4, Loke;->e:Ljava/lang/String;

    .line 125
    invoke-virtual {v5, v7}, Lmeg;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v7, v0, Lrcp;->v:Ljava/util/ArrayList;

    invoke-virtual {v7, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_4
    :goto_1
    iput-object v5, v3, Lrda;->j:Ljava/lang/CharSequence;

    iget-object v1, v4, Loke;->h:Lahef;

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v3, Lrda;->o:Z

    .line 66
    iget-object v1, v4, Loke;->i:Ljava/lang/String;

    .line 67
    iput-object v1, v3, Lrda;->q:Ljava/lang/String;

    .line 68
    iget-object v1, v4, Loke;->j:Ljava/lang/String;

    .line 69
    iput-object v1, v3, Lrda;->r:Ljava/lang/String;

    iget-object v1, v4, Loke;->m:Lagxx;

    iput-object v1, v3, Lrda;->d:Lagxx;

    .line 70
    invoke-virtual/range {p3 .. p3}, Lhdc;->z()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Lhdc;->bX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Lhdc;->G()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Lhdc;->H()Loij;

    move-result-object v1

    .line 71
    iget-object v1, v1, Loij;->b:Ljava/lang/String;

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    .line 73
    :goto_3
    iput-boolean v1, v3, Lrda;->l:Z

    .line 74
    invoke-static {}, Lrcp;->q()J

    move-result-wide v8

    .line 75
    invoke-virtual {v4}, Loke;->b()Z

    move-result v1

    if-nez v1, :cond_f

    .line 76
    iget-object v1, v4, Loke;->k:Lafmu;

    if-nez v1, :cond_8

    goto :goto_5

    .line 112
    :cond_8
    iget-wide v10, v1, Lafmu;->a:J

    cmp-long v12, v8, v10

    if-gez v12, :cond_9

    .line 113
    iget-object v10, v0, Lqoc;->b:Landroid/content/Context;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lrcp;->a(Lafmu;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v5

    const v1, 0x7f130440

    .line 114
    invoke-virtual {v10, v1, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v6, v1

    goto/16 :goto_6

    .line 77
    :cond_9
    :goto_5
    iget-object v1, v4, Loke;->l:Lafmu;

    if-nez v1, :cond_a

    goto/16 :goto_6

    .line 102
    :cond_a
    iget-wide v10, v1, Lafmu;->a:J

    cmp-long v1, v8, v10

    if-gtz v1, :cond_e

    sub-long/2addr v10, v8

    .line 104
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v1, v12, v14

    if-ltz v1, :cond_c

    const-wide/16 v10, 0x7

    cmp-long v1, v12, v10

    if-gez v1, :cond_b

    .line 105
    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f13043e

    invoke-virtual {v1, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 106
    :cond_b
    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    new-array v10, v7, [Ljava/lang/Object;

    iget-object v11, v4, Loke;->l:Lafmu;

    invoke-direct {v0, v11}, Lrcp;->a(Lafmu;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f13043f

    .line 107
    invoke-virtual {v1, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 108
    :cond_c
    iget-object v1, v0, Lrcp;->y:Landroid/content/BroadcastReceiver;

    if-nez v1, :cond_d

    new-instance v1, Lrct;

    invoke-direct {v1, v0}, Lrct;-><init>(Lrcp;)V

    iput-object v1, v0, Lrcp;->y:Landroid/content/BroadcastReceiver;

    .line 109
    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    iget-object v12, v0, Lrcp;->y:Landroid/content/BroadcastReceiver;

    new-instance v13, Landroid/content/IntentFilter;

    const-string v14, "android.intent.action.TIME_TICK"

    invoke-direct {v13, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 110
    :cond_d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v12

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v14

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v6, v5

    sub-long/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v6, v7

    const v10, 0x7f13043d

    invoke-virtual {v1, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 111
    :cond_e
    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    const v6, 0x7f13043c

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 115
    :cond_f
    iget-object v6, v4, Loke;->d:Ljava/lang/String;

    .line 79
    :goto_6
    iput-object v6, v3, Lrda;->g:Ljava/lang/String;

    .line 80
    invoke-static {v4, v8, v9}, Lrcp;->a(Loke;J)Z

    move-result v1

    if-nez v1, :cond_11

    .line 81
    iget-object v1, v4, Loke;->k:Lafmu;

    if-eqz v1, :cond_10

    .line 82
    iget-wide v10, v1, Lafmu;->a:J

    cmp-long v1, v8, v10

    if-ltz v1, :cond_11

    :cond_10
    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    .line 83
    :goto_7
    iput-boolean v1, v3, Lrda;->m:Z

    xor-int/lit8 v6, v1, 0x1

    iput-boolean v6, v3, Lrda;->p:Z

    iput-boolean v6, v3, Lrda;->s:Z

    if-eqz v1, :cond_12

    .line 84
    iget-object v1, v4, Loke;->l:Lafmu;

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Loke;->b()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :goto_8
    iput-boolean v1, v3, Lrda;->t:Z

    .line 85
    invoke-virtual/range {p0 .. p0}, Lrcp;->p()Lagtn;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 86
    iget-object v6, v1, Lagtn;->c:Lagtw;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lagtw;->b()I

    move-result v6

    goto :goto_9

    :cond_13
    const/4 v6, 0x1

    .line 87
    :goto_9
    iput v6, v3, Lrda;->u:I

    .line 88
    invoke-virtual {v4}, Loke;->d()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 89
    iget-object v6, v0, Lrcp;->w:Ltkd;

    if-nez v6, :cond_14

    .line 90
    new-instance v6, Lrcq;

    invoke-direct {v6, v0}, Lrcq;-><init>(Lrcp;)V

    iput-object v6, v0, Lrcp;->w:Ltkd;

    .line 91
    iget-object v6, v0, Lrcp;->r:Ltjy;

    iget-object v8, v0, Lrcp;->w:Ltkd;

    invoke-virtual {v6, v8}, Ltjy;->a(Ltkd;)V

    .line 92
    :cond_14
    invoke-static {v1}, Lrcp;->a(Lagtn;)J

    move-result-wide v8

    invoke-virtual {v4}, Loke;->c()Lahgy;

    move-result-object v1

    .line 93
    iget-wide v10, v1, Lahgy;->b:J

    .line 94
    iget-boolean v1, v3, Lrda;->p:Z

    cmp-long v4, v8, v10

    if-gez v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v1, v4

    iput-boolean v1, v3, Lrda;->p:Z

    .line 95
    iget-boolean v1, v3, Lrda;->m:Z

    iget-boolean v4, v0, Lrcp;->t:Z

    if-nez v4, :cond_16

    cmp-long v4, v8, v10

    if-gez v4, :cond_16

    iget-boolean v4, v3, Lrda;->o:Z

    if-nez v4, :cond_16

    const/4 v7, 0x0

    :cond_16
    and-int/2addr v1, v7

    iput-boolean v1, v3, Lrda;->m:Z

    goto :goto_c

    .line 97
    :cond_17
    iget v1, v4, Loke;->a:I

    if-nez v1, :cond_18

    iget-object v6, v4, Loke;->g:Lahct;

    goto :goto_b

    :cond_18
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_19

    .line 98
    iget-object v1, v0, Lrcp;->s:Lbrq;

    move-object/from16 v4, p3

    invoke-virtual {v1, v4}, Lbrq;->a(Lhdc;)Z

    move-result v1

    iput-boolean v1, v3, Lrda;->n:Z

    .line 56
    :cond_19
    :goto_c
    invoke-interface {v2, v3, v0, v0}, Lrcx;->a(Lrda;Lrcz;Lcim;)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x1e3

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e02dd

    return v0
.end method

.method public final p()Lagtn;
    .locals 2

    .line 1
    iget-object v0, p0, Lrcp;->r:Ltjy;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v1, v1, Lhcc;->b:Lckz;

    .line 3
    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltjy;->k(Ljava/lang/String;)Lagtn;

    move-result-object v0

    return-object v0
.end method
