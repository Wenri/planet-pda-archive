.class public Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;
.super Ldzf;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xc
.end annotation


# instance fields
.field private d:I

.field private e:Ljava/util/List;

.field private f:Z

.field private g:Landroid/animation/ValueAnimator;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Ldzn;

.field private k:Z

.field private l:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Ldzf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    return-void
.end method

.method private final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->j:Ldzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ldzn;->a(F)V

    :cond_0
    return-void
.end method

.method private final a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v2, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final f()V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Ldzf;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Ldzf;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setAlpha(F)V

    iget-object v0, p0, Ldzf;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final a(Ldzn;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->j:Ldzn;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4

    .line 6
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    packed-switch v3, :pswitch_data_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "enum %d"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :pswitch_0
    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->e:Ljava/util/List;

    goto :goto_1

    .line 13
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->b(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->f()V

    goto :goto_1

    .line 14
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->b(Ljava/util/List;)V

    goto :goto_1

    .line 15
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->b(Ljava/util/List;)V

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    :goto_1
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->l:Ljava/lang/CharSequence;

    const v0, 0x7f13003a

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    .line 10
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    if-eqz p1, :cond_2

    .line 11
    iput-boolean v2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 4
    iget-object v0, p0, Ldzf;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ldzh;

    invoke-direct {v1, p0}, Ldzh;-><init>(Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->f:Z

    return-void

    .line 2
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->f()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput v2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    .line 2
    :cond_1
    iput v2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    iget-object v0, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    iget v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    return-void

    .line 2
    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    :goto_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2
    iget p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    iput v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    iget-object p1, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne p1, v3, :cond_1

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    iget-object p1, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 9
    iput v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    .line 10
    iput v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    .line 3
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->e:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ldzf;->a(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->e:Ljava/util/List;

    .line 4
    :cond_4
    iget-boolean p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->f:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    if-nez p1, :cond_6

    .line 5
    iput-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->f:Z

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g:Landroid/animation/ValueAnimator;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->h:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_5
    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    :goto_1
    invoke-virtual {p0}, Ldzf;->c()V

    :cond_6
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v0, :cond_2

    .line 2
    iget-object v3, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v1, :cond_0

    .line 3
    iget v4, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    if-eq v4, v2, :cond_1

    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ldzf;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setAlpha(F)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Ldzf;->a:Landroid/widget/ProgressBar;

    sub-float v2, v1, p1

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setAlpha(F)V

    :goto_1
    sub-float/2addr v1, p1

    .line 6
    invoke-direct {p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-direct {p0, v1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(F)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Ldzf;->onFinishInflate()V

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v0, [F

    aput v2, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->h:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    iget p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne p2, v1, :cond_1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    const/4 v1, 0x6

    iput v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->d:I

    invoke-direct {p0, p2}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(I)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 2
    check-cast p1, Landroid/widget/EditText;

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->l:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "support_showing_one_field"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    const-string v0, "parent_instance_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "parent_instance_state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    iget-boolean v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->k:Z

    const-string v2, "support_showing_one_field"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p1

    invoke-direct {p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->g()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float p3, p3, p1

    invoke-direct {p0, p3}, Lcom/google/android/finsky/billing/addresschallenge/AddressFieldsLayoutHoneycomb;->a(F)V

    return-void
.end method
