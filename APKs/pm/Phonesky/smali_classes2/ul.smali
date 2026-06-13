.class final Lul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Luj;


# direct methods
.method constructor <init>(Luj;)V
    .locals 0

    iput-object p1, p0, Lul;->a:Luj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lul;->a:Luj;

    iget-boolean v1, v0, Luj;->e:Z

    if-eqz v1, :cond_8

    .line 2
    iget-boolean v1, v0, Luj;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Luj;->c:Z

    iget-object v0, v0, Luj;->a:Lui;

    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lui;->e:J

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lui;->i:J

    iput-wide v3, v0, Lui;->f:J

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lui;->j:F

    iput v2, v0, Lui;->g:I

    iput v2, v0, Lui;->h:I

    .line 4
    :cond_0
    iget-object v0, p0, Lul;->a:Luj;

    iget-object v0, v0, Luj;->a:Lui;

    .line 5
    iget-wide v3, v0, Lui;->i:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v7, v0, Lui;->i:J

    iget v1, v0, Lui;->k:I

    int-to-long v9, v1

    add-long/2addr v7, v9

    cmp-long v1, v3, v7

    if-gtz v1, :cond_2

    .line 6
    :cond_1
    iget-object v1, p0, Lul;->a:Luj;

    invoke-virtual {v1}, Luj;->a()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lul;->a:Luj;

    iput-boolean v2, v0, Luj;->e:Z

    return-void

    .line 7
    :cond_3
    iget-object v1, p0, Lul;->a:Luj;

    iget-boolean v3, v1, Luj;->d:Z

    if-eqz v3, :cond_4

    iput-boolean v2, v1, Luj;->d:Z

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v7, v9

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    .line 9
    iget-object v1, v1, Luj;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 10
    :cond_4
    iget-wide v3, v0, Lui;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    .line 11
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lui;->a(J)F

    move-result v1

    .line 12
    iget-wide v5, v0, Lui;->f:J

    .line 13
    iput-wide v3, v0, Lui;->f:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float v4, v4, v1

    mul-float v4, v4, v1

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v1, v1, v5

    add-float/2addr v4, v1

    mul-float v3, v3, v4

    iget v1, v0, Lui;->c:F

    mul-float v1, v1, v3

    float-to-int v1, v1

    iput v1, v0, Lui;->g:I

    iget v1, v0, Lui;->d:F

    mul-float v3, v3, v1

    float-to-int v1, v3

    iput v1, v0, Lui;->h:I

    .line 14
    iget-object v0, p0, Lul;->a:Luj;

    .line 15
    iget-object v0, v0, Luj;->f:Landroid/widget/ListView;

    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_5

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->scrollListBy(I)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 18
    :cond_6
    :goto_0
    iget-object v0, p0, Lul;->a:Luj;

    iget-object v0, v0, Luj;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lsn;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method
