.class public final Limz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbaz;
.implements Lbba;
.implements Lcim;
.implements Lezf;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Laics;

.field private final c:Lmld;

.field private final d:Lnfr;

.field private final e:Z

.field private f:Lagnv;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final h:Lchz;


# direct methods
.method public constructor <init>(Lmld;Lnfr;ZLchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1470

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Limz;->b:Laics;

    .line 3
    iput-object p1, p0, Limz;->c:Lmld;

    iput-object p2, p0, Limz;->d:Lnfr;

    iput-boolean p3, p0, Limz;->e:Z

    .line 4
    sget-object p1, Lbll;->a:Lbll;

    .line 5
    invoke-interface {p1}, Lbln;->m()Lbpp;

    move-result-object p1

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Limz;->a:Ljava/lang/String;

    iput-object p4, p0, Limz;->h:Lchz;

    return-void
.end method

.method private final a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0b0a36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0296

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    const p2, 0x7f0b0498

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iget-object p3, p4, Lahqi;->d:Ljava/lang/String;

    iget-boolean p4, p4, Lahqi;->e:Z

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->A()Lacqi;

    move-result-object v0

    .line 7
    invoke-virtual {p2, p3, p4, v0}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    :cond_0
    const p2, 0x7f0b063f

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b077b

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object p1, p0, Limz;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p1, p0, Limz;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object p2, Lafgu;->d:Lafgu;

    invoke-virtual {p1, p2, p5, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 9

    .line 10
    const v0, 0x7f0e019e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Limz;->f:Lagnv;

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1302c8

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1302d1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v0, 0x7f13031e

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1307d8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, p0

    move-object v3, p2

    .line 14
    invoke-direct/range {v2 .. v8}, Limz;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lagnv;->a:Ljava/lang/String;

    .line 17
    iget-object v5, v0, Lagnv;->b:Ljava/lang/String;

    .line 18
    iget-object v6, v0, Lagnv;->c:Lahqi;

    .line 19
    iget-object v7, v0, Lagnv;->d:Ljava/lang/String;

    .line 20
    iget-object v8, v0, Lagnv;->e:Ljava/lang/String;

    move-object v2, p0

    move-object v3, p2

    .line 21
    invoke-direct/range {v2 .. v8}, Limz;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lahqi;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p1, p0, Limz;->h:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    return-object p2
.end method

.method public final a()V
    .locals 11

    .line 22
    iget-object v0, p0, Limz;->d:Lnfr;

    invoke-interface {v0}, Lnfr;->q()Leze;

    move-result-object v0

    .line 23
    iget-object v1, v0, Leze;->d:Lezf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "Not displaying bottom sheet, existing: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 24
    :cond_0
    iget-object v1, v0, Leze;->a:Lezg;

    invoke-interface {v1}, Lezg;->B()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Owner disallowed showing bottom sheet"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_1
    iput-object p0, v0, Leze;->d:Lezf;

    iget-object v1, v0, Leze;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v4, v0, Leze;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const v4, 0x7f0e007f

    .line 34
    iget-object v5, v0, Leze;->b:Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v1, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 36
    iget-object v5, v0, Leze;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f05002a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget-object v7, v0, Leze;->e:Ljbl;

    invoke-virtual {v7, v5}, Ljbl;->i(Landroid/content/res/Resources;)I

    move-result v7

    iget-object v8, v0, Leze;->e:Ljbl;

    invoke-virtual {v8, v5}, Ljbl;->j(Landroid/content/res/Resources;)I

    move-result v8

    div-int/2addr v7, v8

    int-to-double v7, v7

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v9

    invoke-static {v5}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v5

    int-to-double v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    double-to-int v5, v7

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_3
    iget-object v5, v0, Leze;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    iput-object v4, v0, Leze;->c:Landroid/view/ViewGroup;

    .line 26
    :goto_0
    iget-object v4, v0, Leze;->d:Lezf;

    iget-object v5, v0, Leze;->c:Landroid/view/ViewGroup;

    invoke-interface {v4, v5, v1}, Lezf;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 27
    iget-object v4, v0, Leze;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v0, Leze;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    iget-object v1, v0, Leze;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    iget-object v1, v0, Leze;->c:Landroid/view/ViewGroup;

    iget-object v4, v0, Leze;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, v0, Leze;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 30
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 31
    iget-object v1, v0, Leze;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object v0, v0, Leze;->c:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v4, v2, [F

    const/4 v5, 0x0

    aput v5, v4, v3

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    iget-boolean v0, p0, Limz;->e:Z

    if-eqz v0, :cond_4

    sget-object v0, Lffc;->aZ:Lffn;

    iget-object v1, p0, Limz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    .line 33
    :cond_5
    iget-object v0, v0, Leze;->c:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 39
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 40
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unable to retrieve bottom sheet info from server: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Limz;->b:Laics;

    return-object v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lagoa;

    .line 2
    iget-object p1, p1, Lagoa;->g:Lagnv;

    iput-object p1, p0, Limz;->f:Lagnv;

    invoke-virtual {p0}, Limz;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Limz;->d:Lnfr;

    invoke-interface {v0}, Lnfr;->q()Leze;

    move-result-object v0

    .line 2
    iget-object v1, v0, Leze;->b:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v1, v0, Leze;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Leze;->c:Landroid/view/ViewGroup;

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v3, v3, [F

    const/4 v4, 0x0

    iget-object v5, v0, Leze;->c:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    int-to-float v5, v5

    aput v5, v3, v4

    .line 6
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 7
    new-instance v2, Lezh;

    invoke-direct {v2, v0}, Lezh;-><init>(Leze;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 9
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 10
    invoke-interface {v0}, Lbln;->m()Lbpp;

    move-result-object v0

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lffc;->aZ:Lffn;

    invoke-virtual {v1, v0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Limz;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Limz;->h:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x1471

    .line 11
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 12
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 13
    iget-object p1, p0, Limz;->c:Lmld;

    iget-object v0, p0, Limz;->h:Lchz;

    invoke-interface {p1, v0}, Lmld;->e(Lchz;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Limz;->h:Lchz;

    new-instance v0, Lcgg;

    invoke-direct {v0, p0}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x1472

    .line 15
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 16
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
