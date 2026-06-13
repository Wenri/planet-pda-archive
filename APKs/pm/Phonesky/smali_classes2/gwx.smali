.class public final Lgwx;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lgxa;


# instance fields
.field private final j:Lfhk;

.field private final k:Lckz;

.field private final l:Lnir;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lfhk;Lnir;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    invoke-interface {p8, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgwx;->k:Lckz;

    iput-object p9, p0, Lgwx;->j:Lfhk;

    .line 3
    iput-object p10, p0, Lgwx;->l:Lnir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lftz;->h:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xb71

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lftz;->g:Lmld;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgwz;

    iget-object v1, v1, Lgwz;->a:Lhdc;

    .line 5
    invoke-virtual {v1}, Lhdc;->p()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lftz;->f:Lchz;

    const/4 v4, 0x0

    .line 6
    invoke-interface {v0, v1, v2, v4, v3}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgxd;

    iget-object p1, p1, Lgxd;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x4c0

    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 8
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 9
    iget-object p2, p0, Lftz;->g:Lmld;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->a:Lhdc;

    const/4 v1, 0x0

    iget-object v2, p0, Lftz;->f:Lchz;

    invoke-interface {p2, v0, p1, v1, v2}, Lmld;->a(Lhdc;Ljava/lang/String;ZLchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 1

    .line 11
    iget-object p3, p0, Lgwx;->l:Lnir;

    const-string p5, "ReviewConsumption"

    const-string v0, "enable_review_consumption_redesign"

    invoke-interface {p3, p5, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p3

    sget-object v0, Lafgu;->d:Lafgu;

    if-eq p3, v0, :cond_0

    .line 13
    iget-object p3, p0, Lgwx;->l:Lnir;

    const-string v0, "enable_review_consumption_redesign_for_vx"

    invoke-interface {p3, p5, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 14
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p5

    if-eqz p3, :cond_1

    sget-object p3, Lafgu;->e:Lafgu;

    if-eq p5, p3, :cond_0

    sget-object p3, Lafgu;->b:Lafgu;

    if-eq p5, p3, :cond_0

    sget-object p3, Lafgu;->c:Lafgu;

    if-eq p5, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Lhdc;->s()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    if-eqz p1, :cond_3

    .line 16
    invoke-static {p4}, Lsis;->c(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_2

    new-instance p1, Lgwz;

    invoke-direct {p1}, Lgwz;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lgwx;->k:Lckz;

    invoke-virtual {p2}, Lhdc;->s()Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-interface {p1, p3, p0, p0}, Lckz;->d(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 19
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iput-object p2, p1, Lgwz;->a:Lhdc;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lgwz;->d:Z

    :cond_3
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lgwx;->j:Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->a:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0e0488

    return p1

    :cond_0
    const p1, 0x7f0e0489

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 18

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;

    .line 3
    iget-object v2, v0, Lftz;->i:Ltks;

    check-cast v2, Lgwz;

    iget-boolean v3, v2, Lgwz;->d:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 4
    :goto_0
    iget-object v2, v2, Lgwz;->c:Lgxb;

    iget-object v5, v0, Lftz;->h:Lcim;

    .line 5
    iput-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->h:Lcim;

    iput-object v3, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->j:Lgxa;

    iget-boolean v3, v2, Lgxb;->c:Z

    xor-int/lit8 v5, v3, 0x1

    iput-boolean v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->f:Z

    if-nez v3, :cond_1

    const v3, 0x7f0e0486

    goto :goto_1

    :cond_1
    const v3, 0x7f0e0487

    .line 6
    :goto_1
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->d:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f13073d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f13012f

    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->b:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, v2, Lgxb;->b:Lafgu;

    .line 11
    invoke-static {v8}, Ltof;->b(Lafgu;)I

    move-result v8

    .line 12
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 13
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 45
    :cond_2
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, v2, Lgxb;->b:Lafgu;

    invoke-static {v8}, Ltof;->a(Lafgu;)I

    move-result v8

    .line 46
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    .line 47
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    :goto_2
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->j:Lgxa;

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 44
    :cond_3
    iget-object v5, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->e:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :goto_3
    iget-object v5, v2, Lgxb;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6}, Landroidx/gridlayout/widget/GridLayout;->getColumnCount()I

    move-result v6

    iget-object v8, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v8}, Landroidx/gridlayout/widget/GridLayout;->getRowCount()I

    move-result v8

    mul-int v6, v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_4
    iget-object v6, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-gt v6, v5, :cond_c

    .line 18
    :goto_5
    iget-object v6, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v6, v5, :cond_4

    iget-object v6, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->g:Landroid/view/LayoutInflater;

    invoke-virtual {v6, v3, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/layout/ReviewSnippetView;

    iget-object v8, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    .line 19
    :cond_4
    iget-object v3, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->i:Llqg;

    if-nez v3, :cond_5

    new-instance v3, Llqg;

    invoke-direct {v3}, Llqg;-><init>()V

    iput-object v3, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->i:Llqg;

    .line 20
    :cond_5
    iget-object v3, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v3}, Landroidx/gridlayout/widget/GridLayout;->getColumnCount()I

    move-result v3

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_b

    .line 21
    iget-object v8, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/finsky/layout/ReviewSnippetView;

    .line 22
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Laow;

    rem-int v11, v6, v3

    .line 23
    sget-object v12, Landroidx/gridlayout/widget/GridLayout;->b:Laon;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v12, v13}, Landroidx/gridlayout/widget/GridLayout;->a(IILaon;F)Laox;

    move-result-object v11

    .line 24
    iput-object v11, v9, Laow;->b:Laox;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v9, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->j:Lgxa;

    if-nez v9, :cond_6

    const/4 v9, 0x0

    goto :goto_7

    :cond_6
    move-object v9, v1

    :goto_7
    iget-object v11, v2, Lgxb;->a:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llqg;

    .line 26
    iput-object v9, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->f:Llqf;

    iput-object v1, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->e:Lcim;

    iget v12, v11, Llqg;->f:I

    iput v12, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->g:I

    iget-object v12, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->c:Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;

    iget-object v13, v11, Llqg;->a:Ljava/lang/String;

    invoke-static {v13}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    iget v15, v11, Llqg;->c:I

    new-array v4, v7, [Ljava/lang/Object;

    iget-object v7, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->a:Ljava/text/NumberFormat;

    move-object/from16 v16, v2

    move/from16 v17, v3

    int-to-long v2, v15

    .line 27
    invoke-virtual {v7, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v10

    const v2, 0x7f11001f

    .line 28
    invoke-virtual {v14, v2, v15, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {v12, v13, v2}, Lcom/google/android/finsky/layout/ReviewsTipHeaderLayout;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 30
    iget-object v2, v8, Lcom/google/android/finsky/layout/ReviewSnippetView;->b:Landroid/widget/TextView;

    iget-object v3, v11, Llqg;->b:Ljava/lang/String;

    iget-boolean v4, v11, Llqg;->d:Z

    iget-boolean v7, v11, Llqg;->e:Z

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v3, ""

    goto :goto_8

    .line 35
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "&ldquo;"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "&#8230;"

    if-eqz v4, :cond_8

    .line 36
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_8
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    .line 39
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const-string v3, "&rdquo;"

    .line 40
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 32
    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_a

    .line 33
    invoke-virtual {v8, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setClickable(Z)V

    :goto_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    const/4 v7, 0x1

    goto/16 :goto_6

    .line 42
    :cond_b
    iget-object v2, v0, Lftz;->h:Lcim;

    invoke-interface {v2, v1}, Lcim;->a(Lcim;)V

    return-void

    :cond_c
    move-object/from16 v16, v2

    const/4 v2, 0x0

    .line 43
    iget-object v4, v1, Lcom/google/android/finsky/detailspage/ReviewSnippetsModuleView;->c:Landroidx/gridlayout/widget/GridLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    move-object/from16 v2, v16

    const/4 v7, 0x1

    goto/16 :goto_4
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lagvi;

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_3

    check-cast v0, Lgwz;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgwz;->b:Ljava/util/List;

    iget-object p1, p1, Lagvi;->a:[Lahjt;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgwz;

    iget-object v4, v4, Lgwz;->b:Ljava/util/List;

    new-instance v12, Lgxd;

    iget-object v6, v3, Lahjt;->b:Ljava/lang/String;

    iget-object v7, v3, Lahjt;->c:Ljava/lang/String;

    iget-wide v8, v3, Lahjt;->d:J

    long-to-int v8, v8

    iget-object v9, v3, Lahjt;->e:Ljava/lang/String;

    iget-boolean v10, v3, Lahjt;->f:Z

    iget-boolean v11, v3, Lahjt;->g:Z

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lgxd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 9
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iget-object v0, p1, Lgwz;->c:Lgxb;

    if-nez v0, :cond_1

    new-instance v0, Lgxb;

    invoke-direct {v0}, Lgxb;-><init>()V

    iput-object v0, p1, Lgwz;->c:Lgxb;

    .line 11
    :cond_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iget-object p1, p1, Lgwz;->c:Lgxb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lgxb;->a:Ljava/util/List;

    :goto_1
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iget-object p1, p1, Lgwz;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_2

    new-instance p1, Llqg;

    invoke-direct {p1}, Llqg;-><init>()V

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgxd;

    iget-object v2, v0, Lgxd;->a:Ljava/lang/String;

    iput-object v2, p1, Llqg;->a:Ljava/lang/String;

    iget-object v2, v0, Lgxd;->b:Ljava/lang/String;

    iput-object v2, p1, Llqg;->b:Ljava/lang/String;

    iget v2, v0, Lgxd;->c:I

    iput v2, p1, Llqg;->c:I

    iget-boolean v2, v0, Lgxd;->e:Z

    iput-boolean v2, p1, Llqg;->d:Z

    iget-boolean v0, v0, Lgxd;->f:Z

    iput-boolean v0, p1, Llqg;->e:Z

    iput v1, p1, Llqg;->f:I

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->c:Lgxb;

    iget-object v0, v0, Lgxb;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iget-object v0, p1, Lgwz;->c:Lgxb;

    iget-object p1, p1, Lgwz;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iput-object p1, v0, Lgxb;->b:Lafgu;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgwz;

    iget-object v0, p1, Lgwz;->c:Lgxb;

    iget-object v1, p0, Lgwx;->j:Lfhk;

    iget-object p1, p1, Lgwz;->a:Lhdc;

    invoke-virtual {v1, p1}, Lfhk;->e(Lhdc;)Z

    move-result p1

    iput-boolean p1, v0, Lgxb;->c:Z

    .line 13
    iget-boolean p1, p0, Lgwx;->m:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_3
    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgwz;

    iget-object v0, v0, Lgwz;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgwx;->m:Z

    return-void
.end method
