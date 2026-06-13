.class public final Lhoh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lukc;

.field private final b:Lnir;

.field private final c:Lmvg;


# direct methods
.method constructor <init>(Lukc;Lnir;Lmvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoh;->a:Lukc;

    iput-object p2, p0, Lhoh;->b:Lnir;

    iput-object p3, p0, Lhoh;->c:Lmvg;

    return-void
.end method

.method public static a(J)I
    .locals 0

    .line 1
    long-to-int p1, p0

    invoke-static {p1}, Laeql;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 2
    const/16 v0, 0xc4

    if-ne p0, v0, :cond_0

    const p0, 0x7f130248

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f130249

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lkfd;)Lkex;
    .locals 7

    .line 4
    new-instance v6, Lkex;

    iget v0, p0, Lkfd;->f:I

    .line 5
    invoke-static {v0}, Lkfd;->a(I)I

    move-result v3

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lkex;-><init>(Ljava/lang/String;Lkca;IILkfd;)V

    return-object v6
.end method

.method private final a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;ZLhol;)V
    .locals 17

    .line 6
    move-object/from16 v2, p6

    move-object/from16 v10, p8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v10, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;ZZ)Lhom;

    move-result-object v3

    .line 7
    iget-object v4, v3, Lhom;->a:Ljava/lang/CharSequence;

    move-object/from16 v9, p4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lhom;->b:Ljava/lang/CharSequence;

    move-object/from16 v5, p5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, v3, Lhom;->e:Z

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget v4, v3, Lhom;->c:I

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v4, v3, Lhom;->d:I

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v10, :cond_5

    .line 8
    iget-object v4, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v4, 0x0

    iput-object v4, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    .line 9
    :cond_1
    iput-boolean v1, v10, Lhol;->d:Z

    iput-boolean v1, v10, Lhol;->e:Z

    .line 10
    invoke-virtual/range {p2 .. p2}, Lkex;->b()I

    move-result v4

    if-ne v4, v0, :cond_2

    iget-boolean v4, v3, Lhom;->f:Z

    if-eqz v4, :cond_2

    iput-boolean v0, v10, Lhol;->d:Z

    iget v4, v10, Lhol;->i:I

    iput v4, v10, Lhol;->j:I

    .line 11
    invoke-virtual/range {p2 .. p2}, Lkex;->d()J

    move-result-wide v6

    const-wide/16 v11, 0x2710

    mul-long v6, v6, v11

    .line 12
    invoke-virtual/range {p2 .. p2}, Lkex;->e()J

    move-result-wide v11

    div-long/2addr v6, v11

    long-to-int v4, v6

    iput v4, v10, Lhol;->k:I

    .line 13
    invoke-virtual/range {p2 .. p2}, Lkex;->f()I

    move-result v4

    const/16 v6, 0xc3

    if-eq v4, v6, :cond_2

    invoke-virtual/range {p2 .. p2}, Lkex;->f()I

    move-result v4

    const/16 v6, 0xc4

    if-eq v4, v6, :cond_2

    .line 14
    iput-boolean v0, v10, Lhol;->e:Z

    iget v0, v10, Lhol;->f:I

    iput v0, v10, Lhol;->l:I

    iget v0, v3, Lhom;->g:I

    iput v0, v10, Lhol;->m:I

    iget-wide v6, v10, Lhol;->g:J

    iput-wide v6, v10, Lhol;->n:J

    invoke-virtual/range {p2 .. p2}, Lkex;->d()J

    move-result-wide v6

    iput-wide v6, v10, Lhol;->o:J

    .line 15
    :cond_2
    iget-boolean v0, v3, Lhom;->f:Z

    iget v4, v3, Lhom;->g:I

    iget-object v6, v3, Lhom;->h:Ljava/lang/CharSequence;

    iget-object v7, v3, Lhom;->i:Ljava/lang/CharSequence;

    .line 16
    invoke-virtual/range {p2 .. p2}, Lkex;->e()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    if-nez v0, :cond_3

    .line 17
    iput-wide v13, v10, Lhol;->b:J

    goto :goto_2

    .line 18
    :cond_3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    move-wide v15, v1

    iget-wide v0, v10, Lhol;->b:J

    const-wide/16 v2, 0x7d0

    cmp-long v8, v0, v13

    if-eqz v8, :cond_4

    const/16 v8, 0x64

    if-ge v4, v8, :cond_4

    const-wide/16 v13, 0x12c

    sub-long v0, v15, v0

    .line 19
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v10, Lhol;->h:J

    goto :goto_1

    .line 24
    :cond_4
    iput-wide v2, v10, Lhol;->h:J

    :goto_1
    move-wide v0, v15

    .line 21
    iput-wide v0, v10, Lhol;->b:J

    const/4 v0, 0x0

    iput-boolean v0, v10, Lhol;->q:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 22
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    iget-object v13, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    new-instance v14, Lhoj;

    move-object v0, v14

    move-object/from16 v1, p8

    move-object/from16 v2, p6

    move-object v3, v6

    move-object/from16 v4, p5

    move-object v5, v7

    move-object/from16 v6, p1

    move-wide v7, v11

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lhoj;-><init>(Lhol;Landroid/widget/ProgressBar;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/content/Context;JLandroid/widget/TextView;)V

    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    iget-object v0, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    sget-object v1, Lhol;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    iget-wide v1, v10, Lhol;->h:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v10, Lhol;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkex;Ljava/lang/String;ZZ)Lhom;
    .locals 9

    .line 25
    new-instance v0, Lhom;

    invoke-direct {v0}, Lhom;-><init>()V

    .line 26
    iget-object v1, p0, Lhoh;->b:Lnir;

    sget-object v2, Lnni;->b:Ljava/lang/String;

    const-string v3, "OfflineInstall"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object p3, v2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_0

    .line 64
    iget-object v1, p0, Lhoh;->c:Lmvg;

    invoke-virtual {v1, p3}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object p3

    :goto_0
    const v1, 0x7f13024f

    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lhom;->h:Ljava/lang/CharSequence;

    const v1, 0x7f13024e

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    iput-object v1, v0, Lhom;->i:Ljava/lang/CharSequence;

    const-string v1, " "

    if-eqz p5, :cond_2

    .line 29
    iput-object v1, v0, Lhom;->b:Ljava/lang/CharSequence;

    iput-object v1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_1

    .line 63
    :cond_2
    iput-object v2, v0, Lhom;->b:Ljava/lang/CharSequence;

    iput-object v2, v0, Lhom;->a:Ljava/lang/CharSequence;

    .line 30
    :goto_1
    invoke-virtual {p2}, Lkex;->b()I

    move-result p5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p5, v3, :cond_c

    invoke-virtual {p2}, Lkex;->b()I

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    .line 39
    iput-boolean v3, v0, Lhom;->e:Z

    goto :goto_3

    .line 30
    :cond_4
    :goto_2
    iput-boolean v4, v0, Lhom;->e:Z

    iput v4, v0, Lhom;->d:I

    .line 31
    :goto_3
    invoke-virtual {p2}, Lkex;->b()I

    move-result p2

    const/4 p4, 0x4

    if-ne p2, p4, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130381

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lhbq;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130861

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_6
    if-eqz p3, :cond_b

    .line 32
    iget p2, p3, Lmvr;->e:I

    invoke-static {p2}, Lacwp;->b(I)I

    move-result p2

    if-nez p2, :cond_7

    const/4 p2, 0x1

    :cond_7
    if-ne p2, v2, :cond_8

    const p2, 0x7f130547

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_8
    const/4 p3, 0x3

    if-ne p2, p3, :cond_9

    const p2, 0x7f130545

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_9
    if-ne p2, p4, :cond_a

    const p2, 0x7f130249

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_a
    const-string p1, ""

    .line 36
    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    :cond_b
    :goto_4
    return-object v0

    .line 40
    :cond_c
    invoke-virtual {p2}, Lkex;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p3, v5, v7

    if-lez p3, :cond_d

    invoke-virtual {p2}, Lkex;->e()J

    move-result-wide v5

    cmp-long p3, v5, v7

    if-lez p3, :cond_d

    const/4 p3, 0x1

    goto :goto_5

    :cond_d
    const/4 p3, 0x0

    .line 41
    :goto_5
    iput-boolean p3, v0, Lhom;->f:Z

    if-eqz p3, :cond_e

    .line 42
    invoke-virtual {p2}, Lkex;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    mul-long v5, v5, v7

    invoke-virtual {p2}, Lkex;->e()J

    move-result-wide v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Lhoh;->a(J)I

    move-result p3

    goto :goto_6

    :cond_e
    const/4 p3, 0x0

    .line 43
    :goto_6
    iput p3, v0, Lhom;->g:I

    .line 44
    iget-boolean p5, v0, Lhom;->f:Z

    if-eqz p5, :cond_10

    iput-boolean v4, v0, Lhom;->e:Z

    if-eqz p4, :cond_f

    const/16 p3, 0x2710

    .line 45
    iput p3, v0, Lhom;->c:I

    goto :goto_7

    :cond_f
    const/16 p5, 0x64

    .line 59
    iput p5, v0, Lhom;->c:I

    iput p3, v0, Lhom;->d:I

    goto :goto_7

    .line 60
    :cond_10
    iput-boolean v3, v0, Lhom;->e:Z

    .line 46
    :goto_7
    invoke-virtual {p2}, Lkex;->f()I

    move-result p3

    const/16 p5, 0xc3

    if-ne p3, p5, :cond_11

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130247

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_11
    const/16 p5, 0xc4

    if-ne p3, p5, :cond_12

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130248

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_12
    iget-boolean p3, v0, Lhom;->f:Z

    if-nez p3, :cond_13

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130243

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhom;->a:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_13
    if-nez p4, :cond_14

    .line 50
    iget-object p3, v0, Lhom;->h:Ljava/lang/CharSequence;

    new-array p4, v3, [Ljava/lang/CharSequence;

    iget p5, v0, Lhom;->g:I

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v4

    .line 52
    invoke-static {p3, p4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, v0, Lhom;->b:Ljava/lang/CharSequence;

    .line 53
    iget-object p3, v0, Lhom;->i:Ljava/lang/CharSequence;

    new-array p4, v2, [Ljava/lang/CharSequence;

    .line 54
    invoke-virtual {p2}, Lkex;->d()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v4

    invoke-virtual {p2}, Lkex;->e()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p5

    aput-object p5, p4, v3

    .line 55
    invoke-static {p3, p4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, v0, Lhom;->a:Ljava/lang/CharSequence;

    .line 56
    iget-object p3, v0, Lhom;->i:Ljava/lang/CharSequence;

    new-array p4, v2, [Ljava/lang/CharSequence;

    .line 57
    invoke-virtual {p2}, Lkex;->d()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, v4

    aput-object v1, p4, v3

    .line 58
    invoke-static {p3, p4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    :cond_14
    :goto_8
    return-object v0
.end method

.method public final a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V
    .locals 9

    .line 66
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;ZLhol;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V
    .locals 8

    .line 67
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lhoh;->a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lhol;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lkfd;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lhol;)V
    .locals 9

    .line 68
    invoke-static {p2}, Lhoh;->a(Lkfd;)Lkex;

    move-result-object v2

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    .line 69
    invoke-direct/range {v0 .. v8}, Lhoh;->a(Landroid/content/Context;Lkex;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;ZLhol;)V

    return-void
.end method

.method public final a(Lkfd;Landroid/view/View;Landroid/view/View;Lohb;ZLchz;Lcim;)V
    .locals 9

    .line 70
    move-object v0, p2

    move-object v7, p3

    move-object v1, p1

    iget v1, v1, Lkfd;->i:I

    const/4 v2, 0x0

    const/16 v3, 0xc4

    if-ne v1, v3, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Lhok;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p6

    move-object/from16 v4, p7

    move-object v5, p4

    move v6, p5

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lhok;-><init>(Lhoh;Lchz;Lcim;Lohb;ZLandroid/view/View;)V

    invoke-virtual {p2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    .line 71
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method
