.class public Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lacge;


# instance fields
.field public a:Landroid/animation/Animator;

.field private b:Z

.field private c:Z

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lacgc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lacgc;

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lacgc;
    .locals 11

    .line 1
    sget-object v0, Lacfw;->f:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lacfw;->h:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->b:Z

    sget p2, Lacfw;->g:I

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    sget p4, Lacfw;->i:I

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    iput-boolean p4, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->c:Z

    .line 3
    sget p4, Lacfw;->j:I

    const/4 v0, -0x1

    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    new-instance p1, Lacgc;

    .line 6
    sget-object p4, Lacfx;->a:Lacfx;

    if-eqz p4, :cond_4

    .line 7
    iget-object v0, p4, Lacfx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p4, Lacfx;->d:Lacgd;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p4, Lacfx;->e:Z

    xor-int/2addr v1, v2

    const-string v3, "Cyclic dependency involving bitmapStore"

    invoke-static {v1, v3}, Laceb;->a(ZLjava/lang/String;)V

    iput-boolean v2, p4, Lacfx;->e:Z

    .line 8
    new-instance v1, Lacgd;

    .line 9
    iget-object v3, p4, Lacfx;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p4, Lacfx;->h:Lahtb;

    if-nez v4, :cond_0

    iget-boolean v4, p4, Lacfx;->c:Z

    xor-int/2addr v4, v2

    const-string v5, "Cyclic dependency involving blobStore"

    invoke-static {v4, v5}, Laceb;->a(ZLjava/lang/String;)V

    iput-boolean v2, p4, Lacfx;->c:Z

    invoke-virtual {p4}, Lacfx;->d()Lahtb;

    move-result-object v4

    iput-object v4, p4, Lacfx;->h:Lahtb;

    iput-boolean p3, p4, Lacfx;->c:Z

    .line 10
    :cond_0
    iget-object v5, p4, Lacfx;->h:Lahtb;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    iget-object v3, p4, Lacfx;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, p4, Lacfx;->f:Lacga;

    if-nez v4, :cond_1

    iget-boolean v4, p4, Lacfx;->g:Z

    xor-int/2addr v4, v2

    const-string v6, "Cyclic dependency involving bitmapCache"

    invoke-static {v4, v6}, Laceb;->a(ZLjava/lang/String;)V

    iput-boolean v2, p4, Lacfx;->g:Z

    invoke-virtual {p4}, Lacfx;->b()Lacga;

    move-result-object v4

    iput-object v4, p4, Lacfx;->f:Lacga;

    iput-boolean p3, p4, Lacfx;->g:Z

    .line 12
    :cond_1
    iget-object v6, p4, Lacfx;->f:Lacga;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    invoke-virtual {p4}, Lacfx;->f()Lacfz;

    move-result-object v3

    .line 14
    iget-object v7, v3, Lacfz;->a:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {p4}, Lacfx;->f()Lacfz;

    move-result-object v3

    .line 16
    iget-object v8, v3, Lacfz;->a:Ljava/util/concurrent/Executor;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    .line 17
    invoke-direct/range {v4 .. v10}, Lacgd;-><init>(Lahtb;Lacga;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;BB)V

    .line 18
    iput-object v1, p4, Lacfx;->d:Lacgd;

    iput-boolean p3, p4, Lacfx;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 27
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception p1

    .line 26
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    .line 19
    :cond_2
    :goto_0
    iget-object p4, p4, Lacfx;->d:Lacgd;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 20
    invoke-direct {p1, p4, p0}, Lacgc;-><init>(Lacgd;Lacge;)V

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p4, 0x0

    cmpl-float p2, p2, p4

    if-lez p2, :cond_3

    const/4 p3, 0x1

    .line 22
    :cond_3
    invoke-static {p3}, Laceb;->a(Z)V

    return-object p1

    :catchall_2
    move-exception p1

    .line 25
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "PEGlobals hasn\'t been set!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a()V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private final b(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->i:Z

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->g:Landroid/graphics/drawable/Drawable;

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->h:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->i:Z

    invoke-static {p0, p1}, Lahry;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->i:Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->e:Z

    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->getAdjustViewBounds()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->d:F

    invoke-static {p1, p2, v0}, Lahry;->a(IIF)[I

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    .line 5
    :cond_2
    aget p1, v0, v3

    aget p2, v0, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->setMeasuredDimension(II)V

    return-void

    .line 2
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->b(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->h:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->d:F

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->h:Z

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->f:Z

    .line 6
    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->b:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a()V

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->h:Z

    const/16 v0, 0xff

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->setImageAlpha(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x32

    cmp-long p1, v1, v3

    if-gtz p1, :cond_4

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->setImageAlpha(I)V

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->c:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 8
    fill-array-data p1, :array_0

    const-string v0, "imageAlpha"

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    iget-boolean p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->c:Z

    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/Animator;

    new-instance v0, Lacgg;

    invoke-direct {v0, p0}, Lacgg;-><init>(Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->a:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_6
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method
