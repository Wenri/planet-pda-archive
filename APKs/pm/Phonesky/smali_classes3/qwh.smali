.class public final Lqwh;
.super Lqou;
.source "SourceFile"

# interfaces
.implements Lqwq;


# static fields
.field private static final t:[Lahqn;


# instance fields
.field private final u:Lmvb;

.field private final v:Lhdb;

.field private final w:Llur;

.field private x:Landroid/widget/TextView;

.field private y:Lqwr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lahqn;

    sget-object v1, Lahqn;->f:Lahqn;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->j:Lahqn;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lahqn;->a:Lahqn;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lqwh;->t:[Lahqn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lacqi;Lajtj;Lcim;Ljbl;Lchz;Ljda;Lmvb;Lbpp;Lsjo;Llut;ZLrj;)V
    .locals 13

    .line 1
    move-object v12, p0

    sget-object v8, Lqwh;->t:[Lahqn;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v9, p13

    move-object/from16 v10, p3

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v11}, Lqou;-><init>(Landroid/content/Context;Lmld;Lajtj;Lcim;Ljbl;Lchz;Ljda;[Lahqn;ZLacqi;Lrj;)V

    move-object/from16 v0, p9

    iput-object v0, v12, Lqwh;->u:Lmvb;

    move-object/from16 v0, p11

    iget-object v0, v0, Lsjo;->a:Lhdb;

    iput-object v0, v12, Lqwh;->v:Lhdb;

    invoke-interface/range {p10 .. p10}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iput-object v0, v12, Lqwh;->w:Llur;

    .line 2
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p1

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v12, Lqwh;->x:Landroid/widget/TextView;

    iget-object v0, v12, Lqwh;->x:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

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

    const p1, 0x7f0e01e6

    return p1
.end method

.method public final a(Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqwg;

    invoke-direct {v0}, Lqwg;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    goto :goto_0

    .line 5
    :cond_0
    check-cast v0, Lqwg;

    iget-object v0, v0, Lqwg;->b:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 4
    :goto_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqwg;

    iget-object v0, v0, Lqwg;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/FloatingHighlightsBannerClusterView;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 22

    .line 6
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lqou;->a(Lhck;)V

    .line 7
    iget-object v1, v0, Lqoc;->d:Lhck;

    .line 8
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lhdc;->c()[Lhdc;

    move-result-object v2

    array-length v2, v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {v1}, Lhdc;->c()[Lhdc;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v3, :cond_a

    aget-object v12, v2, v6

    invoke-virtual {v12}, Lhdc;->bQ()Loje;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 12
    invoke-virtual {v13}, Loje;->b()I

    move-result v14

    if-ne v14, v9, :cond_0

    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-virtual {v13}, Loje;->b()I

    move-result v9

    if-ne v9, v10, :cond_1

    invoke-virtual {v12}, Lhdc;->S()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v12}, Lhdc;->S()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_1
    if-ne v9, v8, :cond_2

    .line 15
    iget-object v8, v13, Loje;->a:Ljava/lang/String;

    .line 16
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 17
    iget-object v11, v13, Loje;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    if-ne v9, v7, :cond_7

    .line 18
    iget-object v7, v0, Lqwh;->u:Lmvb;

    iget-object v8, v0, Lqwh;->v:Lhdb;

    iget-object v10, v0, Lqwh;->w:Llur;

    invoke-virtual {v7, v12, v8, v10}, Lmvb;->a(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    iget-object v8, v7, Loib;->c:Ljava/lang/String;

    .line 21
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v7, Loib;->c:Ljava/lang/String;

    move-object v11, v8

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    iget-object v8, v7, Loib;->g:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    if-nez v11, :cond_5

    const-string v11, ""

    .line 25
    :cond_5
    iget-object v7, v7, Loib;->g:Ljava/lang/String;

    .line 26
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v7

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v11, 0x0

    .line 14
    :cond_8
    :goto_3
    new-instance v7, Lqwo;

    invoke-virtual {v12}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v11, v9}, Lqwo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_4
    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "Floating highlights banner data incomplete. Cannot fill data for cluster view."

    .line 11
    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 33
    :cond_a
    iget-object v2, v0, Lqoc;->b:Landroid/content/Context;

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Lqwh;->x:Landroid/widget/TextView;

    .line 35
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0703a1

    .line 36
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x17

    if-lt v12, v13, :cond_b

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 37
    :cond_b
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v12, 0x7f070b29

    .line 38
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x7f0700a8

    .line 39
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    int-to-float v13, v13

    const v14, 0x7f07039e

    .line 40
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    int-to-float v14, v14

    const v15, 0x7f070392

    .line 41
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    int-to-float v15, v15

    const v9, 0x7f070391

    .line 42
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    const v11, 0x7f07039c

    .line 43
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v11, v11

    const v7, 0x7f07039f

    .line 44
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    const v10, 0x7f0703a0

    .line 45
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v8, 0x40000000    # 2.0f

    .line 46
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v17, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_10

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    .line 47
    move-object/from16 v4, v18

    check-cast v4, Lqwo;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    iget-object v5, v4, Lqwo;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v5

    move/from16 v20, v12

    .line 51
    iget-object v12, v4, Lqwo;->b:Ljava/lang/String;

    .line 52
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_f

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6, v8}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v5, v12

    .line 53
    iget v4, v4, Lqwo;->c:I

    const/4 v12, 0x3

    if-ne v4, v12, :cond_c

    add-float v4, v15, v15

    add-float/2addr v4, v14

    add-float v16, v9, v9

    add-float v4, v4, v16

    add-float v16, v7, v7

    add-float v4, v4, v16

    const/4 v2, 0x4

    goto :goto_8

    :cond_c
    const/4 v2, 0x2

    if-ne v4, v2, :cond_d

    const/4 v2, 0x4

    goto :goto_7

    :cond_d
    const/4 v2, 0x4

    if-eq v4, v2, :cond_e

    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    add-float v4, v10, v10

    add-float/2addr v4, v11

    :goto_8
    float-to-int v4, v4

    add-int/2addr v5, v4

    goto :goto_9

    :cond_f
    move-object/from16 v21, v2

    const/4 v2, 0x4

    const/4 v12, 0x3

    .line 54
    :goto_9
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v5, v18

    move/from16 v4, v19

    move/from16 v12, v20

    move-object/from16 v2, v21

    goto :goto_6

    :cond_10
    move-object/from16 v21, v2

    move-object/from16 v18, v5

    const v1, 0x7f070394

    .line 56
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 57
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_11

    move-object/from16 v0, p0

    iget-object v1, v0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050009

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v0, p0

    :cond_12
    const/4 v7, 0x0

    :goto_a
    new-instance v1, Lqwr;

    const/4 v8, 0x0

    .line 58
    invoke-virtual {v0, v8}, Lqou;->a(Ljho;)Ljho;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lhdc;->a()[B

    move-result-object v4

    move-object v2, v1

    move-object/from16 v5, v18

    invoke-direct/range {v2 .. v7}, Lqwr;-><init>(Ljho;[BLjava/util/List;IZ)V

    iput-object v1, v0, Lqwh;->y:Lqwr;

    .line 59
    iput-object v8, v0, Lqwh;->x:Landroid/widget/TextView;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 61
    .line 62
    invoke-virtual {p0}, Lqou;->g()V

    move-object v0, p1

    check-cast v0, Lqwp;

    .line 63
    iget-object p1, p0, Lqle;->k:Laewt;

    if-eqz p1, :cond_0

    check-cast p1, Lqwg;

    iget-object p1, p1, Lqwg;->b:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    .line 64
    iget-object v1, p0, Lqwh;->y:Lqwr;

    .line 65
    iget-object v2, p0, Lqou;->s:Lajtj;

    .line 66
    iget-object v4, p0, Lqou;->r:Ljht;

    .line 67
    iget-object v6, p0, Lqoc;->e:Lcim;

    move-object v5, p0

    .line 68
    invoke-interface/range {v0 .. v6}, Lqwp;->a(Lqwr;Lajtj;Landroid/os/Bundle;Ljhr;Lqwq;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lqwp;

    .line 2
    iget-object p2, p0, Lqle;->k:Laewt;

    if-nez p2, :cond_0

    new-instance p2, Lqwg;

    invoke-direct {p2}, Lqwg;-><init>()V

    iput-object p2, p0, Lqle;->k:Laewt;

    goto :goto_0

    .line 4
    :cond_0
    check-cast p2, Lqwg;

    iget-object p2, p2, Lqwg;->b:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 3
    :goto_0
    iget-object p2, p0, Lqle;->k:Laewt;

    check-cast p2, Lqwg;

    iget-object p2, p2, Lqwg;->b:Landroid/os/Bundle;

    invoke-interface {p1, p2}, Lqwp;->a(Landroid/os/Bundle;)V

    invoke-interface {p1}, Lqwp;->G_()V

    return-void
.end method

.method public final synthetic bl_()Laewt;
    .locals 2

    iget-object v0, p0, Lqle;->k:Laewt;

    if-nez v0, :cond_0

    new-instance v0, Lqwg;

    invoke-direct {v0}, Lqwg;-><init>()V

    iput-object v0, p0, Lqle;->k:Laewt;

    :cond_0
    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqwg;

    iget-object v1, v0, Lqox;->a:Ljava/util/List;

    invoke-virtual {p0, v1}, Lqou;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqox;->a:Ljava/util/List;

    iget-object v0, p0, Lqle;->k:Laewt;

    check-cast v0, Lqwg;

    return-object v0
.end method

.method protected final d(I)Ljhe;
    .locals 11

    .line 1
    new-instance v9, Lqwe;

    iget-object v0, p0, Lqoc;->d:Lhck;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lhdl;->a(IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    iget-object v3, p0, Lqoc;->c:Lmld;

    iget-object v4, p0, Lqwh;->u:Lmvb;

    iget-object v5, p0, Lqwh;->v:Lhdb;

    iget-object v6, p0, Lqwh;->w:Llur;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, Lqoc;->d:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    move-object v0, v9

    move-object v1, p1

    move v7, v8

    move v8, v10

    invoke-direct/range {v0 .. v8}, Lqwe;-><init>(Lhdc;Lchz;Lmld;Lmvb;Lhdb;Llur;ZZ)V

    return-object v9
.end method
