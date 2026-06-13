.class public final Lqpy;
.super Lqok;
.source "SourceFile"


# instance fields
.field public final s:Lsjo;

.field private final t:Lnir;

.field private u:Lstd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lsjo;Lrj;Lnir;)V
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

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lqok;-><init>(Landroid/content/Context;Lmld;Lfct;Lcim;Lqof;Ljbl;Lchz;Lijv;Lrj;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v10, Lqpy;->s:Lsjo;

    move-object/from16 v0, p11

    .line 3
    iput-object v0, v10, Lqpy;->t:Lnir;

    new-instance v0, Lqon;

    invoke-direct {v0}, Lqon;-><init>()V

    iput-object v0, v10, Lqle;->k:Laewt;

    return-void
.end method

.method private static a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070864

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method private final d(I)Z
    .locals 1

    invoke-virtual {p0}, Lqle;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    .line 4
    iget v0, p0, Lqok;->q:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lqpy;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f0e058b

    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lqok;->a(I)I

    move-result p1

    return p1
.end method

.method protected final a(Landroid/view/View;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p2}, Lqpy;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqpy;->a(Landroid/view/View;)V

    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lqok;->a(Landroid/view/View;I)V

    return-void
.end method

.method protected final a(Lhdc;ILjdg;)V
    .locals 4

    .line 9
    if-eqz p1, :cond_2

    check-cast p3, Lcom/google/android/finsky/layout/CategoryItem;

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 10
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 11
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    .line 12
    iget-object v0, p3, Lcom/google/android/finsky/layout/CategoryItem;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    sget-object v0, Lbll;->a:Lbll;

    .line 14
    invoke-interface {v0}, Lbln;->N()Ljda;

    const/4 v0, 0x0

    iget-object v1, p3, Lcom/google/android/finsky/layout/CategoryItem;->b:Lcom/google/android/play/image/FifeImageView;

    .line 15
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p3, Lcom/google/android/finsky/layout/CategoryItem;->e:[Lahqn;

    .line 16
    invoke-static {p1, v0, v1, v2}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lahqi;->d:Ljava/lang/String;

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 22
    iget-object v1, v0, Lahqi;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v2

    invoke-static {v0, v2}, Ltmr;->a(Lahqi;I)I

    move-result v0

    .line 24
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, Lacpu;->b(Landroid/content/res/Resources;I)Lacpu;

    move-result-object v0

    iget-object v2, p3, Lcom/google/android/finsky/layout/CategoryItem;->b:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v2, v0}, Lcom/google/android/play/image/FifeImageView;->a(Lacqo;)V

    .line 25
    sget-object v0, Lbll;->a:Lbll;

    .line 26
    invoke-interface {v0}, Lbln;->r()Ljbo;

    move-result-object v0

    iget-object v2, p3, Lcom/google/android/finsky/layout/CategoryItem;->b:Lcom/google/android/play/image/FifeImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 17
    :cond_1
    :goto_0
    iput-object p0, p3, Lcom/google/android/finsky/layout/CategoryItem;->d:Lcim;

    iget-object v0, p3, Lcom/google/android/finsky/layout/CategoryItem;->c:Laics;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object v1

    invoke-static {v0, v1}, Lchb;->a(Laics;[B)Laics;

    .line 18
    iget-object v0, p3, Lcom/google/android/finsky/layout/CategoryItem;->d:Lcim;

    invoke-interface {v0, p3}, Lcim;->a(Lcim;)V

    .line 19
    new-instance v0, Lqpx;

    invoke-direct {v0, p0, p1, p2, p3}, Lqpx;-><init>(Lqpy;Lhdc;Lafgu;Lcom/google/android/finsky/layout/CategoryItem;)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected final a(Ljdg;)V
    .locals 0

    .line 27
    check-cast p1, Llok;

    invoke-interface {p1}, Llok;->G_()V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 28
    invoke-direct {p0, p2}, Lqpy;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lqpy;->a(Landroid/view/View;)V

    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Lqok;->a(Ljdg;I)V

    return-void
.end method

.method protected final b(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lqpy;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lqok;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method protected final b(Ljdg;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 5
    instance-of v1, p1, Lsta;

    if-eqz v1, :cond_1

    check-cast p1, Lsta;

    .line 6
    iget-object v1, p0, Lqpy;->u:Lstd;

    if-nez v1, :cond_0

    new-instance v1, Lstd;

    invoke-direct {v1}, Lstd;-><init>()V

    iput-object v1, p0, Lqpy;->u:Lstd;

    .line 7
    :cond_0
    iget-object v1, p0, Lqpy;->u:Lstd;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lstd;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lqpy;->u:Lstd;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    return-void

    .line 9
    :cond_1
    check-cast p1, Lqpm;

    .line 10
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lqoc;->g:I

    .line 11
    invoke-interface {p1, v1, v0, v2}, Lqpm;->a(Lafgu;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 12
    invoke-direct {p0, p2}, Lqpy;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1, p2}, Lqok;->b(Ljdg;I)V

    :cond_0
    return-void
.end method

.method protected final c(Ljdg;I)V
    .locals 0

    return-void
.end method

.method protected final p()I
    .locals 1

    const v0, 0x7f0e009e

    return v0
.end method

.method protected final q()I
    .locals 2

    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final r()I
    .locals 1

    const v0, 0x7f0e009f

    return v0
.end method

.method protected final s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqpy;->t:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v2, "VisRefresh"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lqpy;->t:Lnir;

    invoke-static {v0}, Lcom/google/android/finsky/uicomponents/clusterheader/view/ClusterHeaderViewStub;->a(Lnir;)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0e03bc

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method protected final t()I
    .locals 1

    const/16 v0, 0x1b8

    return v0
.end method
