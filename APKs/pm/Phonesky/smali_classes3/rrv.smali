.class public final Lrrv;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrsg;


# instance fields
.field public final p:Lckz;

.field private final q:Lnir;

.field private r:Lrsj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lclg;Lnir;Lmld;Ljbl;Lcim;Lchz;ZLrj;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p6

    move-object v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance v0, Laewt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laewt;-><init>(C)V

    iput-object v0, v8, Lqle;->k:Laewt;

    invoke-interface {p2}, Lclg;->b()Lckz;

    move-result-object v0

    iput-object v0, v8, Lrrv;->p:Lckz;

    move-object v0, p3

    iput-object v0, v8, Lrrv;->q:Lnir;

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

    const p1, 0x7f0e0629

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 3
    check-cast p1, Lrsh;

    .line 4
    iget-object p2, p0, Lrrv;->r:Lrsj;

    if-nez p2, :cond_0

    new-instance p2, Lrsj;

    invoke-direct {p2}, Lrsj;-><init>()V

    iput-object p2, p0, Lrrv;->r:Lrsj;

    .line 5
    :cond_0
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 7
    invoke-virtual {p2}, Lhdc;->fa()Lahmf;

    move-result-object p2

    .line 8
    iget-object v0, p2, Lahmf;->b:Lagep;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lagep;->d:Lagep;

    .line 10
    :cond_1
    iget-object v0, v0, Lagep;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "(?=\\d)"

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v1, :cond_3

    aget-object v3, v2, v5

    .line 12
    invoke-static {v3}, Laeem;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 13
    aget-object v3, v2, v4

    .line 14
    invoke-static {v3}, Laeem;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 15
    aget-object v3, v2, v5

    const-string v6, "\\D+"

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lrrv;->r:Lrsj;

    aget-object v3, v2, v5

    iput-object v3, v0, Lrsj;->a:Ljava/lang/String;

    aget-object v2, v2, v4

    iput-object v2, v0, Lrsj;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_0
    const-string v2, "Attempt to format currency symbol and money value failed for : "

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v2, p0, Lrrv;->r:Lrsj;

    const-string v3, ""

    iput-object v3, v2, Lrsj;->a:Ljava/lang/String;

    iput-object v0, v2, Lrsj;->b:Ljava/lang/String;

    .line 17
    :goto_2
    iget v0, p2, Lahmf;->a:I

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    .line 18
    iget-object p2, p0, Lrrv;->r:Lrsj;

    iput-boolean v5, p2, Lrsj;->d:Z

    goto/16 :goto_4

    .line 22
    :cond_5
    iget-object v0, p2, Lahmf;->b:Lagep;

    if-nez v0, :cond_6

    .line 23
    sget-object v0, Lagep;->d:Lagep;

    .line 24
    :cond_6
    iget-wide v0, v0, Lagep;->b:J

    long-to-float v0, v0

    .line 25
    iget-object v1, p2, Lahmf;->c:Lagep;

    if-nez v1, :cond_7

    .line 26
    sget-object v1, Lagep;->d:Lagep;

    .line 27
    :cond_7
    iget-wide v1, v1, Lagep;->b:J

    long-to-float v1, v1

    .line 28
    iget-object p2, p2, Lahmf;->c:Lagep;

    if-nez p2, :cond_8

    .line 29
    sget-object p2, Lagep;->d:Lagep;

    .line 30
    :cond_8
    iget-object p2, p2, Lagep;->c:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lrrv;->r:Lrsj;

    iget-object v3, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p2, v6, v5

    const v5, 0x7f13030c

    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lrsj;->c:Ljava/lang/String;

    iget-object v2, p0, Lrrv;->r:Lrsj;

    .line 32
    invoke-static {p2}, Laeem;->a(Ljava/lang/String;)Z

    move-result p2

    xor-int/2addr p2, v4

    .line 33
    iput-boolean p2, v2, Lrsj;->d:Z

    iget-object p2, p0, Lrrv;->r:Lrsj;

    div-float v2, v0, v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, v2

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, p2, Lrsj;->g:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42aa0000    # 85.0f

    cmpg-float v6, v0, v1

    if-ltz v6, :cond_9

    cmpl-float v6, v0, v4

    if-eqz v6, :cond_9

    div-float v6, v1, v0

    .line 34
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v5

    goto :goto_3

    :cond_9
    const/high16 v6, 0x42aa0000    # 85.0f

    :goto_3
    iput v6, p2, Lrsj;->f:F

    .line 35
    iget-object p2, p0, Lrrv;->r:Lrsj;

    const/16 v6, 0x55

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_a

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v0, v0, v5

    float-to-int v6, v0

    :cond_a
    iput v6, p2, Lrsj;->e:I

    .line 19
    :goto_4
    iget-object p2, p0, Lrrv;->r:Lrsj;

    iget-object v0, p0, Lrrv;->q:Lnir;

    const-string v1, "WalletWellbeing"

    const-string v2, "enable_wallet_wellbeing_spend_dashboard"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p2, Lrsj;->h:Z

    .line 20
    iget-object p2, p0, Lrrv;->r:Lrsj;

    .line 21
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrsh;->a(Lrsj;Lrsg;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrsh;

    invoke-interface {p1}, Lrsh;->G_()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lqoc;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ecc

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1}, Lmld;->c(Lchz;)V

    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lqoc;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2ec9

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {v0}, Lhdc;->fa()Lahmf;

    move-result-object v0

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 7
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 8
    invoke-virtual {v1}, Lhdc;->fa()Lahmf;

    move-result-object v1

    .line 9
    iget v1, v1, Lahmf;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lqoc;->c:Lmld;

    .line 11
    iget-object v0, v0, Lahmf;->c:Lagep;

    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lagep;->d:Lagep;

    .line 13
    :cond_0
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 14
    invoke-interface {v1, v0, v2}, Lmld;->a(Lj$/util/Optional;Lchz;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 17
    invoke-interface {v0, v1, v2}, Lmld;->a(Lj$/util/Optional;Lchz;)V

    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqoc;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lqoc;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x2eca

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lrrv;->p:Lckz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Dfe api cannot be null."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    sget-object v0, Lagfi;->d:Lagfi;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 7
    sget-object v1, Lagbw;->a:Lagbw;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lagfi;

    .line 9
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    iput-object v1, v2, Lagfi;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lagfi;->b:I

    .line 10
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagfi;

    iget-object v1, p0, Lrrv;->p:Lckz;

    new-instance v2, Lrry;

    invoke-direct {v2, p0}, Lrry;-><init>(Lrrv;)V

    new-instance v3, Lrsa;

    invoke-direct {v3, p0}, Lrsa;-><init>(Lrrv;)V

    invoke-interface {v1, v0, v2, v3}, Lckz;->a(Lagfi;Lbaz;Lbba;)Lbaq;

    return-void
.end method
