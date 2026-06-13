.class public Ld/f/e/k0/d;
.super Ljava/lang/Object;
.source "InstabugTouchEventsTracker.java"


# static fields
.field public static a:Ld/f/e/k0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    new-array p1, p1, [Ld/f/e/q$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    new-instance v2, Ld/f/e/q$a;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getY(I)F

    invoke-direct {v2}, Ld/f/e/q$a;-><init>()V

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ld/f/e/q;->a:Ld/f/e/q;

    .line 5
    invoke-virtual {v1, p1}, Ld/f/e/q;->a([Ld/f/e/q$a;)V

    .line 6
    sget-object p1, Ld/f/e/h0/a;->l:Ld/f/e/h0/a;

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Ld/f/e/h0/a;

    invoke-direct {p1}, Ld/f/e/h0/a;-><init>()V

    sput-object p1, Ld/f/e/h0/a;->l:Ld/f/e/h0/a;

    .line 8
    :cond_1
    sget-object p1, Ld/f/e/h0/a;->l:Ld/f/e/h0/a;

    .line 9
    iget-object v1, p1, Ld/f/e/h0/a;->a:Landroid/view/GestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    iget-object v1, p1, Ld/f/e/h0/a;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto/16 :goto_4

    .line 12
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Ld/f/e/h0/a;->i:J

    .line 15
    iget v4, p1, Ld/f/e/h0/a;->f:F

    iget v5, p1, Ld/f/e/h0/a;->g:F

    sub-float/2addr v4, v1

    .line 16
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v5, v3

    .line 17
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 18
    iget v4, p1, Ld/f/e/h0/a;->e:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_3

    cmpl-float v1, v3, v4

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    .line 19
    iget-wide v3, p1, Ld/f/e/h0/a;->i:J

    iget-wide v5, p1, Ld/f/e/h0/a;->h:J

    sub-long/2addr v3, v5

    .line 20
    iget v1, p1, Ld/f/e/h0/a;->d:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    iget v1, p1, Ld/f/e/h0/a;->c:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    .line 21
    sget-object v1, Ld/f/e/e0/l$a;->LONG_PRESS:Ld/f/e/e0/l$a;

    invoke-virtual {p1, v1, p2}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V

    goto :goto_3

    .line 22
    :cond_5
    iget-boolean v1, p1, Ld/f/e/h0/a;->j:Z

    if-nez v1, :cond_6

    .line 23
    iget-boolean v1, p1, Ld/f/e/h0/a;->k:Z

    if-nez v1, :cond_6

    .line 24
    sget-object v1, Ld/f/e/e0/l$a;->TAP:Ld/f/e/e0/l$a;

    invoke-virtual {p1, v1, p2}, Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;Landroid/view/MotionEvent;)V

    .line 25
    :cond_6
    :goto_3
    iput-boolean v0, p1, Ld/f/e/h0/a;->k:Z

    goto :goto_4

    .line 26
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p1, Ld/f/e/h0/a;->f:F

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p1, Ld/f/e/h0/a;->g:F

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Ld/f/e/h0/a;->h:J

    .line 29
    iput-boolean v0, p1, Ld/f/e/h0/a;->j:Z

    :cond_8
    :goto_4
    return-void
.end method
