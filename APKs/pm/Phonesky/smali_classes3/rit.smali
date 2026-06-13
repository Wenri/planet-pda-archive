.class public final Lrit;
.super Lqoa;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lstc;


# instance fields
.field private final s:Lnir;

.field private t:Lstd;

.field private u:Z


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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, v11, Lrit;->u:Z

    .line 3
    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    iput-object v0, v11, Lqle;->k:Laewt;

    move-object/from16 v0, p12

    .line 4
    iput-object v0, v11, Lrit;->s:Lnir;

    return-void
.end method

.method private final v()V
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
.method public final a(Lhck;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lqok;->a(Lhck;)V

    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {p1}, Lhdc;->z()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhdc;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lhdc;->H()Loij;

    move-result-object p1

    .line 4
    iget-object p1, p1, Loij;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 6
    :goto_0
    iput-boolean p1, p0, Lrit;->u:Z

    .line 7
    iget-object p1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 9
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Lhdc;->b()I

    move-result v3

    const/4 v4, 0x0

    .line 11
    invoke-static {v0, p1, v3, v4, v1}, Lqoe;->a(Landroid/content/Context;Lhdc;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p0, Lrit;->t:Lstd;

    iget-object v1, p0, Lrit;->t:Lstd;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lstd;->e:Ljava/lang/String;

    iget-object v1, p0, Lrit;->t:Lstd;

    invoke-virtual {p1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lstd;->i:Ljava/lang/String;

    iget-object v1, p0, Lrit;->t:Lstd;

    iput-object v4, v1, Lstd;->c:Lahqi;

    iput-object v4, v1, Lstd;->d:Ljava/lang/CharSequence;

    iget-boolean v3, p0, Lrit;->u:Z

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, v1, Lstd;->r:Lafgu;

    iget-object p1, p0, Lrit;->s:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v3, "VisRefresh"

    invoke-interface {p1, v3, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lrit;->t:Lstd;

    iput-boolean v2, p1, Lstd;->p:Z

    const/4 v0, 0x4

    iput v0, p1, Lstd;->q:I

    const/4 v0, 0x2

    iput v0, p1, Lstd;->t:I

    goto :goto_1

    .line 14
    :cond_2
    iget-object p1, p0, Lrit;->t:Lstd;

    iput-object v0, p1, Lstd;->s:Ljava/lang/String;

    iput v2, p1, Lstd;->o:I

    iput-boolean v2, p1, Lstd;->k:Z

    :cond_3
    :goto_1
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
    check-cast p1, Lsta;

    iget-object v0, p0, Lrit;->t:Lstd;

    .line 5
    iget-boolean v1, p0, Lrit;->u:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 6
    :goto_0
    invoke-interface {p1, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void
.end method

.method public final b_(Lcim;)V
    .locals 0

    invoke-direct {p0}, Lrit;->v()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrit;->v()V

    return-void
.end method

.method public final c(Lcim;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lrit;->v()V

    return-void
.end method

.method protected final p()I
    .locals 1

    const v0, 0x7f0e01d2

    return v0
.end method

.method protected final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e0432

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

    iget-object v0, p0, Lrit;->s:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1d6

    return v0
.end method
