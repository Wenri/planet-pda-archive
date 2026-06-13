.class public final Lqxa;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Lqps;


# instance fields
.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lnrf;Lrj;)V
    .locals 12

    .line 1
    move-object v11, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lqoa;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lnrf;Lrj;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v11, Lqxa;->s:Z

    .line 3
    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    iput-object v0, v11, Lqle;->k:Laewt;

    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    iget-object v1, p0, Lqoc;->c:Lmld;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v1, v0, p0, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqxa;->v()V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    .line 3
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 5
    invoke-static {p1}, Lmli;->a(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lqxa;->s:Z

    return-void
.end method

.method public final b(I)Lrj;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {p1}, Lafba;->a(Lrj;)V

    return-object p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lqxa;->v()V

    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 7
    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Lhdc;->b()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v0, v2, v4, v3}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lhdc;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lhdc;->H()Loij;

    move-result-object v2

    iget-object v2, v2, Loij;->f:Lahqi;

    goto :goto_0

    :cond_0
    move-object v2, v4

    .line 11
    :goto_0
    check-cast p1, Lqpq;

    new-instance v5, Lqpp;

    invoke-direct {v5}, Lqpp;-><init>()V

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lqpp;->a:Lafgu;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lqpp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lqpp;->c:Ljava/lang/String;

    iput-object v1, v5, Lqpp;->d:Ljava/lang/String;

    iput-object v2, v5, Lqpp;->e:Lahqi;

    iput-object v4, v5, Lqpp;->f:Ljava/lang/CharSequence;

    invoke-interface {p1, v3}, Lqpq;->setTextShade(I)V

    .line 12
    iget-boolean v0, p0, Lqxa;->s:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, p0

    .line 13
    :goto_1
    invoke-interface {p1, v5, v4}, Lqpq;->a(Lqpp;Lqps;)V

    return-void
.end method

.method protected final p()I
    .locals 3

    iget-object v0, p0, Lqok;->r:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1214d

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e01c9

    return v0

    :cond_0
    const v0, 0x7f0e01cc

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e01dd

    return v0
.end method

.method protected final s()I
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

    const v0, 0x7f0e01c0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1b9

    return v0
.end method
