.class public final Lrin;
.super Lqod;
.source "SourceFile"


# instance fields
.field private final r:I

.field private final s:Lqpp;

.field private final t:Lrip;

.field private u:Lqoo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Ladbq;Lijx;Lchz;Lnrf;Lrj;BB)V
    .locals 11

    .line 1
    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lqod;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lnrf;Lrj;)V

    .line 2
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, v10, Lrin;->s:Lqpp;

    new-instance v0, Lrip;

    invoke-direct {v0}, Lrip;-><init>()V

    iput-object v0, v10, Lrin;->t:Lrip;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->l(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v10, Lrin;->r:I

    .line 4
    new-instance v0, Laewt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laewt;-><init>(B)V

    iput-object v0, v10, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqle;->j:Lqlh;

    .line 2
    iget v1, p0, Lqom;->q:I

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, p0, v1, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    .line 4
    invoke-super {p0}, Lqom;->D_()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqom;->a(Lhck;)V

    .line 2
    new-instance p1, Lqoo;

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v1, p0, Lqoc;->a:Ljbl;

    invoke-direct {p1, p0, v0, v1}, Lqoo;-><init>(Lqom;Landroid/content/Context;Ljbl;)V

    iput-object p1, p0, Lrin;->u:Lqoo;

    return-void
.end method

.method public final b(I)Lrj;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lqom;->b(I)Lrj;

    move-result-object v0

    iget-object v1, p0, Lrin;->u:Lqoo;

    invoke-virtual {v1, v0, p1}, Lqoo;->a(Lrj;I)V

    return-object v0
.end method

.method protected final b(Ljdg;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 4
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Lhdc;->b()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-static {v1, v0, v2, v4, v3}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lhdc;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 8
    :goto_0
    check-cast p1, Lriq;

    iget-object v5, p0, Lrin;->s:Lqpp;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lqpp;->a:Lafgu;

    iget-object v5, p0, Lrin;->s:Lqpp;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lqpp;->b:Ljava/lang/String;

    iget-object v5, p0, Lrin;->s:Lqpp;

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lqpp;->c:Ljava/lang/String;

    iget-object v0, p0, Lrin;->s:Lqpp;

    iput-object v1, v0, Lqpp;->d:Ljava/lang/String;

    iput-object v2, v0, Lqpp;->e:Lahqi;

    iput-object v4, v0, Lqpp;->f:Ljava/lang/CharSequence;

    invoke-interface {p1, v3}, Lriq;->setTextShade(I)V

    .line 9
    iget-object v0, p0, Lrin;->t:Lrip;

    iget-object v1, p0, Lrin;->s:Lqpp;

    iput-object v1, v0, Lrip;->b:Lqpp;

    .line 10
    iget-object v1, p0, Lrin;->u:Lqoo;

    .line 11
    iget v1, v1, Lqoo;->a:I

    neg-int v1, v1

    .line 12
    iput v1, v0, Lrip;->a:I

    invoke-interface {p1, v0}, Lriq;->a(Lrip;)V

    return-void
.end method

.method protected final c(I)I
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lntr;->a(Z)I

    move-result p1

    return p1
.end method

.method protected final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e036b

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lrin;->r:I

    return v0
.end method

.method protected final p()I
    .locals 1

    const/16 v0, 0x1d8

    return v0
.end method

.method protected final q()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final r()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070352

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method protected final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrin;->u:Lqoo;

    .line 2
    iget v0, v0, Lqoo;->b:I

    return v0
.end method
