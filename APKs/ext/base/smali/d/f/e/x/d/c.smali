.class public Ld/f/e/x/d/c;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/x/d/c$f;,
        Ld/f/e/x/d/c$g;,
        Ld/f/e/x/d/c$h;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Ld/f/e/x/d/c$f;

.field public C:Ld/f/e/x/d/c$h;

.field public D:Ljava/lang/Runnable;

.field public b:Landroid/widget/FrameLayout$LayoutParams;

.field public final c:Lp/b/h0/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ld/f/e/a0/e/b/c;

.field public q:Ld/f/e/a0/e/b/e;

.field public r:Ld/f/e/a0/e/a;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Landroid/os/Handler;

.field public y:J

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c$h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp/b/h0/a;

    invoke-direct {v0}, Lp/b/h0/a;-><init>()V

    iput-object v0, p0, Ld/f/e/x/d/c;->c:Lp/b/h0/a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/f/e/x/d/c;->d:I

    .line 4
    iput v0, p0, Ld/f/e/x/d/c;->e:I

    .line 5
    iput v0, p0, Ld/f/e/x/d/c;->f:I

    .line 6
    iput v0, p0, Ld/f/e/x/d/c;->g:I

    .line 7
    iput v0, p0, Ld/f/e/x/d/c;->h:I

    .line 8
    iput v0, p0, Ld/f/e/x/d/c;->i:I

    .line 9
    iput-boolean v0, p0, Ld/f/e/x/d/c;->l:Z

    .line 10
    iput-boolean v0, p0, Ld/f/e/x/d/c;->m:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ld/f/e/x/d/c;->o:Z

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    .line 13
    new-instance v0, Ld/f/e/x/d/c$a;

    invoke-direct {v0, p0}, Ld/f/e/x/d/c$a;-><init>(Ld/f/e/x/d/c;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->D:Ljava/lang/Runnable;

    .line 14
    iput-object p1, p0, Ld/f/e/x/d/c;->C:Ld/f/e/x/d/c$h;

    return-void
.end method

.method public static synthetic a(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/e/x/d/c;->d()V

    return-void
.end method

.method public static synthetic a(Ld/f/e/x/d/c;Landroid/content/res/Configuration;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Ld/f/e/x/d/c;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic b(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/f/e/x/d/c;->e()V

    .line 2
    invoke-virtual {p0}, Ld/f/e/x/d/c;->f()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/c;->c:Lp/b/h0/a;

    invoke-static {}, Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;->getInstance()Lcom/instabug/library/core/eventbus/CurrentActivityLifeCycleEventBus;

    move-result-object v1

    new-instance v2, Ld/f/e/x/d/e;

    invoke-direct {v2, p0}, Ld/f/e/x/d/e;-><init>(Ld/f/e/x/d/c;)V

    .line 3
    invoke-virtual {v1, v2}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    .line 5
    iget-object v0, p0, Ld/f/e/x/d/c;->c:Lp/b/h0/a;

    invoke-static {}, Ld/f/e/o/a/a;->getInstance()Ld/f/e/o/a/a;

    move-result-object v1

    new-instance v2, Ld/f/e/x/d/d;

    invoke-direct {v2, p0}, Ld/f/e/x/d/d;-><init>(Ld/f/e/x/d/c;)V

    invoke-virtual {v1, v2}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void
.end method

.method public final a(Landroid/app/Activity;II)V
    .locals 4

    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Ld/f/e/x/d/c;->i:I

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 12
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Ld/f/e/x/d/c;->j:F

    .line 14
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Ld/f/e/x/d/c;->h:I

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$dimen;->instabug_fab_size_normal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Ld/f/e/x/d/c;->A:I

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$dimen;->instabug_fab_size_mini:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Ld/f/e/x/d/c;->k:I

    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/instabug/library/R$dimen;->instabug_fab_actions_spacing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Ld/f/e/x/d/c;->s:I

    const/4 v1, 0x0

    .line 21
    iput v1, p0, Ld/f/e/x/d/c;->t:I

    .line 22
    iget v1, p0, Ld/f/e/x/d/c;->A:I

    iget v2, p0, Ld/f/e/x/d/c;->s:I

    add-int/2addr v1, v2

    sub-int v2, p2, v1

    iput v2, p0, Ld/f/e/x/d/c;->u:I

    .line 23
    iput v0, p0, Ld/f/e/x/d/c;->v:I

    sub-int v0, p3, v1

    .line 24
    iput v0, p0, Ld/f/e/x/d/c;->w:I

    .line 25
    new-instance v0, Ld/f/e/a0/e/a;

    invoke-direct {v0, p1}, Ld/f/e/a0/e/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    .line 26
    iget-object v0, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    sget v1, Lcom/instabug/library/R$string;->instabug_str_video_recording_hint:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    new-instance v0, Ld/f/e/a0/e/b/c;

    invoke-direct {v0, p1}, Ld/f/e/a0/e/b/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    .line 28
    invoke-static {}, Ld/f/e/y/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ld/f/e/a0/e/b/b;->setVisibility(I)V

    .line 31
    :cond_0
    iget-boolean v0, p0, Ld/f/e/x/d/c;->o:Z

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {v0}, Ld/f/e/a0/e/b/c;->b()V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {v0}, Ld/f/e/a0/e/b/c;->c()V

    .line 34
    :goto_0
    iget-object v0, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    new-instance v1, Ld/f/e/x/d/c$b;

    invoke-direct {v1, p0}, Ld/f/e/x/d/c$b;-><init>(Ld/f/e/x/d/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    new-instance v0, Ld/f/e/a0/e/b/e;

    invoke-direct {v0, p1}, Ld/f/e/a0/e/b/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    .line 36
    iget-object v0, p0, Ld/f/e/x/d/c;->c:Lp/b/h0/a;

    invoke-static {}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getInstance()Lcom/instabug/library/internal/video/InternalScreenRecordHelper;

    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/instabug/library/internal/video/InternalScreenRecordHelper;->getIsStoppableObservable()Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/e/x/d/c$c;

    invoke-direct {v2, p0}, Ld/f/e/x/d/c$c;-><init>(Ld/f/e/x/d/c;)V

    .line 38
    invoke-virtual {v1, v2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    .line 40
    iget-object v0, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    new-instance v1, Ld/f/e/x/d/c$d;

    invoke-direct {v1, p0}, Ld/f/e/x/d/c$d;-><init>(Ld/f/e/x/d/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    new-instance v0, Ld/f/e/x/d/c$f;

    invoke-direct {v0, p0, p1}, Ld/f/e/x/d/c$f;-><init>(Ld/f/e/x/d/c;Landroid/content/Context;)V

    iput-object v0, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    .line 42
    iget-object v0, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    .line 43
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Ld/f/e/x/d/c;->A:I

    const/16 v0, 0x33

    invoke-direct {p2, p3, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget-object p3, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p3}, Ld/f/e/x/d/c$f;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    sget-object p2, Ld/f/e/x/d/c$e;->a:[I

    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInvocationSettings()Lcom/instabug/library/invocation/InvocationSettings;

    move-result-object p3

    invoke-virtual {p3}, Lcom/instabug/library/invocation/InvocationSettings;->getVideoRecordingButtonPosition()Lcom/instabug/library/invocation/util/InstabugVideoRecordingButtonPosition;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v1, :cond_5

    const/4 p3, 0x2

    if-eq p2, p3, :cond_4

    const/4 p3, 0x3

    if-eq p2, p3, :cond_3

    const/4 p3, 0x4

    if-eq p2, p3, :cond_2

    .line 46
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget p3, p0, Ld/f/e/x/d/c;->u:I

    iget v0, p0, Ld/f/e/x/d/c;->w:I

    invoke-virtual {p2, p3, v0}, Ld/f/e/x/d/c$f;->a(II)V

    goto :goto_1

    .line 47
    :cond_2
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget p3, p0, Ld/f/e/x/d/c;->u:I

    iget v0, p0, Ld/f/e/x/d/c;->v:I

    invoke-virtual {p2, p3, v0}, Ld/f/e/x/d/c$f;->a(II)V

    goto :goto_1

    .line 48
    :cond_3
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget p3, p0, Ld/f/e/x/d/c;->t:I

    iget v0, p0, Ld/f/e/x/d/c;->v:I

    invoke-virtual {p2, p3, v0}, Ld/f/e/x/d/c$f;->a(II)V

    goto :goto_1

    .line 49
    :cond_4
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget p3, p0, Ld/f/e/x/d/c;->t:I

    iget v0, p0, Ld/f/e/x/d/c;->w:I

    invoke-virtual {p2, p3, v0}, Ld/f/e/x/d/c$f;->a(II)V

    goto :goto_1

    .line 50
    :cond_5
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    iget p3, p0, Ld/f/e/x/d/c;->u:I

    iget v0, p0, Ld/f/e/x/d/c;->w:I

    invoke-virtual {p2, p3, v0}, Ld/f/e/x/d/c$f;->a(II)V

    goto :goto_1

    .line 51
    :cond_6
    iget v0, p0, Ld/f/e/x/d/c;->d:I

    mul-int v0, v0, p2

    int-to-float v0, v0

    int-to-float v2, p2

    div-float/2addr v0, v2

    .line 52
    iget v2, p0, Ld/f/e/x/d/c;->e:I

    mul-int v2, v2, p3

    int-to-float v2, v2

    int-to-float v3, p3

    div-float/2addr v2, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Ld/f/e/x/d/c;->d:I

    .line 54
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Ld/f/e/x/d/c;->e:I

    .line 55
    iget-object v0, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Ld/f/e/x/d/c;->d:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr p2, v2

    .line 56
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 57
    iget p2, p0, Ld/f/e/x/d/c;->e:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p3, p2

    .line 58
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 59
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    invoke-virtual {p2, v0}, Ld/f/e/x/d/c$f;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    .line 61
    invoke-virtual {p2}, Ld/f/e/x/d/c$f;->b()V

    .line 62
    :goto_1
    iget-boolean p2, p0, Ld/f/e/x/d/c;->l:Z

    if-nez p2, :cond_8

    .line 63
    iget-object p2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_8

    iget-boolean p3, p0, Ld/f/e/x/d/c;->n:Z

    if-nez p3, :cond_8

    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p3, p0, Ld/f/e/x/d/c;->t:I

    if-eq p2, p3, :cond_8

    .line 64
    iput-boolean v1, p0, Ld/f/e/x/d/c;->n:Z

    .line 65
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    iget-object p3, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    if-eqz p3, :cond_7

    .line 67
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iget-object p3, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    new-instance v0, Ld/f/e/x/d/f;

    invoke-direct {v0, p0, p2}, Ld/f/e/x/d/f;-><init>(Ld/f/e/x/d/c;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 69
    :cond_7
    iget-object p2, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_8

    .line 70
    iget-object p3, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 71
    :cond_8
    iget-object p2, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object p2, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    iget-object p3, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 73
    iget-boolean p2, p0, Ld/f/e/x/d/c;->l:Z

    if-eqz p2, :cond_9

    sget-object p2, Ld/f/e/a0/e/b/d$b;->RECORDING:Ld/f/e/a0/e/b/d$b;

    goto :goto_2

    :cond_9
    sget-object p2, Ld/f/e/a0/e/b/d$b;->STOPPED:Ld/f/e/a0/e/b/d$b;

    .line 74
    :goto_2
    iget-object p3, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    if-eqz p3, :cond_a

    .line 75
    invoke-virtual {p3, p2}, Ld/f/e/a0/e/b/d;->setRecordingState(Ld/f/e/a0/e/b/d$b;)V

    .line 76
    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object p2, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 3

    .line 77
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Ld/f/e/x/d/c;->e()V

    .line 79
    invoke-virtual {p0}, Ld/f/e/x/d/c;->f()V

    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 83
    iput v1, p0, Ld/f/e/x/d/c;->f:I

    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 86
    iput p1, p0, Ld/f/e/x/d/c;->g:I

    .line 87
    iget p1, p0, Ld/f/e/x/d/c;->f:I

    iget v1, p0, Ld/f/e/x/d/c;->g:I

    invoke-virtual {p0, v0, p1, v1}, Ld/f/e/x/d/c;->a(Landroid/app/Activity;II)V

    :cond_0
    return-void
.end method

.method public final a(FF)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-eqz v1, :cond_0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    mul-float v0, p1, p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    mul-float p1, p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()V
    .locals 2

    .line 3
    iget-object v0, p0, Ld/f/e/x/d/c;->c:Lp/b/h0/a;

    invoke-virtual {v0}, Lp/b/h0/a;->c()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/f/e/x/d/c;->l:Z

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ld/f/e/x/d/c;->o:Z

    .line 6
    iput-boolean v0, p0, Ld/f/e/x/d/c;->m:Z

    .line 7
    iget-object v0, p0, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    iget-object v1, p0, Ld/f/e/x/d/c;->D:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p0}, Ld/f/e/x/d/c;->e()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld/f/e/x/d/c;->m:Z

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Ld/f/e/x/d/c;->g:I

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Ld/f/e/x/d/c;->f:I

    .line 4
    iget v1, p0, Ld/f/e/x/d/c;->f:I

    iget v2, p0, Ld/f/e/x/d/c;->g:I

    invoke-virtual {p0, v0, v1, v2}, Ld/f/e/x/d/c;->a(Landroid/app/Activity;II)V

    goto :goto_0

    :cond_0
    const-string v0, "ScreenRecordingFab"

    const-string v1, "current activity equal null"

    .line 5
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    iget-object v1, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/f/e/x/d/c;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/e/x/d/c;->n:Z

    .line 3
    iget-object v0, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Ld/f/e/x/d/c;->r:Ld/f/e/a0/e/a;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Ld/f/e/x/d/c;->k:I

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    iget-object v1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 3
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, p0, Ld/f/e/x/d/c;->A:I

    iget v3, p0, Ld/f/e/x/d/c;->k:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 4
    iget-object v1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v2, p0, Ld/f/e/x/d/c;->A:I

    iget v3, p0, Ld/f/e/x/d/c;->k:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_0
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    if-eqz v2, :cond_1

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    iget-object v3, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, p0, Ld/f/e/x/d/c;->A:I

    iget v4, p0, Ld/f/e/x/d/c;->k:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iget-object v2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v3, p0, Ld/f/e/x/d/c;->A:I

    iget v4, p0, Ld/f/e/x/d/c;->k:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 9
    :cond_1
    iget v2, p0, Ld/f/e/x/d/c;->k:I

    iget v3, p0, Ld/f/e/x/d/c;->s:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2

    .line 10
    iget-object v2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    .line 11
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-le v2, v3, :cond_2

    .line 12
    iget-object v2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, p0, Ld/f/e/x/d/c;->k:I

    iget v4, p0, Ld/f/e/x/d/c;->s:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    sub-int v3, v2, v3

    goto :goto_0

    .line 13
    :cond_2
    iget-object v2, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, p0, Ld/f/e/x/d/c;->A:I

    add-int/2addr v2, v3

    iget v3, p0, Ld/f/e/x/d/c;->s:I

    add-int/2addr v2, v3

    .line 14
    iget v4, p0, Ld/f/e/x/d/c;->k:I

    add-int/2addr v4, v2

    add-int/2addr v3, v4

    :goto_0
    if-eqz v1, :cond_3

    .line 15
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16
    :cond_3
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    :cond_4
    iget-object v2, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_5
    iget-object v0, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Ld/f/e/x/d/c;->m:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/f/e/x/d/c;->c()V

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Ld/f/e/x/d/c;->t:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_1

    iget-object p1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, p0, Ld/f/e/x/d/c;->u:I

    sub-int/2addr p1, v2

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v1, :cond_7

    :cond_1
    iget-object p1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, p0, Ld/f/e/x/d/c;->v:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v1, :cond_2

    iget-object p1, p0, Ld/f/e/x/d/c;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, p0, Ld/f/e/x/d/c;->w:I

    sub-int/2addr p1, v2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ld/f/e/x/d/c;->g()V

    .line 7
    iget-object p1, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    :cond_3
    iget-object p1, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    .line 10
    iget-object v1, p0, Ld/f/e/x/d/c;->p:Ld/f/e/a0/e/b/c;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    :cond_4
    iget-object p1, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_5
    iget-object p1, p0, Ld/f/e/x/d/c;->z:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    .line 14
    iget-object v1, p0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 15
    :cond_6
    iput-boolean v0, p0, Ld/f/e/x/d/c;->m:Z

    .line 16
    :cond_7
    :goto_0
    iget-boolean p1, p0, Ld/f/e/x/d/c;->l:Z

    if-nez p1, :cond_a

    .line 17
    iget-object p1, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    if-eqz p1, :cond_8

    const-string v1, "00:00"

    .line 18
    invoke-virtual {p1, v1, v0}, Ld/f/e/a0/e/b/d;->a(Ljava/lang/String;Z)V

    .line 19
    :cond_8
    iput-boolean v0, p0, Ld/f/e/x/d/c;->l:Z

    .line 20
    iget-object p1, p0, Ld/f/e/x/d/c;->C:Ld/f/e/x/d/c$h;

    if-eqz p1, :cond_9

    .line 21
    invoke-interface {p1}, Ld/f/e/x/d/c$h;->start()V

    .line 22
    :cond_9
    iget-object p1, p0, Ld/f/e/x/d/c;->B:Ld/f/e/x/d/c$f;

    if-eqz p1, :cond_a

    .line 23
    sget-object v0, Ld/f/e/a0/e/b/d$b;->RECORDING:Ld/f/e/a0/e/b/d$b;

    invoke-virtual {p1, v0}, Ld/f/e/a0/e/b/d;->setRecordingState(Ld/f/e/a0/e/b/d$b;)V

    .line 24
    :cond_a
    invoke-virtual {p0}, Ld/f/e/x/d/c;->f()V

    return-void
.end method
