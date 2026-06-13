.class public final Lryn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/List;


# instance fields
.field private final b:Lntl;

.field private final c:Lntu;

.field private final d:Lnud;

.field private final e:Landroid/content/Context;

.field private final f:Landroid/content/res/Resources;

.field private final g:Lnex;

.field private final h:Ltkr;

.field private final i:Z

.field private final j:Lchz;

.field private final k:Lnir;

.field private final l:Lryi;

.field private final m:Lnty;

.field private final n:Landroid/accounts/Account;

.field private final o:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x8

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    aput-object v0, v1, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v1, v3

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v1, v3

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v1, v3

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lryn;->a:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lntl;ZLchz;Ltkr;Lbpp;Lntu;Lnud;Lnex;Lnir;Laijq;Lryi;Lnty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryn;->e:Landroid/content/Context;

    iput-object p2, p0, Lryn;->f:Landroid/content/res/Resources;

    iput-object p6, p0, Lryn;->h:Ltkr;

    iput-object p3, p0, Lryn;->b:Lntl;

    iput-object p10, p0, Lryn;->g:Lnex;

    iput-object p8, p0, Lryn;->c:Lntu;

    iput-object p9, p0, Lryn;->d:Lnud;

    iput-boolean p4, p0, Lryn;->i:Z

    iput-object p5, p0, Lryn;->j:Lchz;

    iput-object p11, p0, Lryn;->k:Lnir;

    iput-object p13, p0, Lryn;->l:Lryi;

    iput-object p12, p0, Lryn;->o:Laijq;

    iput-object p14, p0, Lryn;->m:Lnty;

    invoke-interface {p7}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lryn;->n:Landroid/accounts/Account;

    return-void
.end method

.method public static a(Lhdc;)Lojw;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhdc;->fr()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Event doesn\'t contain valid card data"

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lhdc;->fs()Loka;

    move-result-object p0

    invoke-virtual {p0}, Loka;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loka;->b()Lojx;

    move-result-object p0

    iget-object p0, p0, Lojx;->a:Lojv;

    iget-object p0, p0, Lojv;->h:Lojw;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Loka;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loka;->d()Lojy;

    move-result-object p0

    iget-object p0, p0, Lojy;->a:Lojv;

    iget-object p0, p0, Lojv;->h:Lojw;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Loka;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Loka;->f()Lojz;

    move-result-object p0

    iget-object p0, p0, Lojz;->a:Lojv;

    iget-object p0, p0, Lojv;->h:Lojw;

    return-object p0

    :cond_3
    new-array p0, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final a(Lrza;Lojv;)V
    .locals 22

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lojv;->a:Lahqi;

    iput-object v3, v1, Lrza;->c:Lahqi;

    .line 6
    iget-object v3, v2, Lojv;->b:Ljava/lang/String;

    .line 7
    iput-object v3, v1, Lrza;->d:Ljava/lang/String;

    .line 8
    sget-object v3, Lryu;->a:Ljava/util/TimeZone;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    .line 9
    iget-object v5, v2, Lojv;->d:Lafmu;

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_0

    .line 10
    iget-wide v8, v5, Lafmu;->a:J

    move-wide/from16 v16, v8

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v6

    .line 11
    :goto_0
    iget-object v5, v2, Lojv;->e:Lafmu;

    if-eqz v5, :cond_1

    .line 12
    iget-wide v5, v5, Lafmu;->a:J

    goto :goto_1

    :cond_1
    move-wide v5, v6

    :goto_1
    move-wide v7, v3

    move-wide/from16 v9, v16

    move-wide v11, v5

    .line 13
    invoke-static/range {v7 .. v12}, Lryu;->a(JJJ)I

    move-result v7

    iput v7, v1, Lrza;->e:I

    .line 14
    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v7

    const-string v15, ""

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v11, 0x2

    if-ne v7, v13, :cond_3

    iput-object v15, v1, Lrza;->f:Ljava/lang/String;

    :cond_2
    move-wide/from16 v19, v3

    move-object/from16 v21, v15

    const/4 v3, 0x3

    const/4 v4, 0x1

    goto :goto_3

    .line 31
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v7

    if-eq v7, v11, :cond_4

    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v7

    if-ne v7, v14, :cond_2

    .line 32
    :cond_4
    iget-object v7, v2, Lojv;->e:Lafmu;

    if-nez v7, :cond_5

    iget-object v7, v0, Lryn;->h:Ltkr;

    iget-object v8, v0, Lryn;->f:Landroid/content/res/Resources;

    move-wide v9, v3

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v12}, Lryu;->a(Ltkr;Landroid/content/res/Resources;JJ)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v19, v3

    move-object/from16 v21, v15

    const/4 v3, 0x3

    const/4 v4, 0x1

    goto :goto_2

    .line 33
    :cond_5
    iget-object v7, v0, Lryn;->h:Ltkr;

    iget-object v8, v0, Lryn;->f:Landroid/content/res/Resources;

    const/16 v18, 0x0

    move-wide v9, v3

    move-wide/from16 v11, v16

    move-wide/from16 v19, v3

    const/4 v3, 0x3

    const/4 v4, 0x1

    move-wide v13, v5

    move-object/from16 v21, v15

    move/from16 v15, v18

    .line 34
    invoke-static/range {v7 .. v15}, Lryu;->a(Ltkr;Landroid/content/res/Resources;JJJZ)Ljava/lang/String;

    move-result-object v7

    .line 33
    :goto_2
    iput-object v7, v1, Lrza;->f:Ljava/lang/String;

    .line 15
    :goto_3
    iget-object v7, v2, Lojv;->j:Ljava/lang/String;

    .line 16
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    .line 17
    iget-object v10, v2, Lojv;->f:Ljava/lang/String;

    aput-object v10, v8, v9

    .line 19
    iget-object v9, v2, Lojv;->j:Ljava/lang/String;

    .line 20
    invoke-static {v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "%s\n%s"

    .line 21
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    const/4 v7, 0x2

    .line 30
    iget-object v8, v2, Lojv;->f:Ljava/lang/String;

    .line 21
    :goto_4
    iput-object v8, v1, Lrza;->g:Ljava/lang/String;

    .line 22
    iget-boolean v8, v2, Lojv;->i:Z

    .line 23
    iput-boolean v8, v1, Lrza;->l:Z

    .line 24
    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v8

    if-ne v8, v3, :cond_7

    move-object/from16 v15, v21

    goto :goto_6

    .line 26
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v3

    if-eq v3, v7, :cond_9

    invoke-virtual/range {p2 .. p2}, Lojv;->b()I

    move-result v3

    if-ne v3, v4, :cond_8

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    goto :goto_6

    .line 27
    :cond_9
    :goto_5
    iget-object v2, v2, Lojv;->e:Lafmu;

    if-nez v2, :cond_a

    iget-object v7, v0, Lryn;->h:Ltkr;

    iget-object v8, v0, Lryn;->f:Landroid/content/res/Resources;

    move-wide/from16 v9, v19

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v12}, Lryu;->a(Ltkr;Landroid/content/res/Resources;JJ)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    .line 28
    :cond_a
    iget-object v7, v0, Lryn;->h:Ltkr;

    iget-object v8, v0, Lryn;->f:Landroid/content/res/Resources;

    const/4 v15, 0x1

    move-wide/from16 v9, v19

    move-wide/from16 v11, v16

    move-wide v13, v5

    invoke-static/range {v7 .. v15}, Lryu;->a(Ltkr;Landroid/content/res/Resources;JJJZ)Ljava/lang/String;

    move-result-object v15

    .line 25
    :goto_6
    iput-object v15, v1, Lrza;->m:Ljava/lang/String;

    return-void
.end method

.method private final a()Z
    .locals 2

    .line 36
    iget-boolean v0, p0, Lryn;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lryn;->f:Landroid/content/res/Resources;

    const v1, 0x7f050014

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lhdc;ZZZ)Lrza;
    .locals 22

    .line 37
    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lhdc;->fr()Z

    move-result v2

    const-string v3, "Event doesn\'t contain valid card data"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhdc;->fs()Loka;

    move-result-object v2

    new-instance v6, Lrza;

    invoke-direct {v6}, Lrza;-><init>()V

    .line 39
    invoke-virtual/range {p1 .. p1}, Lhdc;->a()[B

    move-result-object v7

    iput-object v7, v6, Lrza;->i:[B

    iput-boolean v1, v6, Lrza;->j:Z

    move/from16 v7, p4

    iput-boolean v7, v6, Lrza;->b:Z

    .line 40
    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    iget-object v7, v0, Lryn;->k:Lnir;

    const-string v9, "TestingPrograms"

    const-string v10, "enable_closed_testing_program_details_page"

    invoke-interface {v7, v9, v10}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 41
    invoke-virtual/range {p1 .. p1}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lhdc;->dN()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lryn;->f:Landroid/content/res/Resources;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f13025d

    invoke-virtual {v7, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lhdc;->dH()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lryn;->f:Landroid/content/res/Resources;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const v10, 0x7f13081c

    invoke-virtual {v7, v10, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    move-object v7, v4

    .line 42
    :cond_5
    :goto_0
    invoke-virtual {v2}, Loka;->c()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2}, Loka;->b()Lojx;

    move-result-object v9

    iget-object v9, v9, Lojx;->a:Lojv;

    .line 43
    iget-object v9, v9, Lojv;->c:Ljava/lang/String;

    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {v2}, Loka;->e()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Loka;->d()Lojy;

    move-result-object v9

    iget-object v9, v9, Lojy;->a:Lojv;

    .line 107
    iget-object v9, v9, Lojv;->c:Ljava/lang/String;

    goto :goto_1

    .line 108
    :cond_7
    invoke-virtual {v2}, Loka;->g()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Loka;->f()Lojz;

    move-result-object v9

    iget-object v9, v9, Lojz;->a:Lojv;

    iget-object v9, v9, Lojv;->c:Ljava/lang/String;

    goto :goto_1

    :cond_8
    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v3, v9}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v9, v4

    .line 44
    :goto_1
    invoke-virtual {v2}, Loka;->c()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Loka;->b()Lojx;

    move-result-object v2

    .line 45
    iget-object v2, v2, Lojx;->a:Lojv;

    invoke-direct {v0, v6, v2}, Lryn;->a(Lrza;Lojv;)V

    goto/16 :goto_4

    .line 84
    :cond_9
    invoke-virtual {v2}, Loka;->e()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v2}, Loka;->d()Lojy;

    move-result-object v2

    .line 85
    iget-object v3, v2, Lojy;->a:Lojv;

    invoke-direct {v0, v6, v3}, Lryn;->a(Lrza;Lojv;)V

    .line 86
    iget-object v15, v2, Lojy;->b:Lahqi;

    if-nez v15, :cond_a

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Event with image doesn\'t contain image data"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 87
    :cond_a
    iget-object v10, v0, Lryn;->d:Lnud;

    iget-object v11, v0, Lryn;->e:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;

    move-result-object v2

    iput-object v2, v6, Lrza;->r:Luwj;

    .line 88
    iget-object v2, v6, Lrza;->r:Luwj;

    iput-object v7, v2, Luwj;->d:Ljava/lang/String;

    goto/16 :goto_4

    .line 89
    :cond_b
    invoke-virtual {v2}, Loka;->g()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Loka;->f()Lojz;

    move-result-object v2

    .line 90
    iget-object v3, v2, Lojz;->a:Lojv;

    invoke-direct {v0, v6, v3}, Lryn;->a(Lrza;Lojv;)V

    .line 91
    iget-object v3, v2, Lojz;->b:Lahqi;

    if-nez v3, :cond_c

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Event with video doesn\'t contain video data"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    .line 92
    :cond_c
    iget-object v10, v0, Lryn;->d:Lnud;

    iget-object v11, v0, Lryn;->e:Landroid/content/Context;

    .line 93
    invoke-direct/range {p0 .. p0}, Lryn;->a()Z

    move-result v13

    iget-object v15, v2, Lojz;->c:Lahqi;

    .line 94
    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v12, 0x7f050014

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v12, 0x7f07054a

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_2
    move/from16 v16, v3

    goto :goto_3

    .line 103
    :cond_d
    iget-boolean v3, v0, Lryn;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v12, 0x7f070533

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_2

    :cond_e
    const/16 v16, 0x0

    :goto_3
    const/4 v14, 0x1

    move-object/from16 v12, p1

    .line 95
    invoke-virtual/range {v10 .. v16}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;I)Luwj;

    move-result-object v3

    iput-object v3, v6, Lrza;->r:Luwj;

    .line 96
    iget-object v3, v6, Lrza;->r:Luwj;

    iput-object v7, v3, Luwj;->d:Ljava/lang/String;

    .line 97
    iget-object v2, v2, Lojz;->b:Lahqi;

    .line 98
    iget-object v12, v2, Lahqi;->d:Ljava/lang/String;

    .line 99
    iget-object v10, v0, Lryn;->c:Lntu;

    iget-object v11, v0, Lryn;->e:Landroid/content/Context;

    .line 100
    invoke-direct/range {p0 .. p0}, Lryn;->a()Z

    move-result v13

    const/4 v14, 0x0

    .line 101
    invoke-virtual/range {p1 .. p1}, Lhdc;->ap()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lhdc;->a()[B

    move-result-object v17

    iget-object v2, v0, Lryn;->j:Lchz;

    move-object/from16 v18, v2

    .line 102
    invoke-interface/range {v10 .. v18}, Lntu;->a(Landroid/content/Context;Ljava/lang/String;ZZZLafgu;[BLchz;)Lnts;

    move-result-object v2

    iput-object v2, v6, Lrza;->h:Lnts;

    goto :goto_4

    :cond_f
    new-array v2, v5, [Ljava/lang/Object;

    .line 105
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    :goto_4
    iget v2, v6, Lrza;->e:I

    invoke-virtual/range {p1 .. p1}, Lhdc;->aL()Z

    move-result v3

    const v7, 0x7f13029c

    if-eqz p2, :cond_1a

    if-ne v2, v7, :cond_11

    :cond_10
    const/4 v14, 0x0

    goto :goto_5

    :cond_11
    if-nez v3, :cond_10

    .line 79
    iget-object v10, v0, Lryn;->g:Lnex;

    .line 80
    invoke-virtual/range {p1 .. p1}, Lhdc;->ar()Lohb;

    move-result-object v11

    .line 81
    iget-object v11, v11, Lohb;->l:Ljava/lang/String;

    .line 82
    invoke-interface {v10, v11}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_12
    const/4 v14, 0x1

    :goto_5
    if-ne v2, v7, :cond_14

    :cond_13
    const/16 v19, 0x0

    goto :goto_6

    :cond_14
    if-nez v3, :cond_13

    .line 73
    iget-object v10, v0, Lryn;->g:Lnex;

    .line 74
    invoke-virtual/range {p1 .. p1}, Lhdc;->ar()Lohb;

    move-result-object v11

    .line 75
    iget-object v11, v11, Lohb;->l:Ljava/lang/String;

    .line 76
    invoke-interface {v10, v11}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v10

    if-nez v10, :cond_13

    const/16 v19, 0x1

    :goto_6
    if-ne v2, v7, :cond_16

    :cond_15
    const/4 v15, 0x0

    goto :goto_7

    :cond_16
    if-nez v3, :cond_15

    const/4 v15, 0x1

    :goto_7
    if-nez v14, :cond_17

    goto :goto_8

    :cond_17
    move-object v9, v4

    :goto_8
    if-eqz v3, :cond_19

    .line 47
    iget-object v3, v0, Lryn;->o:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnyc;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lryn;->n:Landroid/accounts/Account;

    invoke-virtual {v3, v9, v10}, Lnyc;->a(Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v9, 0x7f130429

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 67
    :cond_18
    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v9, 0x7f130428

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object v13, v3

    goto :goto_a

    :cond_19
    move-object v13, v9

    .line 48
    :goto_a
    iget-object v11, v0, Lryn;->b:Lntl;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    sget-object v20, Lryn;->a:Ljava/util/List;

    const/16 v21, 0x4

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v21}, Lntl;->a(Lhdc;Ljava/lang/String;ZZZZZZLjava/util/List;I)Lnun;

    move-result-object v3

    iput-object v3, v6, Lrza;->a:Lnun;

    :cond_1a
    if-ne v2, v7, :cond_1e

    .line 49
    iget-boolean v2, v0, Lryn;->i:Z

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1c
    :goto_b
    iget-object v1, v0, Lryn;->k:Lnir;

    const-string v2, "enable_notify_button_for_upcoming_events"

    const-string v3, "LiveOps"

    .line 50
    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, Lryn;->k:Lnir;

    .line 51
    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    goto :goto_d

    :cond_1e
    :goto_c
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v6, Lrza;->n:Z

    if-eqz v1, :cond_22

    .line 52
    iget-object v1, v0, Lryn;->l:Lryi;

    invoke-static/range {p1 .. p1}, Lryi;->a(Lhdc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lryi;->a(Ljava/lang/String;)Z

    move-result v1

    .line 53
    new-instance v2, Lsso;

    invoke-direct {v2}, Lsso;-><init>()V

    iput-object v2, v6, Lrza;->o:Lsso;

    iget-object v2, v6, Lrza;->o:Lsso;

    sget-object v3, Lafgu;->d:Lafgu;

    iput-object v3, v2, Lsso;->c:Lafgu;

    iget-object v2, v6, Lrza;->o:Lsso;

    if-eqz v1, :cond_1f

    .line 54
    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v7, 0x7f130427

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 63
    :cond_1f
    iget-object v3, v0, Lryn;->f:Landroid/content/res/Resources;

    const v7, 0x7f130426

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 54
    :goto_e
    iput-object v3, v2, Lsso;->d:Ljava/lang/String;

    iget-object v2, v6, Lrza;->o:Lsso;

    if-nez v1, :cond_20

    const v3, 0x7f0801e9

    goto :goto_f

    :cond_20
    const v3, 0x7f0801e8

    .line 55
    :goto_f
    iput v3, v2, Lsso;->i:I

    iput v1, v2, Lsso;->a:I

    iput v8, v2, Lsso;->b:I

    if-nez v1, :cond_21

    const/16 v1, 0xbbb

    goto :goto_10

    :cond_21
    const/16 v1, 0xbbc

    .line 56
    :goto_10
    iput v1, v2, Lsso;->e:I

    .line 57
    :cond_22
    iget-boolean v1, v6, Lrza;->n:Z

    if-eqz v1, :cond_23

    sget-object v1, Lffc;->bl:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, 0x1

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v6, Lrza;->p:Z

    .line 58
    invoke-virtual/range {p1 .. p1}, Lhdc;->ac()Z

    move-result v1

    invoke-static {v1}, Lshe;->a(Z)Z

    move-result v1

    iput-boolean v1, v6, Lrza;->k:Z

    if-eqz p2, :cond_24

    .line 59
    iget-object v1, v0, Lryn;->m:Lnty;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v5, v8, v4}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v1

    iput-object v1, v6, Lrza;->q:Lnva;

    :cond_24
    return-object v6
.end method
