.class public Ld/f/e/x/d/c$f;
.super Ld/f/e/a0/e/b/d;
.source "ScreenRecordingFab.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/x/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/d/c$f$a;
    }
.end annotation


# instance fields
.field public r:Landroid/view/GestureDetector;

.field public s:Z

.field public t:Ld/f/e/x/d/c$f$a;

.field public u:J

.field public v:F

.field public w:F

.field public x:Z

.field public final synthetic y:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 2
    invoke-direct {p0, p2}, Ld/f/e/a0/e/b/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ld/f/e/x/d/c$f;->s:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ld/f/e/x/d/c$f;->x:Z

    .line 5
    new-instance p1, Landroid/view/GestureDetector;

    new-instance v0, Ld/f/e/x/d/c$g;

    invoke-direct {v0}, Ld/f/e/x/d/c$g;-><init>()V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Ld/f/e/x/d/c$f;->r:Landroid/view/GestureDetector;

    .line 6
    new-instance p1, Ld/f/e/x/d/c$f$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld/f/e/x/d/c$f$a;-><init>(Ld/f/e/x/d/c$f;Ld/f/e/x/d/c$a;)V

    iput-object p1, p0, Ld/f/e/x/d/c$f;->t:Ld/f/e/x/d/c$f$a;

    .line 7
    sget p1, Lcom/instabug/library/R$id;->instabug_floating_button:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setId(I)V

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 23
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 24
    iget v1, v0, Ld/f/e/x/d/c;->e:I

    int-to-float v2, v1

    add-float/2addr v2, p2

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 25
    iget v0, v0, Ld/f/e/x/d/c;->d:I

    int-to-float v0, v0

    add-float/2addr v0, p1

    float-to-int v0, v0

    int-to-float v1, v1

    add-float/2addr v1, p2

    float-to-int v1, v1

    .line 26
    invoke-virtual {p0, v0, v1}, Ld/f/e/x/d/c$f;->a(II)V

    .line 27
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 28
    invoke-virtual {v0}, Ld/f/e/x/d/c;->g()V

    .line 29
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 30
    iget-boolean v1, v0, Ld/f/e/x/d/c;->m:Z

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {v0, p1, p2}, Ld/f/e/x/d/c;->a(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 33
    invoke-virtual {p1}, Ld/f/e/x/d/c;->c()V

    .line 34
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 35
    invoke-virtual {p1}, Ld/f/e/x/d/c;->f()V

    .line 36
    :cond_1
    iget-boolean p1, p0, Ld/f/e/x/d/c$f;->s:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ld/f/e/x/d/c$f;->x:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 37
    iget-object p1, p1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_2

    .line 38
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x32

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 39
    iget-object p1, p1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0xfa

    if-ge p1, p2, :cond_2

    .line 42
    invoke-virtual {p0}, Ld/f/e/x/d/c$f;->b()V

    :cond_2
    return-void
.end method

.method public a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 2
    iput p1, v0, Ld/f/e/x/d/c;->d:I

    .line 3
    iput p2, v0, Ld/f/e/x/d/c;->e:I

    .line 4
    iget-object p1, v0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 5
    iget p2, v0, Ld/f/e/x/d/c;->d:I

    .line 6
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 7
    iget v1, v0, Ld/f/e/x/d/c;->f:I

    sub-int p2, v1, p2

    .line 8
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    iget p2, v0, Ld/f/e/x/d/c;->i:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    .line 10
    iget p2, v0, Ld/f/e/x/d/c;->h:I

    if-le p2, v1, :cond_0

    .line 11
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    int-to-float p2, p2

    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 12
    iget v0, v0, Ld/f/e/x/d/c;->j:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float v0, v0, v1

    add-float/2addr v0, p2

    float-to-int p2, v0

    .line 13
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 14
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 15
    iget-object p2, p1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    iget v0, p1, Ld/f/e/x/d/c;->e:I

    .line 17
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    iget p1, p1, Ld/f/e/x/d/c;->g:I

    sub-int/2addr p1, v0

    .line 19
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 20
    :cond_1
    iget-object p1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 21
    iget-object p1, p1, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    invoke-virtual {p0, p1}, Ld/f/e/x/d/c$f;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 2
    iget v1, v0, Ld/f/e/x/d/c;->d:I

    .line 3
    iget v2, v0, Ld/f/e/x/d/c;->f:I

    .line 4
    div-int/lit8 v2, v2, 0x2

    if-lt v1, v2, :cond_0

    .line 5
    iget v0, v0, Ld/f/e/x/d/c;->u:I

    goto :goto_0

    .line 6
    :cond_0
    iget v0, v0, Ld/f/e/x/d/c;->t:I

    .line 7
    :goto_0
    iget-object v1, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    .line 8
    iget v2, v1, Ld/f/e/x/d/c;->e:I

    .line 9
    iget v3, v1, Ld/f/e/x/d/c;->g:I

    .line 10
    div-int/lit8 v3, v3, 0x2

    if-lt v2, v3, :cond_1

    .line 11
    iget v1, v1, Ld/f/e/x/d/c;->w:I

    goto :goto_1

    .line 12
    :cond_1
    iget v1, v1, Ld/f/e/x/d/c;->v:I

    .line 13
    :goto_1
    iget-object v2, p0, Ld/f/e/x/d/c$f;->t:Ld/f/e/x/d/c$f$a;

    if-eqz v2, :cond_2

    int-to-float v0, v0

    int-to-float v1, v1

    .line 14
    iput v0, v2, Ld/f/e/x/d/c$f$a;->c:F

    .line 15
    iput v1, v2, Ld/f/e/x/d/c$f$a;->d:F

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Ld/f/e/x/d/c$f$a;->e:J

    .line 17
    iget-object v0, v2, Ld/f/e/x/d/c$f$a;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld/f/e/x/d/c$f;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/c$f;->r:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/f/e/x/d/c$f;->b()V

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ld/f/e/x/d/c$f;->u:J

    .line 9
    iget-object p1, p0, Ld/f/e/x/d/c$f;->t:Ld/f/e/x/d/c$f$a;

    if-eqz p1, :cond_2

    .line 10
    iget-object v1, p1, Ld/f/e/x/d/c$f$a;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    :cond_2
    iput-boolean v2, p0, Ld/f/e/x/d/c$f;->x:Z

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_5

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ld/f/e/x/d/c$f;->u:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 14
    :cond_4
    iput-boolean v1, p0, Ld/f/e/x/d/c$f;->x:Z

    .line 15
    invoke-virtual {p0}, Ld/f/e/x/d/c$f;->b()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    .line 16
    iget-boolean p1, p0, Ld/f/e/x/d/c$f;->x:Z

    if-eqz p1, :cond_6

    .line 17
    iget p1, p0, Ld/f/e/x/d/c$f;->v:F

    sub-float p1, v0, p1

    iget v1, p0, Ld/f/e/x/d/c$f;->w:F

    sub-float v1, v3, v1

    invoke-virtual {p0, p1, v1}, Ld/f/e/x/d/c$f;->a(FF)V

    .line 18
    :cond_6
    :goto_1
    iput v0, p0, Ld/f/e/x/d/c$f;->v:F

    .line 19
    iput v3, p0, Ld/f/e/x/d/c$f;->w:F

    :goto_2
    return v2
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c$f;->y:Ld/f/e/x/d/c;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput-object v1, v0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
