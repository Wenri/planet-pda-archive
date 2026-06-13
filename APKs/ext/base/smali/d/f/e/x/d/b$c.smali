.class public Ld/f/e/x/d/b$c;
.super Landroid/widget/ImageButton;
.source "FloatingButtonInvoker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/x/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/d/b$c$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/GestureDetector;

.field public c:Z

.field public d:Ld/f/e/x/d/b$c$a;

.field public e:J

.field public f:F

.field public g:F

.field public h:Z

.field public final synthetic i:Ld/f/e/x/d/b;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    .line 2
    invoke-direct {p0, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ld/f/e/x/d/b$c;->c:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ld/f/e/x/d/b$c;->h:Z

    .line 5
    new-instance p1, Landroid/view/GestureDetector;

    new-instance v0, Ld/f/e/x/d/b$b;

    invoke-direct {v0}, Ld/f/e/x/d/b$b;-><init>()V

    invoke-direct {p1, p2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Ld/f/e/x/d/b$c;->b:Landroid/view/GestureDetector;

    .line 6
    new-instance p1, Ld/f/e/x/d/b$c$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ld/f/e/x/d/b$c$a;-><init>(Ld/f/e/x/d/b$c;Ld/f/e/x/d/b$a;)V

    iput-object p1, p0, Ld/f/e/x/d/b$c;->d:Ld/f/e/x/d/b$c$a;

    .line 7
    sget p1, Lcom/instabug/library/R$id;->instabug_floating_button:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setId(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationSettings;->getFloatingButtonParams()Ld/f/e/x/d/b$e;

    move-result-object v0

    iget-object v0, v0, Ld/f/e/x/d/b$e;->a:Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;

    sget-object v1, Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;->LEFT:Lcom/instabug/library/invocation/util/InstabugFloatingButtonEdge;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v1, v0, Ld/f/e/x/d/b;->c:I

    int-to-float v1, v1

    .line 3
    iget v3, v0, Ld/f/e/x/d/b;->e:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_0

    .line 4
    iget v0, v0, Ld/f/e/x/d/b;->l:I

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, 0xa

    int-to-float v0, v3

    goto :goto_0

    :cond_0
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 5
    :goto_0
    iget-object v1, p0, Ld/f/e/x/d/b$c;->d:Ld/f/e/x/d/b$c$a;

    if-eqz v1, :cond_5

    .line 6
    iget-object v2, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v3, v2, Ld/f/e/x/d/b;->d:I

    .line 7
    iget v4, v2, Ld/f/e/x/d/b;->f:I

    .line 8
    iget v2, v2, Ld/f/e/x/d/b;->l:I

    sub-int v5, v4, v2

    if-le v3, v5, :cond_1

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    goto :goto_1

    :cond_1
    int-to-float v2, v3

    .line 9
    :goto_1
    iput v0, v1, Ld/f/e/x/d/b$c$a;->c:F

    .line 10
    iput v2, v1, Ld/f/e/x/d/b$c$a;->d:F

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ld/f/e/x/d/b$c$a;->e:J

    .line 12
    iget-object v0, v1, Ld/f/e/x/d/b$c$a;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 13
    :cond_2
    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v1, v0, Ld/f/e/x/d/b;->c:I

    int-to-float v1, v1

    .line 14
    iget v3, v0, Ld/f/e/x/d/b;->e:I

    int-to-float v4, v3

    div-float/2addr v4, v2

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_3

    add-int/lit8 v3, v3, 0xa

    int-to-float v0, v3

    goto :goto_2

    .line 15
    :cond_3
    iget v0, v0, Ld/f/e/x/d/b;->l:I

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    .line 16
    :goto_2
    iget-object v1, p0, Ld/f/e/x/d/b$c;->d:Ld/f/e/x/d/b$c$a;

    if-eqz v1, :cond_5

    .line 17
    iget-object v2, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v3, v2, Ld/f/e/x/d/b;->d:I

    .line 18
    iget v4, v2, Ld/f/e/x/d/b;->f:I

    .line 19
    iget v2, v2, Ld/f/e/x/d/b;->l:I

    sub-int v5, v4, v2

    if-le v3, v5, :cond_4

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    goto :goto_3

    :cond_4
    int-to-float v2, v3

    .line 20
    :goto_3
    iput v0, v1, Ld/f/e/x/d/b$c$a;->c:F

    .line 21
    iput v2, v1, Ld/f/e/x/d/b$c$a;->d:F

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ld/f/e/x/d/b$c$a;->e:J

    .line 23
    iget-object v0, v1, Ld/f/e/x/d/b$c$a;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_4
    return-void
.end method

.method public a(FF)V
    .locals 2

    .line 38
    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v1, v0, Ld/f/e/x/d/b;->d:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    const/high16 p2, 0x42480000    # 50.0f

    cmpl-float p2, v1, p2

    if-lez p2, :cond_0

    .line 39
    iget p2, v0, Ld/f/e/x/d/b;->c:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    float-to-int p1, p2

    float-to-int p2, v1

    invoke-virtual {p0, p1, p2}, Ld/f/e/x/d/b$c;->a(II)V

    .line 40
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    .line 41
    iget-object p1, p1, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 42
    iget-boolean p2, p0, Ld/f/e/x/d/b$c;->c:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Ld/f/e/x/d/b$c;->h:Z

    if-nez p2, :cond_1

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0x32

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    .line 43
    iget-object p1, p1, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 p2, 0xfa

    if-ge p1, p2, :cond_1

    .line 45
    invoke-virtual {p0}, Ld/f/e/x/d/b$c;->a()V

    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 3

    .line 24
    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iput p1, v0, Ld/f/e/x/d/b;->c:I

    .line 25
    iput p2, v0, Ld/f/e/x/d/b;->d:I

    .line 26
    iget-object p1, v0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 27
    iget p2, v0, Ld/f/e/x/d/b;->c:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    iget v1, v0, Ld/f/e/x/d/b;->e:I

    sub-int p2, v1, p2

    .line 29
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 30
    iget p2, v0, Ld/f/e/x/d/b;->h:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    iget p2, v0, Ld/f/e/x/d/b;->g:I

    if-le p2, v1, :cond_0

    .line 31
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    int-to-float p2, p2

    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    iget v0, v0, Ld/f/e/x/d/b;->i:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float v0, v0, v1

    add-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 32
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    .line 33
    iget-object p2, p1, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    iget v0, p1, Ld/f/e/x/d/b;->d:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35
    iget p1, p1, Ld/f/e/x/d/b;->f:I

    sub-int/2addr p1, v0

    .line 36
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 37
    invoke-virtual {p0, p2}, Ld/f/e/x/d/b$c;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld/f/e/x/d/b$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/b$c;->b:Landroid/view/GestureDetector;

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
    invoke-virtual {p0}, Ld/f/e/x/d/b$c;->a()V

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

    iput-wide v4, p0, Ld/f/e/x/d/b$c;->e:J

    .line 9
    iget-object p1, p0, Ld/f/e/x/d/b$c;->d:Ld/f/e/x/d/b$c$a;

    if-eqz p1, :cond_2

    .line 10
    iget-object v1, p1, Ld/f/e/x/d/b$c$a;->b:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    :cond_2
    iput-boolean v2, p0, Ld/f/e/x/d/b$c;->h:Z

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_5

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ld/f/e/x/d/b$c;->e:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    .line 13
    invoke-virtual {p0}, Landroid/widget/ImageButton;->performClick()Z

    .line 14
    :cond_4
    iput-boolean v1, p0, Ld/f/e/x/d/b$c;->h:Z

    .line 15
    invoke-virtual {p0}, Ld/f/e/x/d/b$c;->a()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    .line 16
    iget-boolean p1, p0, Ld/f/e/x/d/b$c;->h:Z

    if-eqz p1, :cond_6

    .line 17
    iget p1, p0, Ld/f/e/x/d/b$c;->f:F

    sub-float p1, v0, p1

    iget v1, p0, Ld/f/e/x/d/b$c;->g:F

    sub-float v1, v3, v1

    invoke-virtual {p0, p1, v1}, Ld/f/e/x/d/b$c;->a(FF)V

    .line 18
    :cond_6
    :goto_1
    iput v0, p0, Ld/f/e/x/d/b$c;->f:F

    .line 19
    iput v3, p0, Ld/f/e/x/d/b$c;->g:F

    :goto_2
    return v2
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/b$c;->i:Ld/f/e/x/d/b;

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    iput-object v1, v0, Ld/f/e/x/d/b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
