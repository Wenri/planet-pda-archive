.class public final Lrdu;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lrea;


# instance fields
.field private final t:Lmek;

.field private u:Lrdz;

.field private v:I

.field private final w:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;Lmek;Lacqi;Lrj;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lixt;->a:[Lahqn;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v12, Lrdu;->t:Lmek;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v12, Lrdu;->w:Landroid/content/res/Resources;

    return-void
.end method

.method private static a(Landroid/widget/TextView;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e02f5

    return p1
.end method

.method public final a(Lhck;)V
    .locals 18

    .line 4
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lqou;->a(Lhck;)V

    .line 5
    iget-object v1, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v2, 0x7f070630

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v3, 0x7f07062d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v4, 0x7f07062c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 6
    iget-object v5, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v6, 0x7f070634

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v7, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v8, 0x7f07062f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v5, v7

    iget-object v7, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v9, 0x7f07062e

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v5, v7

    iget-object v7, v0, Lrdu;->w:Landroid/content/res/Resources;

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    .line 7
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 8
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v7, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v10, Landroid/widget/TextView;

    iget-object v11, v0, Lqoc;->b:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, Lqoc;->b:Landroid/content/Context;

    const v12, 0x7f14024a

    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 9
    new-instance v11, Landroid/widget/TextView;

    iget-object v12, v0, Lqoc;->b:Landroid/content/Context;

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lqoc;->b:Landroid/content/Context;

    const v12, 0x7f140249

    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    iget-object v7, v0, Lrdu;->w:Landroid/content/res/Resources;

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v7, v0, Lrdu;->w:Landroid/content/res/Resources;

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v8, v0, Lrdu;->w:Landroid/content/res/Resources;

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v6, v8

    sub-int/2addr v6, v7

    .line 11
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 12
    iget-object v6, v0, Lqoc;->b:Landroid/content/Context;

    .line 13
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x7f0e02e7

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;

    .line 14
    new-instance v8, Lrdv;

    invoke-direct {v8}, Lrdv;-><init>()V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 15
    :goto_0
    iget-object v14, v0, Lqoc;->d:Lhck;

    invoke-virtual {v14}, Lhdl;->j()I

    move-result v14

    if-ge v9, v14, :cond_3

    iget-object v14, v0, Lqoc;->d:Lhck;

    invoke-virtual {v14, v9}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhdc;

    .line 16
    invoke-virtual {v14}, Lhdc;->fn()Lahdx;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move/from16 v16, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_2

    .line 23
    :cond_1
    iget-object v7, v15, Lahdx;->c:Lafko;

    invoke-interface {v7}, Lafko;->size()I

    move-result v7

    if-eqz v7, :cond_0

    .line 24
    iget-object v7, v15, Lahdx;->c:Lafko;

    .line 25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lahdu;

    move/from16 v16, v2

    .line 26
    iget-object v2, v7, Lahdu;->b:Ljava/lang/String;

    .line 27
    iput-object v2, v8, Lrdv;->a:Ljava/lang/String;

    .line 28
    iget-object v2, v7, Lahdu;->c:Ljava/lang/String;

    .line 29
    iput-object v2, v8, Lrdv;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/finsky/stream/controllers/loyaltysignuptierscluster/view/LoyaltySignupTierBenefitView;->a(Lrdv;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2}, Landroid/widget/LinearLayout;->measure(II)V

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v15, v7

    move/from16 v2, v16

    move-object/from16 v7, v17

    goto :goto_1

    :cond_2
    move/from16 v16, v2

    const/4 v2, 0x0

    .line 18
    :goto_2
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 19
    invoke-virtual {v14}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v5}, Lrdu;->a(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v7

    iget-object v15, v0, Lrdu;->w:Landroid/content/res/Resources;

    const v2, 0x7f070631

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v7, v2

    .line 20
    invoke-virtual {v14}, Lhdc;->S()Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v11, v2, v5}, Lrdu;->a(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v7, v2

    .line 22
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v16

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v16, v2

    .line 30
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v13

    add-int v1, v1, v16

    .line 31
    iput v1, v0, Lrdu;->v:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 32
    .line 33
    invoke-virtual {p0}, Lqou;->g()V

    .line 34
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 35
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 36
    move-object v0, p1

    check-cast v0, Lrdy;

    .line 37
    iget-object p1, p0, Lrdu;->u:Lrdz;

    if-nez p1, :cond_0

    new-instance p1, Lrdz;

    invoke-direct {p1}, Lrdz;-><init>()V

    iput-object p1, p0, Lrdu;->u:Lrdz;

    iget-object p1, p0, Lrdu;->u:Lrdz;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, p1, Lrdz;->b:[B

    iget-object p1, p0, Lrdu;->u:Lrdz;

    iget-object p2, p1, Lrdz;->a:Ljho;

    invoke-virtual {p0, p2}, Lqou;->a(Ljho;)Ljho;

    move-result-object p2

    iput-object p2, p1, Lrdz;->a:Ljho;

    iget-object p1, p0, Lrdu;->u:Lrdz;

    iget p2, p0, Lrdu;->v:I

    iput p2, p1, Lrdz;->c:I

    .line 38
    :cond_0
    iget-object v1, p0, Lrdu;->u:Lrdz;

    .line 39
    iget-object p1, p0, Lqle;->k:Laewt;

    if-eqz p1, :cond_1

    check-cast p1, Lrdt;

    .line 40
    iget-object p1, p1, Lrdt;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    .line 41
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 42
    iget-object v6, p0, Lqou;->r:Ljht;

    .line 43
    iget-object v7, p0, Lqoc;->e:Lcim;

    move-object v3, p0

    move-object v4, p0

    .line 44
    invoke-interface/range {v0 .. v7}, Lrdy;->a(Lrdz;Lajtj;Ljhq;Lrea;Landroid/os/Bundle;Ljhr;Lcim;)V

    return-void
.end method

.method public final a(Lrdy;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lrdt;

    invoke-direct {v0}, Lrdt;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrdt;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 47
    iput-object v1, v0, Lrdt;->b:Landroid/os/Bundle;

    goto :goto_0

    .line 51
    :cond_0
    check-cast v0, Lrdt;

    .line 52
    iget-object v0, v0, Lrdt;->b:Landroid/os/Bundle;

    .line 53
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 48
    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lrdt;

    .line 49
    iget-object v0, v0, Lrdt;->b:Landroid/os/Bundle;

    .line 50
    invoke-interface {p1, v0}, Lrdy;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lrdt;

    invoke-direct {p2}, Lrdt;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrdt;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iput-object v0, p2, Lrdt;->b:Landroid/os/Bundle;

    goto :goto_0

    .line 7
    :cond_0
    check-cast p2, Lrdt;

    .line 8
    iget-object p2, p2, Lrdt;->b:Landroid/os/Bundle;

    .line 9
    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 3
    :goto_0
    check-cast p1, Lrdy;

    .line 4
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lrdt;

    .line 5
    iget-object p2, p2, Lrdt;->b:Landroid/os/Bundle;

    .line 6
    invoke-interface {p1, p2}, Lrdy;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lrdy;->G_()V

    return-void
.end method

.method protected final d(I)Ljhe;
    .locals 4

    .line 1
    new-instance v0, Lrdr;

    iget-object v1, p0, Lqoc;->b:Landroid/content/Context;

    iget-object v2, p0, Lqoc;->d:Lhck;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v2, p1, v3}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v2, p0, Lrdu;->t:Lmek;

    iget v3, p0, Lrdu;->v:I

    invoke-direct {v0, v1, p1, v2, v3}, Lrdr;-><init>(Landroid/content/Context;Lhdc;Lmek;I)V

    return-object v0
.end method
