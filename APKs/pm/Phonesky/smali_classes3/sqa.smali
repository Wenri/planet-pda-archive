.class final Lsqa;
.super Lsqb;
.source "SourceFile"


# instance fields
.field private final a:Lccr;

.field private final b:Lknn;

.field private final c:Llut;

.field private final d:Llvk;

.field private final e:Lmld;

.field private final f:Lopa;

.field private final g:Lsyd;

.field private final h:Lnir;

.field private final i:Lsps;

.field private final j:Labue;

.field private final k:Lmpc;


# direct methods
.method public constructor <init>(Loyw;Lccr;Lknn;Llut;Llvk;Lmld;Lopa;Lsyd;Lnir;Lsps;Labue;Lmpc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsqb;-><init>(Loyw;)V

    iput-object p2, p0, Lsqa;->a:Lccr;

    .line 2
    iput-object p3, p0, Lsqa;->b:Lknn;

    iput-object p4, p0, Lsqa;->c:Llut;

    iput-object p5, p0, Lsqa;->d:Llvk;

    iput-object p6, p0, Lsqa;->e:Lmld;

    iput-object p7, p0, Lsqa;->f:Lopa;

    iput-object p8, p0, Lsqa;->g:Lsyd;

    iput-object p9, p0, Lsqa;->h:Lnir;

    iput-object p10, p0, Lsqa;->i:Lsps;

    iput-object p11, p0, Lsqa;->j:Labue;

    iput-object p12, p0, Lsqa;->k:Lmpc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final a(Lhdc;)I
    .locals 3

    .line 2
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lsqa;->g:Lsyd;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lsyd;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lsqa;->b:Lknn;

    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lknn;->a(Ljava/lang/String;)Lkno;

    move-result-object v0

    iget v0, v0, Lkno;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lsqb;->a(Lhdc;)I

    move-result p1

    return p1
.end method

.method public final a(Lhdc;Loov;Landroid/accounts/Account;)I
    .locals 3

    .line 8
    if-nez p2, :cond_4

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object v0, Lafgu;->d:Lafgu;

    const/16 v1, 0xdd

    const/16 v2, 0xc8

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lsqa;->d:Llvk;

    invoke-virtual {p2, p1, p3}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_0
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lhdc;->c(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p2

    sget-object p3, Lafgu;->d:Lafgu;

    if-eq p2, p3, :cond_3

    .line 10
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p2, Lafgu;->b:Lafgu;

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xe1

    return p1

    :cond_2
    :goto_0
    const/16 v1, 0xc8

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Loov;Landroid/accounts/Account;Lspr;)Ljava/lang/String;
    .locals 3

    .line 11
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p5

    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p5, v0, :cond_1

    iget-object p5, p0, Lsqa;->d:Llvk;

    invoke-virtual {p5, p2, p4}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 12
    new-instance p4, Lopb;

    invoke-direct {p4}, Lopb;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-static {p5}, Ljbl;->n(Landroid/content/res/Resources;)Z

    move-result p5

    if-eqz p5, :cond_2

    .line 14
    iget-object p5, p0, Lsqa;->f:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 15
    invoke-virtual {p5, p3, p2, p4}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p5, p0, Lsqa;->f:Lopa;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 18
    invoke-virtual {p5, p3, p2, p4}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 16
    :goto_1
    invoke-virtual {p4, p1}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    const p3, 0x7f130360

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 20
    :cond_4
    invoke-virtual {p2, v2}, Lhdc;->c(I)Z

    move-result p4

    if-nez p4, :cond_6

    .line 21
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p4

    sget-object p5, Lafgu;->d:Lafgu;

    if-ne p4, p5, :cond_5

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object p4, Lafgu;->b:Lafgu;

    if-ne p3, p4, :cond_6

    const p2, 0x7f13054a

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 23
    :cond_6
    invoke-virtual {p2, v2}, Lhdc;->b(I)Loib;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Loib;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 24
    iget-object p1, p1, Loib;->c:Ljava/lang/String;

    goto :goto_3

    :cond_8
    :goto_2
    const-string p1, ""

    :goto_3
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;Lspr;)Ljava/lang/String;
    .locals 9

    .line 26
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lhdc;->c(I)Z

    move-result v1

    xor-int/2addr v1, v0

    iget-object v2, p0, Lsqa;->k:Lmpc;

    invoke-virtual {v2}, Lmpc;->c()Z

    move-result v2

    xor-int/2addr v2, v0

    iget-object v3, p0, Lsqa;->h:Lnir;

    sget-object v4, Lnni;->b:Ljava/lang/String;

    const-string v5, "OfflineInstall"

    invoke-interface {v3, v5, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lspr;->b()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lsqb;->a(Lhdc;)I

    move-result p3

    if-nez p3, :cond_5

    if-eqz v4, :cond_5

    .line 29
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object p3

    iget-object p3, p3, Lohb;->f:[Ljava/lang/String;

    array-length p3, p3

    if-lez p3, :cond_5

    const p3, 0x7f130546

    .line 30
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 32
    iget-object v2, p0, Lsqa;->i:Lsps;

    .line 33
    iget-boolean v3, v2, Lsps;->c:Z

    const/16 v4, 0x14

    if-eqz v3, :cond_4

    .line 34
    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    .line 35
    iget p2, v2, Lsps;->a:I

    if-ne p2, v4, :cond_3

    iget-object p2, v2, Lsps;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    move-object p3, v1

    :goto_1
    return-object p3

    .line 36
    :cond_4
    sget-object v2, Lffc;->cR:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f0c0002

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v6, p1

    .line 38
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    .line 39
    sget-object p1, Lffc;->cq:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 40
    iget-object v7, p0, Lsqa;->j:Labue;

    invoke-interface {v7}, Labue;->a()J

    move-result-wide v7

    sub-long/2addr v7, v2

    cmp-long v2, v7, v5

    if-ltz v2, :cond_5

    sget-object v2, Lffb;->lv:Lacuw;

    .line 41
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 43
    iget-object v1, p0, Lsqa;->i:Lsps;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p2

    .line 44
    iput v4, v1, Lsps;->a:I

    iput-object p2, v1, Lsps;->b:Ljava/lang/String;

    iput-boolean v0, v1, Lsps;->c:Z

    .line 45
    sget-object p2, Lffc;->cR:Lffq;

    iget-object v1, p0, Lsqa;->j:Labue;

    invoke-interface {v1}, Labue;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p2, Lffc;->cq:Lffq;

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lffq;->a(Ljava/lang/Object;)V

    return-object p3

    :cond_5
    return-object v1
.end method

.method public final a(Lhdc;Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 1

    .line 47
    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object v0, Lafgu;->d:Lafgu;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsqa;->a:Lccr;

    invoke-virtual {p1, p2, p3}, Lccr;->a(Landroid/content/Context;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Lspx;Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Lcim;Lcim;Lspr;)V
    .locals 17

    .line 48
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p4

    iget-object v2, v1, Lspx;->c:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    .line 49
    iget-object v3, v1, Lspx;->e:Loov;

    if-eqz v3, :cond_2

    iget v4, v3, Loov;->a:I

    const/16 v5, 0xf

    if-ne v4, v5, :cond_1

    sget-object v3, Lafgu;->e:Lafgu;

    if-ne v2, v3, :cond_0

    .line 50
    iget-object v2, v1, Lspx;->c:Lhdc;

    iget-object v1, v1, Lspx;->d:Landroid/accounts/Account;

    iget-object v3, v0, Lsqa;->e:Lmld;

    .line 51
    new-instance v4, Lcgg;

    move-object/from16 v9, p5

    invoke-direct {v4, v9}, Lcgg;-><init>(Lcim;)V

    const/16 v5, 0xa8f

    .line 52
    invoke-virtual {v4, v5}, Lcgg;->a(I)Lcgg;

    .line 53
    invoke-virtual {v10, v4}, Lchz;->a(Lcgg;)Lchz;

    .line 54
    iget-object v4, v0, Lsqa;->c:Llut;

    invoke-interface {v4, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v4, v0, Lsqa;->d:Llvk;

    invoke-virtual {v4, v2, v1}, Llvk;->e(Lhdc;Llux;)Lohv;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 55
    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    invoke-static {v1}, Lhdd;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, Lmld;->d(Ljava/lang/String;Lchz;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p5

    .line 56
    iget-object v4, v0, Lsqa;->e:Lmld;

    .line 57
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lspx;->b:Lspw;

    iget v8, v1, Lspw;->a:I

    iget v11, v1, Lspw;->b:I

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move v9, v11

    .line 58
    invoke-static/range {v1 .. v9}, Lbrq;->a(Loov;Lafgu;Lmld;Ljava/lang/String;Lcim;Landroid/content/Context;Lchz;II)V

    return-void

    :cond_2
    move-object/from16 v9, p5

    .line 59
    invoke-virtual/range {p7 .. p7}, Lspr;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lafgu;->d:Lafgu;

    if-ne v2, v3, :cond_3

    .line 60
    iget-object v11, v0, Lsqa;->a:Lccr;

    iget-object v13, v1, Lspx;->c:Lhdc;

    iget-object v2, v1, Lspx;->b:Lspw;

    iget v15, v2, Lspw;->a:I

    iget v2, v2, Lspw;->b:I

    const-string v14, "23"

    move-object/from16 v12, p2

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 61
    :cond_3
    iget-object v2, v1, Lspx;->c:Lhdc;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lhdc;->b(I)Loib;

    move-result-object v2

    iget-object v3, v0, Lsqa;->e:Lmld;

    iget-object v4, v1, Lspx;->d:Landroid/accounts/Account;

    iget-object v5, v1, Lspx;->c:Lhdc;

    if-eqz v2, :cond_4

    .line 62
    iget-object v2, v2, Loib;->p:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    move-object v6, v2

    .line 63
    invoke-virtual/range {p7 .. p7}, Lspr;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lspx;->c:Lhdc;

    iget-object v8, v1, Lspx;->e:Loov;

    iget-object v11, v1, Lspx;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v2, v8, v11}, Lsqa;->a(Lhdc;Loov;Landroid/accounts/Account;)I

    move-result v8

    iget-object v1, v1, Lspx;->b:Lspw;

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget v13, v1, Lspw;->a:I

    iget v14, v1, Lspw;->b:I

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v11

    move-object v6, v12

    move-object/from16 v9, p5

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move v12, v13

    move v13, v14

    .line 64
    invoke-interface/range {v1 .. v13}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method
