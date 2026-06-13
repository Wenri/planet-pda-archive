.class public final Lrcl;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Lrcm;


# instance fields
.field private final s:Laijq;

.field private t:Lrci;

.field private final u:Lqpp;

.field private final v:Lnty;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lijx;Lchz;Lijv;Lnrf;Laijq;Lnty;Lrj;)V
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

    move-object/from16 v10, p13

    invoke-direct/range {v0 .. v10}, Lqoa;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lnrf;Lrj;)V

    .line 2
    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, v11, Lrcl;->u:Lqpp;

    .line 3
    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    iput-object v0, v11, Lqle;->k:Laewt;

    move-object/from16 v0, p11

    iput-object v0, v11, Lrcl;->s:Laijq;

    move-object/from16 v0, p12

    iput-object v0, v11, Lrcl;->v:Lnty;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0, p2}, Lhdl;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhdc;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lhdc;->ac()Z

    move-result v0

    invoke-static {v0}, Lshe;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/finsky/stream/controllers/livereengagement/view/CardViewLiveReEngagement;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lhdc;->ad()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f1300fd

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1307c9

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lqoc;->c:Lmld;

    .line 4
    invoke-static {v0, p2, v1, p1, v2}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_1
    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 10

    .line 6
    instance-of v0, p3, Lrco;

    if-eqz v0, :cond_5

    .line 7
    check-cast p3, Lrco;

    if-nez p1, :cond_0

    .line 8
    invoke-interface {p3}, Lrco;->d()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    iget-object v1, v0, Lhcc;->a:Lhdc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lhdl;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    iget-object v1, p0, Lrcl;->t:Lrci;

    if-nez v1, :cond_2

    new-instance v1, Lrci;

    iget-object v4, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v5, p0, Lqoc;->c:Lmld;

    iget-object v6, p0, Lqoc;->f:Lchz;

    iget-object v7, p0, Lrcl;->v:Lnty;

    iget-object v8, p0, Lrcl;->s:Laijq;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lrci;-><init>(Landroid/content/Context;Lmld;Lchz;Lnty;Laijq;)V

    iput-object v1, p0, Lrcl;->t:Lrci;

    .line 12
    :cond_2
    iget-object v1, p0, Lrcl;->t:Lrci;

    .line 13
    new-instance v3, Lrcn;

    invoke-direct {v3}, Lrcn;-><init>()V

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lrcn;->a:Ljava/lang/String;

    .line 14
    iget-object v4, p1, Lhdc;->a:Loit;

    iget-object v4, v4, Loit;->u:Lohc;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v4, Lohc;->O:Lahdj;

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    .line 15
    :goto_1
    iget-object v4, v4, Lahdj;->b:Ljava/lang/String;

    .line 16
    iput-object v4, v3, Lrcn;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v4

    invoke-static {v4}, Ljca;->a(I)F

    move-result v4

    iput v4, v3, Lrcn;->c:F

    invoke-static {p1}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v4

    iput-object v4, v3, Lrcn;->d:Lahqi;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lrci;->e:Laijq;

    .line 18
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lntc;

    iget-object v7, v1, Lrci;->b:Lmld;

    iget-object v8, v1, Lrci;->a:Landroid/content/Context;

    iget-object v9, v1, Lrci;->c:Lchz;

    invoke-virtual {v6, v7, v8, p1, v9}, Lntc;->a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;

    move-result-object v6

    const/4 v7, 0x3

    .line 19
    iput v7, v6, Lntd;->c:I

    .line 20
    iput-object v4, v6, Lntd;->d:Ljava/util/List;

    const/4 v4, 0x1

    .line 21
    iput-boolean v4, v6, Lntd;->e:Z

    .line 22
    invoke-virtual {v6}, Lntd;->a()Lntd;

    invoke-virtual {v6}, Lntd;->b()Lnui;

    move-result-object v6

    iput-object v6, v3, Lrcn;->e:Lnui;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v6

    iput-object v6, v3, Lrcn;->g:[B

    iget-object v1, v1, Lrci;->d:Lnty;

    invoke-virtual {v1, p1, v2, v4, v0}, Lnty;->a(Lhdc;ZZLjava/lang/String;)Lnva;

    move-result-object v0

    iput-object v0, v3, Lrcn;->f:Lnva;

    .line 23
    iput p2, v3, Lrcn;->h:I

    .line 24
    invoke-virtual {p1}, Lhdc;->ac()Z

    move-result p2

    invoke-static {p2}, Lshe;->a(Z)Z

    move-result p2

    iput-boolean p2, v3, Lrcn;->i:Z

    .line 25
    iget-object p2, p0, Lqoc;->c:Lmld;

    if-eqz p2, :cond_4

    invoke-static {p1}, Lmli;->a(Lhdc;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v5, Lrck;

    invoke-direct {v5, p0, p1, p3}, Lrck;-><init>(Lrcl;Lhdc;Lrco;)V

    .line 26
    :cond_4
    invoke-interface {p3, v3, v5, p0, p0}, Lrco;->a(Lrcn;Landroid/view/View$OnClickListener;Lcim;Lrcm;)V

    :cond_5
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 1

    .line 30
    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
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

.method protected final b(Ljdg;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 6
    check-cast p1, Lqpq;

    iget-object v1, p0, Lrcl;->u:Lqpp;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    iput-object v2, v1, Lqpp;->a:Lafgu;

    iget-object v1, p0, Lrcl;->u:Lqpp;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lqpp;->b:Ljava/lang/String;

    iget-object v0, p0, Lrcl;->u:Lqpp;

    const/4 v1, 0x0

    iput-object v1, v0, Lqpp;->c:Ljava/lang/String;

    iput-object v1, v0, Lqpp;->d:Ljava/lang/String;

    iput-object v1, v0, Lqpp;->e:Lahqi;

    iput-object v1, v0, Lqpp;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lqpq;->setTextShade(I)V

    iget-object v0, p0, Lrcl;->u:Lqpp;

    invoke-interface {p1, v0, v1}, Lqpq;->a(Lqpp;Lqps;)V

    return-void
.end method

.method protected final p()I
    .locals 1

    const v0, 0x7f0e0097

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0099

    return v0
.end method

.method protected final s()I
    .locals 1

    const v0, 0x7f0e01c0

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1d0

    return v0
.end method
