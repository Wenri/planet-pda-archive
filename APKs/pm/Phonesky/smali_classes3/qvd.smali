.class public final Lqvd;
.super Lqok;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lqvf;
.implements Lstc;


# instance fields
.field private s:Lstd;

.field private t:Z

.field private final u:Lsjo;

.field private final v:Lrj;

.field private final w:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lsjo;Lijv;Lrj;Lnir;)V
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

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lqok;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v10, Lqvd;->u:Lsjo;

    new-instance v0, Lqon;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqon;-><init>(B)V

    iput-object v0, v10, Lqle;->k:Laewt;

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, v10, Lqvd;->v:Lrj;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v10, Lqvd;->w:Lnir;

    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 3
    iget-object v2, p0, Lqoc;->f:Lchz;

    .line 4
    invoke-interface {v0, v1, p0, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method


# virtual methods
.method public final a(Lcim;I)V
    .locals 12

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

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    iget-object p1, p0, Lqoc;->f:Lchz;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object v1, p0, Lqoc;->c:Lmld;

    invoke-virtual {p2}, Lhdc;->A()Lojw;

    move-result-object v2

    iget-object p1, p0, Lqvd;->u:Lsjo;

    .line 3
    iget-object v3, p1, Lsjo;->a:Lhdb;

    .line 4
    iget-object v4, p0, Lqoc;->f:Lchz;

    .line 5
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 7
    invoke-interface/range {v1 .. v11}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/editorschoice/view/EditorsChoiceV2CardView;I)V
    .locals 3

    .line 9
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

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lhdc;->ac()Z

    move-result v0

    invoke-static {v0}, Lshe;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 10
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

    .line 11
    invoke-static {v0, p2, v1, p1, v2}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_1
    return-void
.end method

.method public final a(Lhck;)V
    .locals 4

    .line 13
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    .line 14
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 15
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 16
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 18
    invoke-static {v0, p1, v1, v3, v2}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p0, Lqvd;->s:Lstd;

    iget-object v1, p0, Lqvd;->s:Lstd;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v1, Lstd;->r:Lafgu;

    iget-object v1, p0, Lqvd;->s:Lstd;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lqvd;->s:Lstd;

    invoke-virtual {p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lstd;->i:Ljava/lang/String;

    iget-object p1, p0, Lqvd;->s:Lstd;

    const v1, 0x7f0600d0

    iput v1, p1, Lstd;->m:I

    iget-object p1, p0, Lqvd;->w:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v3, "VisRefresh"

    invoke-interface {p1, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqvd;->s:Lstd;

    iput-boolean v1, p1, Lstd;->p:Z

    const/4 v0, 0x4

    iput v0, p1, Lstd;->q:I

    const/4 v0, 0x2

    iput v0, p1, Lstd;->t:I

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lqvd;->s:Lstd;

    const/4 v3, 0x6

    iput v3, p1, Lstd;->b:I

    iput-object v0, p1, Lstd;->s:Ljava/lang/String;

    iput-boolean v1, p1, Lstd;->k:Z

    .line 29
    iget-boolean v0, p0, Lqvd;->t:Z

    xor-int/2addr v0, v1

    iput v0, p1, Lstd;->o:I

    .line 21
    :goto_0
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 22
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 23
    invoke-virtual {p1}, Lhdc;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object p1

    .line 24
    iget-object p1, p1, Loij;->b:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x0

    .line 26
    :cond_2
    iput-boolean v1, p0, Lqvd;->t:Z

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 2

    .line 30
    check-cast p3, Lqve;

    if-eqz p1, :cond_3

    .line 31
    iget-object v0, p0, Lqvd;->v:Lrj;

    invoke-virtual {v0, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvg;

    if-nez v0, :cond_2

    .line 32
    new-instance v0, Lqvg;

    .line 33
    invoke-direct {v0}, Lqvg;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqvg;->a:Z

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqvg;->b:Ljava/lang/String;

    sget-object v1, Lahqn;->d:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqvg;->f:Ljava/util/List;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqvg;->g:Ljava/util/List;

    iput p2, v0, Lqvg;->c:I

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lqvg;->d:[B

    .line 34
    invoke-virtual {p1}, Lhdc;->ac()Z

    move-result v1

    invoke-static {v1}, Lshe;->a(Z)Z

    move-result v1

    iput-boolean v1, v0, Lqvg;->h:Z

    .line 35
    iget-object p1, p1, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->u:Lohc;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lohc;->P:Lahbv;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p1, Lahbv;->b:Ljava/lang/String;

    .line 40
    iput-object p1, v0, Lqvg;->e:Ljava/lang/String;

    .line 36
    :goto_1
    iget-object p1, p0, Lqvd;->v:Lrj;

    invoke-virtual {p1, p2, v0}, Lrj;->b(ILjava/lang/Object;)V

    .line 37
    :cond_2
    invoke-interface {p3, v0, p0, p0}, Lqve;->a(Lqvg;Lqvf;Lcim;)V

    .line 38
    invoke-static {p0, p3}, Lchb;->a(Lcim;Lcim;)V

    :cond_3
    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 43
    check-cast p1, Lqve;

    invoke-interface {p1}, Lqve;->G_()V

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
    .locals 2

    .line 4
    iget-object v0, p0, Lqoc;->d:Lhck;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lsta;

    iget-object v0, p0, Lqvd;->s:Lstd;

    .line 8
    iget-boolean v1, p0, Lqvd;->t:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 9
    :goto_0
    invoke-interface {p1, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    invoke-direct {p0}, Lqvd;->g()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqvd;->g()V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method protected final c(Ljdg;)V
    .locals 0

    .line 3
    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method protected final c(Ljdg;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lqok;->c(I)Z

    move-result p2

    check-cast p1, Lqvh;

    invoke-interface {p1, p2}, Lqvh;->a(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lqvd;->g()V

    return-void
.end method

.method protected final p()I
    .locals 3

    iget-object v0, p0, Lqvd;->w:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0e0161

    return v0

    :cond_0
    const v0, 0x7f0e0162

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0165

    return v0
.end method

.method protected final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 4
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lqvd;->w:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1ce

    return v0
.end method
