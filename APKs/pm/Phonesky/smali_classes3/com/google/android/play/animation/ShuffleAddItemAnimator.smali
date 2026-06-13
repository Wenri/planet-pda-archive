.class public Lcom/google/android/play/animation/ShuffleAddItemAnimator;
.super Lagc;
.source "SourceFile"


# static fields
.field public static final DEBUG:Z = false

.field public static final SHUFFLE_MODE_ALWAYS:I = 0x0

.field public static final SHUFFLE_MODE_SINGLE_SHOT:I = 0x1


# instance fields
.field public mAdditionsList:Ljava/util/ArrayList;

.field public mChangeAnimationsDisabled:Z

.field public mHasPendingShuffle:Z

.field public final mPendingDefaultAdditions:Ljava/util/ArrayList;

.field public final mPendingShuffleAdditions:Ljava/util/ArrayList;

.field public final mRunningAddAnimations:Ljava/util/ArrayList;

.field public final mShuffleMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lagc;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mRunningAddAnimations:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mChangeAnimationsDisabled:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mHasPendingShuffle:Z

    .line 6
    iput p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mShuffleMode:I

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/play/animation/ShuffleAddItemAnimator;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->reset(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/google/android/play/animation/ShuffleAddItemAnimator;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mRunningAddAnimations:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/android/play/animation/ShuffleAddItemAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method private animateAddImpl(Lajw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lala;->dispatchAddFinished(Lajw;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mRunningAddAnimations:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->createShuffleAnimation(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lacjl;

    invoke-direct {v2, p0, v0, p1, v1}, Lacjl;-><init>(Lcom/google/android/play/animation/ShuffleAddItemAnimator;Landroid/view/View;Lajw;Landroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private cancelAllAnimations(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajw;

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchFinishedWhenDone()V
    .locals 1

    invoke-virtual {p0}, Laiz;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laiz;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method private reset(Landroid/view/View;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private shouldShufflePendingAdds()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mShuffleMode:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mHasPendingShuffle:Z

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported shuffle mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1
.end method


# virtual methods
.method public animateAdd(Lajw;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Laiz;->endAnimation(Lajw;)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x12

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->shouldAnimateAsShuffle(Lajw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->shouldShufflePendingAdds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public animateChange(Lajw;Lajw;IIII)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mChangeAnimationsDisabled:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    .line 2
    invoke-virtual {p0, p1, p3}, Lala;->dispatchChangeFinished(Lajw;Z)V

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p0, p2, p1}, Lala;->dispatchChangeFinished(Lajw;Z)V

    :cond_1
    return p1

    .line 4
    :cond_2
    invoke-super/range {p0 .. p6}, Lagc;->animateChange(Lajw;Lajw;IIII)Z

    move-result p1

    return p1
.end method

.method protected createShuffleAnimation(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/ViewPropertyAnimator;
    .locals 8

    .line 1
    .line 2
    sget-boolean v0, Lacjm;->a:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lacjm;->b:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v1, Lacjm;->c:[I

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    sget-object v1, Lacjm;->b:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sget-object v3, Lacjm;->c:[I

    aget v2, v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v4, Lacjm;->b:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    sget-object v6, Lacjm;->c:[I

    aget v5, v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    const-wide/16 v6, 0x0

    sub-int/2addr v1, v2

    int-to-float p2, v1

    int-to-float v1, v3

    div-float/2addr p2, v1

    const/high16 v1, 0x43af0000    # 350.0f

    mul-float p2, p2, v1

    sub-int/2addr v4, v5

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x43160000    # 150.0f

    mul-float v1, v1, v0

    add-float/2addr p2, v1

    float-to-long v0, p2

    .line 7
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xfa

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x10c000e

    .line 12
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    return-object p2

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public endAnimation(Lajw;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lagc;->endAnimation(Lajw;)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->reset(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lala;->dispatchAddFinished(Lajw;)V

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->reset(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lala;->dispatchAddFinished(Lajw;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mRunningAddAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->dispatchFinishedWhenDone()V

    return-void
.end method

.method public endAnimations()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajw;

    iget-object v2, v1, Lajw;->c:Landroid/view/View;

    invoke-direct {p0, v2}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->reset(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lala;->dispatchAddFinished(Lajw;)V

    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajw;

    iget-object v4, v3, Lajw;->c:Landroid/view/View;

    invoke-direct {p0, v4}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->reset(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lala;->dispatchAddFinished(Lajw;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_2

    :cond_2
    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mRunningAddAnimations:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->cancelAllAnimations(Ljava/util/List;)V

    .line 7
    invoke-super {p0}, Lagc;->endAnimations()V

    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-super {p0}, Lagc;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public runPendingAnimations()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajw;

    invoke-super {p0, v4}, Lagc;->animateAdd(Lajw;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lagc;->runPendingAnimations()V

    invoke-direct {p0}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->shouldShufflePendingAdds()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mHasPendingShuffle:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lajw;

    invoke-direct {p0, v3}, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->animateAddImpl(Lajw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public setChangeAnimationsDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mChangeAnimationsDisabled:Z

    return-void
.end method

.method public setShuffleOnNextAdd(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mShuffleMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mHasPendingShuffle:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingDefaultAdditions:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/google/android/play/animation/ShuffleAddItemAnimator;->mPendingShuffleAdditions:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SHUFFLE_MODE_SINGLE_SHOT required."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected shouldAnimateAsShuffle(Lajw;)Z
    .locals 1

    instance-of v0, p1, Lacjn;

    if-eqz v0, :cond_0

    check-cast p1, Lacjn;

    invoke-interface {p1}, Lacjn;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
