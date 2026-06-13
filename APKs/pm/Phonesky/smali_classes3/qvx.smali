.class public final Lqvx;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lnut;
.implements Lqwc;


# instance fields
.field private final t:Lfct;

.field private final u:Lnrf;

.field private final v:Lcdk;

.field private final w:Lnir;

.field private x:F

.field private y:I

.field private z:Lhdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ljda;ZLacqi;Lfct;Lnrf;Lcdk;Lajtj;Lrj;Lnir;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p12

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v12, Lqvx;->t:Lfct;

    move-object/from16 v0, p10

    iput-object v0, v12, Lqvx;->u:Lnrf;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v12, Lqvx;->v:Lcdk;

    move-object/from16 v0, p14

    .line 4
    iput-object v0, v12, Lqvx;->w:Lnir;

    return-void
.end method

.method private final a(Lahqn;)Lahqi;
    .locals 1

    .line 1
    iget-object v0, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v0, p1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahqi;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final c(Lqwa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqvz;

    invoke-direct {v0}, Lqvz;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    .line 2
    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqvz;

    iget-object v0, v0, Lqvz;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqvz;

    iget-object v0, v0, Lqvz;->b:Landroid/os/Bundle;

    invoke-interface {p1, v0}, Lqwa;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method private final e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result p1

    invoke-static {p1}, Ljca;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    return p1
.end method

.method private final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v0}, Lhdc;->eA()Lahei;

    move-result-object v0

    iget v0, v0, Lahei;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v0}, Lhdc;->eA()Lahei;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lahei;->b:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Editorial Cluster Theme not defined."

    .line 1
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final p()F
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqoc;->d:Lhck;

    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-direct {p0, v0}, Lqvx;->e(I)F

    move-result v1

    const v2, 0x3fb872b0    # 1.441f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e01cd

    return p1
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lqou;->a(Lhck;)V

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    iput-object p1, p0, Lqvx;->z:Lhdc;

    invoke-direct {p0}, Lqvx;->p()F

    move-result p1

    iput p1, p0, Lqvx;->x:F

    const/4 p1, 0x0

    invoke-static {p1}, Lntr;->a(Z)I

    move-result p1

    iput p1, p0, Lqvx;->y:I

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 8
    iget-object p2, p0, Lqvx;->t:Lfct;

    invoke-virtual {p2, p1}, Lfct;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lqle;->j:Lqlh;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2, p2}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 11

    .line 9
    .line 10
    invoke-virtual {p0}, Lqou;->g()V

    .line 11
    instance-of p2, p1, Lqwa;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_d

    move-object v2, p1

    check-cast v2, Lqwa;

    .line 12
    sget-object p1, Lahqn;->f:Lahqn;

    invoke-direct {p0, p1}, Lqvx;->a(Lahqn;)Lahqi;

    move-result-object p1

    sget-object p2, Lahqn;->e:Lahqn;

    .line 13
    invoke-direct {p0, p2}, Lqvx;->a(Lahqn;)Lahqi;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :goto_0
    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    move-object p1, p2

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    move-object p1, v3

    goto :goto_0

    .line 14
    :goto_1
    iget-object v4, p0, Lqle;->k:Laewt;

    if-eqz v4, :cond_2

    check-cast v4, Lqvz;

    iget-object v4, v4, Lqvz;->b:Landroid/os/Bundle;

    goto :goto_2

    :cond_2
    move-object v4, v3

    .line 15
    :goto_2
    new-instance v5, Lqwd;

    invoke-direct {v5}, Lqwd;-><init>()V

    .line 16
    new-instance v6, Lstd;

    invoke-direct {v6}, Lstd;-><init>()V

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v7

    iput-object v7, v6, Lstd;->r:Lafgu;

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lstd;->e:Ljava/lang/String;

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->S()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lstd;->i:Ljava/lang/String;

    .line 17
    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->G()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->H()Loij;

    move-result-object v7

    iget-object v7, v7, Loij;->f:Lahqi;

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    iput-object v7, v6, Lstd;->c:Lahqi;

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-static {v7}, Lccr;->a(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v6, Lstd;->d:Ljava/lang/CharSequence;

    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->eA()Lahei;

    move-result-object v7

    .line 18
    iget v7, v7, Lahei;->a:I

    const/4 v8, 0x2

    and-int/2addr v7, v8

    if-nez v7, :cond_4

    goto :goto_4

    .line 35
    :cond_4
    iget-object v7, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v7}, Lhdc;->eA()Lahei;

    move-result-object v7

    .line 36
    iget-object v7, v7, Lahei;->c:Lahel;

    if-nez v7, :cond_5

    .line 37
    sget-object v7, Lahel;->c:Lahel;

    .line 38
    :cond_5
    iget v7, v7, Lahel;->a:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_7

    .line 39
    iget-object v3, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v3}, Lhdc;->eA()Lahei;

    move-result-object v3

    .line 40
    iget-object v3, v3, Lahei;->c:Lahel;

    if-nez v3, :cond_6

    .line 41
    sget-object v3, Lahel;->c:Lahel;

    .line 42
    :cond_6
    iget-object v3, v3, Lahel;->b:Ljava/lang/String;

    goto :goto_5

    .line 19
    :cond_7
    :goto_4
    iget-object v7, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v9, p0, Lqvx;->z:Lhdc;

    .line 20
    invoke-virtual {v9}, Lhdc;->b()I

    move-result v10

    .line 21
    invoke-static {v7, v9, v10, v3, v0}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 22
    :goto_5
    iget-object v7, p0, Lqvx;->w:Lnir;

    sget-object v9, Lnpt;->b:Ljava/lang/String;

    const-string v10, "VisRefresh"

    invoke-interface {v7, v10, v9}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    iput-boolean v1, v6, Lstd;->p:Z

    const/4 v3, 0x4

    iput v3, v6, Lstd;->q:I

    iput v8, v6, Lstd;->t:I

    invoke-direct {p0}, Lqvx;->h()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x2

    :goto_6
    iput v1, v6, Lstd;->l:I

    goto :goto_8

    .line 31
    :cond_9
    iput-object v3, v6, Lstd;->s:Ljava/lang/String;

    iput-boolean v1, v6, Lstd;->k:Z

    iput v1, v6, Lstd;->o:I

    .line 32
    invoke-direct {p0}, Lqvx;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v1, 0x2

    goto :goto_7

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    .line 33
    :goto_7
    iput v1, v6, Lstd;->l:I

    .line 24
    :goto_8
    iput-object v6, v5, Lqwd;->f:Lstd;

    iget-object v1, p0, Lqvx;->z:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v5, Lqwd;->e:[B

    iget v1, p0, Lqvx;->x:F

    iput v1, v5, Lqwd;->d:F

    iput-boolean p2, v5, Lqwd;->a:Z

    iput-object p1, v5, Lqwd;->b:Lahqi;

    iput-object v4, v5, Lqwd;->c:Landroid/os/Bundle;

    iget-object p2, p0, Lqvx;->z:Lhdc;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    iget p2, p0, Lqvx;->y:I

    iput p2, v5, Lqwd;->h:I

    iget-object p2, v5, Lqwd;->g:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, v5, Lqwd;->g:Ljho;

    if-nez p1, :cond_c

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Missing Feature Image for Cardster Editorial Cluster"

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_c
    iget-object p1, p0, Lqoc;->e:Lcim;

    .line 27
    iget-object v6, p0, Lqou;->s:Lajtj;

    .line 28
    iget-object v7, p0, Lqou;->r:Ljht;

    move-object v3, v5

    move-object v4, p0

    move-object v5, p1

    move-object v8, p0

    .line 29
    invoke-interface/range {v2 .. v8}, Lqwa;->a(Lqwd;Lqwc;Lcim;Lajtj;Ljhr;Ljhq;)V

    return-void

    :cond_d
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "given an unexpected view bindable type \'%s\'"

    .line 47
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lqwa;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lqvx;->c(Lqwa;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lqwa;

    if-eqz p2, :cond_0

    check-cast p1, Lqwa;

    .line 2
    invoke-direct {p0, p1}, Lqvx;->c(Lqwa;)V

    invoke-interface {p1}, Lqwa;->G_()V

    return-void

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "given an unexpected view bindable type \'%s\'"

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lqwa;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqvx;->z:Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 19

    .line 1
    move-object/from16 v13, p0

    move-object/from16 v3, p0

    move/from16 v12, p1

    new-instance v17, Lqow;

    move-object/from16 v0, v17

    iget-object v1, v13, Lqvx;->z:Lhdc;

    move/from16 v14, p1

    invoke-virtual {v1, v14}, Lhdc;->a(I)Lhdc;

    move-result-object v1

    iget-object v2, v13, Lqvx;->t:Lfct;

    iget-object v4, v13, Lqvx;->u:Lnrf;

    iget-object v5, v13, Lqoc;->f:Lchz;

    iget-object v6, v13, Lqoc;->c:Lmld;

    iget-object v7, v13, Lqvx;->v:Lcdk;

    iget v8, v13, Lqvx;->y:I

    iget-object v9, v13, Lqoc;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v10, v13, Lqoc;->a:Ljbl;

    .line 3
    invoke-direct/range {p0 .. p0}, Lqvx;->h()Z

    move-result v11

    .line 4
    invoke-direct/range {p0 .. p1}, Lqvx;->e(I)F

    move-result v14

    invoke-direct/range {p0 .. p0}, Lqvx;->p()F

    move-result v15

    move-object/from16 v18, v0

    iget-object v0, v13, Lqvx;->z:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    move v13, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v16}, Lqow;-><init>(Lhdc;Lfct;Lnut;Lnrf;Lchz;Lmld;Lcdk;ILandroid/content/res/Resources;Ljbl;ZIZFFLjava/lang/String;)V

    return-object v17
.end method
