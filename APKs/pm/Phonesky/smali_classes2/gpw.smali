.class public final Lgpw;
.super Lgde;
.source "SourceFile"

# interfaces
.implements Lgpy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;ZLjava/lang/String;Lhdb;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lcim;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct/range {p0 .. p19}, Lgde;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;ZLjava/lang/String;Lhdb;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lcim;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdd;

    iget-object v0, v0, Lgdd;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->fk()[Loio;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    if-ge p2, v1, :cond_3

    .line 3
    aget-object v0, v0, p2

    iget-object v1, v0, Loio;->b:Lojw;

    if-nez v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    .line 5
    iget-object p2, v0, Loio;->a:Ljava/lang/String;

    aput-object p2, p1, v3

    const-string p2, "onTagClick: link missing for tag %d \'%s\'"

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    instance-of p2, p1, Lcim;

    if-eqz p2, :cond_2

    check-cast p1, Lcim;

    iget-object p2, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, v2}, Lchz;->a(Lcgg;)Lchz;

    goto :goto_0

    :cond_2
    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string p1, "onTagClick: view not a PlayStoreUiElementNode: %s"

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lftz;->g:Lmld;

    .line 9
    iget-object p2, v0, Loio;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lgde;->j:Lhdb;

    iget-object v2, p0, Lftz;->f:Lchz;

    invoke-interface {p1, v1, p2, v0, v2}, Lmld;->a(Lojw;Ljava/lang/String;Lhdb;Lchz;)V

    return-void

    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string p2, "onTagClick: tagIndex %d out of range (numTags = %d)"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 12
    iget-object p3, p0, Lgde;->k:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->c(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lgde;->a(ZLhdc;Lhdc;)V

    .line 14
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    check-cast p1, Lgdd;

    iput-object p4, p1, Lgdd;->c:Lhdc;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0550

    return p1
.end method

.method protected final c(Landroid/view/View;I)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lgde;->c(Landroid/view/View;I)V

    .line 3
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgdd;

    iget-object v1, v1, Lgdd;->c:Lhdc;

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhdc;->fk()[Loio;

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, v0, Lftz;->i:Ltks;

    check-cast v1, Lgdd;

    iget-object v1, v1, Lgdd;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->fk()[Loio;

    move-result-object v1

    .line 5
    array-length v5, v1

    new-array v6, v5, [Lgpx;

    .line 6
    iget-object v7, v0, Lgde;->l:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lijv;

    invoke-interface {v7}, Lijv;->a()Lijy;

    move-result-object v7

    const-wide/32 v8, 0xc11b56

    invoke-interface {v7, v8, v9}, Lijy;->a(J)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lftz;->i:Ltks;

    check-cast v7, Lgdd;

    iget-object v7, v7, Lgdd;->c:Lhdc;

    invoke-virtual {v7}, Lhdc;->f()Lafgu;

    move-result-object v7

    .line 7
    invoke-static {v7}, Ltof;->a(Lafgu;)I

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_2

    .line 8
    aget-object v9, v1, v8

    new-instance v10, Lgpx;

    invoke-direct {v10}, Lgpx;-><init>()V

    .line 9
    iget-object v11, v9, Loio;->a:Ljava/lang/String;

    .line 10
    iput-object v11, v10, Lgpx;->a:Ljava/lang/String;

    iput v7, v10, Lgpx;->b:I

    iput v8, v10, Lgpx;->c:I

    .line 11
    iget-object v9, v9, Loio;->c:[B

    .line 12
    iput-object v9, v10, Lgpx;->d:[B

    aput-object v10, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-array v6, v3, [Lgpx;

    .line 50
    new-instance v1, Lgpx;

    invoke-direct {v1}, Lgpx;-><init>()V

    aput-object v1, v6, v4

    iput v2, v1, Lgpx;->c:I

    const-string v5, " "

    iput-object v5, v1, Lgpx;->a:Ljava/lang/String;

    .line 13
    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;

    .line 14
    array-length v5, v6

    .line 15
    iget-object v7, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v7, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 16
    new-array v7, v5, [Landroid/view/View;

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x4

    const v10, 0x7f0b02ef

    if-ge v8, v5, :cond_5

    .line 17
    iget-object v11, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->a:Landroid/view/LayoutInflater;

    const v12, 0x7f0e013d

    iget-object v13, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v12, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    .line 18
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;

    aget-object v12, v6, v8

    .line 19
    iget-object v13, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    if-eqz v13, :cond_3

    iget-object v14, v12, Lgpx;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v13, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    new-array v15, v3, [Ljava/lang/Object;

    iget-object v3, v12, Lgpx;->a:Ljava/lang/String;

    aput-object v3, v15, v4

    const v3, 0x7f13013a

    invoke-virtual {v14, v3, v15}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    iget v3, v12, Lgpx;->b:I

    if-lez v3, :cond_3

    iget-object v3, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->a:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget v14, v12, Lgpx;->b:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    :cond_3
    iget v3, v12, Lgpx;->c:I

    iput v3, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->e:I

    iput-object v0, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->b:Lcim;

    iput-object v0, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->d:Lgpy;

    iget v3, v12, Lgpx;->c:I

    if-eq v3, v2, :cond_4

    iget-object v3, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->c:Laics;

    iget-object v9, v12, Lgpx;->d:[B

    invoke-virtual {v3, v9}, Laics;->a([B)Laics;

    iget-object v3, v10, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->b:Lcim;

    invoke-interface {v3, v10}, Lcim;->a(Lcim;)V

    invoke-virtual {v10, v10}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    aput-object v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    goto :goto_2

    .line 25
    :cond_5
    sget v2, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->d:I

    if-lez v2, :cond_f

    sget v2, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->d:I

    .line 26
    iget-object v5, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    array-length v6, v7

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_4
    if-ge v5, v6, :cond_d

    .line 27
    aget-object v12, v7, v5

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070184

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const/4 v10, 0x2

    if-le v6, v10, :cond_9

    const/4 v10, 0x3

    if-eq v6, v10, :cond_6

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v10, v6, -0x1

    if-ne v5, v10, :cond_8

    .line 29
    iget-object v10, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    if-eq v8, v10, :cond_9

    .line 30
    :cond_8
    div-int/lit8 v10, v2, 0x2

    const v3, 0x7f070183

    .line 31
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v10, v3

    .line 32
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_7

    :cond_9
    :goto_6
    move v3, v2

    .line 33
    :goto_7
    invoke-virtual {v13, v3}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->setTagMaxWidth(I)V

    .line 34
    invoke-virtual {v13, v4, v4}, Landroid/widget/FrameLayout;->measure(II)V

    invoke-virtual {v13}, Lcom/google/android/finsky/detailsmodules/modules/title3/view/DiscoverTagView;->getMeasuredWidth()I

    move-result v3

    add-int v10, v9, v3

    if-gt v10, v2, :cond_a

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_c

    .line 38
    iget-object v9, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    if-ne v8, v9, :cond_b

    .line 39
    iget-object v8, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->c:Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v9, v3

    const/4 v11, 0x1

    goto :goto_9

    :cond_b
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "loadTagViewsIntoRows(): row 2 is full, bailing out..."

    .line 43
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    .line 35
    :cond_c
    :goto_8
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v9, v10

    :goto_9
    add-int/lit8 v5, v5, 0x1

    const v10, 0x7f0b02ef

    goto :goto_4

    .line 44
    :cond_d
    :goto_a
    iget-object v2, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->c:Landroid/widget/LinearLayout;

    if-nez v11, :cond_e

    const/16 v4, 0x8

    :cond_e
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 48
    :cond_f
    iget-object v2, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    aget-object v3, v7, v4

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v1, Lcom/google/android/finsky/detailsmodules/modules/title3/view/TitleModuleLayout3;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
