.class public Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgbv;
.implements Lstc;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field private b:Lcim;

.field private c:Laics;

.field private final d:Landroid/view/LayoutInflater;

.field private e:Lsta;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private i:Lcom/caverock/androidsvg/SVGImageView;

.field private j:Z

.field private k:Lgbx;

.field private l:Lcim;

.field private m:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->d:Landroid/view/LayoutInflater;

    return-void
.end method

.method private final declared-synchronized a(ZZ)V
    .locals 9

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 25
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    :goto_0
    if-nez p1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x0

    if-nez p2, :cond_5

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    .line 6
    :cond_2
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->i:Lcom/caverock/androidsvg/SVGImageView;

    if-nez p1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    if-nez p1, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    const/4 p2, 0x2

    :try_start_1
    new-array p2, p2, [I

    aput v2, p2, v0

    const/4 v2, 0x1

    aput v1, p2, v2

    .line 7
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v1, Lgbt;

    invoke-direct {v1, p0}, Lgbt;-><init>(Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v6, 0x10e0000

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v7, v1

    .line 9
    invoke-virtual {p2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x13

    if-gt v1, v7, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v7, Lgbs;

    invoke-direct {v7, v1}, Lgbs;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    :cond_6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    if-nez p1, :cond_7

    const/4 v3, 0x0

    :cond_7
    aput v3, v7, v0

    invoke-static {p2, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v7, v1

    .line 14
    invoke-virtual {p2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 15
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->i:Lcom/caverock/androidsvg/SVGImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v2, [F

    if-nez p1, :cond_8

    const/4 v4, 0x0

    :cond_8
    aput v4, v2, v0

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long v0, p2

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->k:Lgbx;

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->l:Lcim;

    if-nez v0, :cond_0

    new-instance v0, Lchk;

    const/16 v1, 0x75b

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->l:Lcim;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->l:Lcim;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->m:Lcim;

    if-nez v0, :cond_2

    new-instance v0, Lchk;

    const/16 v1, 0x75c

    invoke-direct {v0, v1, p0}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->m:Lcim;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->m:Lcim;

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->k:Lgbx;

    invoke-interface {v1, v0}, Lgbx;->a(Lcim;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->k:Lgbx;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->e:Lsta;

    invoke-interface {v0}, Lsta;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    .line 3
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;

    invoke-virtual {v6}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->G_()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->b:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgbu;Lgbx;Lgbq;Lcim;)V
    .locals 16

    .line 27
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 28
    iget-object v2, v1, Lgbu;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    move-object/from16 v2, p4

    .line 29
    iput-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->b:Lcim;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->k:Lgbx;

    .line 30
    iget-object v2, v1, Lgbu;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c000e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-static {v2, v4}, Ltlo;->a(II)I

    move-result v5

    .line 32
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    :goto_0
    const/4 v7, 0x1

    if-lt v6, v5, :cond_c

    .line 33
    :goto_1
    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-le v6, v5, :cond_1

    iget-object v6, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_9

    .line 34
    iget-object v9, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    add-int/lit8 v10, v5, -0x1

    if-lt v8, v10, :cond_2

    mul-int v10, v10, v4

    sub-int v10, v2, v10

    goto :goto_3

    :cond_2
    move v10, v4

    .line 35
    :goto_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    :goto_4
    if-lt v11, v10, :cond_8

    .line 36
    :goto_5
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-le v11, v10, :cond_3

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_7

    .line 37
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;

    iget-object v13, v1, Lgbu;->c:Ljava/util/List;

    mul-int v14, v4, v8

    add-int/2addr v14, v11

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgbr;

    .line 38
    iput-object v13, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->a:Lgbr;

    iput-object v0, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->b:Lcim;

    iget v14, v13, Lgbr;->c:I

    if-gez v14, :cond_4

    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->c:Landroid/widget/ImageView;

    const/4 v15, 0x4

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 45
    :cond_4
    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->c:Landroid/widget/ImageView;

    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->c:Landroid/widget/ImageView;

    iget v15, v13, Lgbr;->c:I

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    :goto_7
    iget v14, v13, Lgbr;->a:I

    if-lez v14, :cond_5

    iget-object v15, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    .line 44
    :cond_5
    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->d:Landroid/widget/TextView;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :goto_8
    iget-object v14, v13, Lgbr;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->e:Landroid/widget/TextView;

    iget-object v13, v13, Lgbr;->b:Ljava/lang/String;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 43
    :cond_6
    iget-object v13, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->e:Landroid/widget/TextView;

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    move-object/from16 v13, p3

    .line 41
    iput-object v13, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->f:Lgbq;

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {v12, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v14, v12, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleCellViewV2;->d:Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_8
    move-object/from16 v13, p3

    .line 46
    iget-object v12, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->d:Landroid/view/LayoutInflater;

    const v14, 0x7f0e0089

    invoke-virtual {v12, v14, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    .line 48
    :cond_9
    iget-boolean v2, v1, Lgbu;->d:Z

    iput-boolean v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->j:Z

    iget-object v2, v1, Lgbu;->b:Lstd;

    iget-object v2, v2, Lstd;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->g:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    .line 50
    :cond_a
    iget-boolean v2, v1, Lgbu;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->g:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->e:Lsta;

    iget-object v3, v1, Lgbu;->b:Lstd;

    invoke-interface {v2, v3, v0, v0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_a

    .line 51
    :cond_b
    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->g:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->h:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v3, v1, Lgbu;->b:Lstd;

    iget-object v3, v3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->h:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v3, v1, Lgbu;->b:Lstd;

    iget-object v3, v3, Lstd;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->g:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :goto_a
    iget-boolean v2, v1, Lgbu;->d:Z

    iget-boolean v1, v1, Lgbu;->e:Z

    invoke-direct {v0, v2, v1}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a(ZZ)V

    return-void

    :cond_c
    move-object/from16 v13, p3

    .line 52
    iget-object v8, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->d:Landroid/view/LayoutInflater;

    const v9, 0x7f0e008a

    iget-object v10, v0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v9, v10, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->c:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x752

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->c:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->c:Laics;

    return-object v0
.end method

.method public final b_(Lcim;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f()V

    return-void
.end method

.method public final bk_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f()V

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

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0582

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->e:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->e:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->f:Landroid/view/View;

    const v0, 0x7f0b0167

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->g:Landroid/view/View;

    const v0, 0x7f0b016b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->h:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0383

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/bylinesv2/view/BylinesModuleViewV2;->i:Lcom/caverock/androidsvg/SVGImageView;

    return-void
.end method
