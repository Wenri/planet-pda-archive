.class public final Lrmb;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lqps;


# instance fields
.field private s:Z

.field private final t:Lqpp;

.field private final u:Lrme;

.field private final v:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lnrf;Lrj;Lnir;)V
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

    .line 2
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, v11, Lrmb;->t:Lqpp;

    .line 3
    new-instance v0, Lrme;

    invoke-direct {v0}, Lrme;-><init>()V

    iput-object v0, v11, Lrmb;->u:Lrme;

    .line 4
    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    iput-object v0, v11, Lqle;->k:Laewt;

    move-object/from16 v0, p12

    .line 5
    iput-object v0, v11, Lrmb;->v:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrmb;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 6

    .line 2
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    .line 3
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 4
    invoke-static {p1}, Lmli;->a(Lhdc;)Z

    move-result p1

    iput-boolean p1, p0, Lrmb;->s:Z

    iget-object p1, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lrmb;->u:Lrme;

    iget-object v1, p0, Lqok;->r:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0bedb

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Lrme;->b:Z

    iget-object v0, p0, Lrmb;->u:Lrme;

    invoke-virtual {p0}, Lqok;->s()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lrme;->a:Z

    .line 6
    invoke-virtual {p0}, Lqok;->s()I

    move-result v0

    if-eq v0, v5, :cond_2

    iget-object v0, p0, Lqok;->r:Lijv;

    .line 7
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f07038a

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqoc;->g:I

    return-void

    .line 7
    :cond_2
    :goto_1
    iput v4, p0, Lqoc;->g:I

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
    invoke-virtual {p0, p1}, Lrmb;->onClick(Landroid/view/View;)V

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

    iget-object v5, p0, Lrmb;->t:Lqpp;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v6

    iput-object v6, v5, Lqpp;->a:Lafgu;

    iget-object v5, p0, Lrmb;->t:Lqpp;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lqpp;->b:Ljava/lang/String;

    iget-object v5, p0, Lrmb;->t:Lqpp;

    invoke-virtual {v0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lqpp;->c:Ljava/lang/String;

    iget-object v0, p0, Lrmb;->t:Lqpp;

    iput-object v1, v0, Lqpp;->d:Ljava/lang/String;

    iput-object v2, v0, Lqpp;->e:Lahqi;

    iput-object v4, v0, Lqpp;->f:Ljava/lang/CharSequence;

    invoke-interface {p1, v3}, Lqpq;->setTextShade(I)V

    iget-object v0, p0, Lrmb;->t:Lqpp;

    iget-boolean v1, p0, Lrmb;->s:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, p0

    .line 12
    :goto_1
    invoke-interface {p1, v0, v4}, Lqpq;->a(Lqpp;Lqps;)V

    return-void
.end method

.method protected final c(Ljdg;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lqoa;->c(Ljdg;I)V

    instance-of p2, p1, Lrmf;

    if-eqz p2, :cond_0

    check-cast p1, Lrmf;

    iget-object p2, p0, Lrmb;->u:Lrme;

    invoke-interface {p1, p2}, Lrmf;->a(Lrme;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqoc;->c:Lmld;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    iget-object v1, p0, Lqoc;->f:Lchz;

    .line 4
    invoke-interface {p1, v0, p0, v1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method protected final p()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhcc;->c()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqok;->r:Lijv;

    .line 2
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc1214d

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e01cc

    return v0

    :cond_0
    const v0, 0x7f0e01c9

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e04b2

    return v0
.end method

.method protected final s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrmb;->v:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 3
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e01c0

    return v0

    :cond_0
    return v1
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1ba

    return v0
.end method
