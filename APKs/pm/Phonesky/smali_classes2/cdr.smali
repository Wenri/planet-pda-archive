.class final Lcdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcdt;

.field public c:Landroid/view/ViewTreeObserver;

.field public d:Landroid/view/View;

.field private final e:Landroid/content/Context;

.field private final f:Lcdw;

.field private final g:Landroid/graphics/Rect;

.field private h:I

.field private i:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcdt;Lcdw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcdr;->h:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcdr;->i:Z

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lcdr;->a:Landroid/app/Application;

    iput-object p1, p0, Lcdr;->e:Landroid/content/Context;

    iput-object p2, p0, Lcdr;->b:Lcdt;

    .line 5
    iput-object p3, p0, Lcdr;->f:Lcdw;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcdr;->g:Landroid/graphics/Rect;

    return-void
.end method

.method private final a(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcdr;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcdr;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iput p2, p0, Lcdr;->h:I

    :cond_0
    return-void
.end method

.method private final a(Z)V
    .locals 10

    .line 6
    iget-object v0, p0, Lcdr;->b:Lcdt;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcdr;->d:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcdr;->f:Lcdw;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcdw;->a:J

    const-wide/16 v5, 0xc8

    add-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-gtz v5, :cond_0

    .line 9
    iput-wide v1, v0, Lcdw;->a:J

    goto :goto_0

    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iget v0, p0, Lcdr;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 11
    iget-object v0, p0, Lcdr;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcdr;->d:Landroid/view/View;

    iget-object v2, p0, Lcdr;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    :cond_4
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    .line 27
    iget-boolean p1, p0, Lcdr;->i:Z

    if-nez p1, :cond_6

    return-void

    :cond_6
    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    .line 13
    iget-object p1, p0, Lcdr;->g:Landroid/graphics/Rect;

    iget-object v4, p0, Lcdr;->d:Landroid/view/View;

    iget-object v5, p0, Lcdr;->e:Landroid/content/Context;

    .line 14
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 15
    new-instance v6, Landroid/graphics/Rect;

    .line 16
    invoke-static {v5}, Ljbl;->p(Landroid/content/res/Resources;)I

    move-result v7

    invoke-static {v5}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v5

    invoke-direct {v6, v1, v1, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    iget v5, v6, Landroid/graphics/Rect;->right:I

    iget v7, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v8, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    sub-int/2addr v5, v7

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v7, v5

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v5, p1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v5, p1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v5

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    mul-int p1, p1, v4

    int-to-double v4, p1

    cmpl-double p1, v4, v2

    if-nez p1, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "Error while calculating exposure of a view."

    .line 19
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_3

    .line 24
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v4

    move-wide v2, v7

    .line 20
    :cond_8
    :goto_3
    iput-boolean v0, p0, Lcdr;->i:Z

    .line 21
    iget-object p1, p0, Lcdr;->b:Lcdt;

    .line 22
    new-instance v0, Lcdq;

    invoke-direct {v0, p0, p1, v2, v3}, Lcdq;-><init>(Lcdr;Lcdt;D)V

    new-array p1, v1, [Ljava/lang/Void;

    .line 23
    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 31
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcdr;->c:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdr;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcdr;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcdr;->c:Landroid/view/ViewTreeObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    .line 35
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    :goto_0
    iget-object v0, p0, Lcdr;->a:Landroid/app/Application;

    if-eqz v0, :cond_1

    .line 34
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Error unregistering activity lifecycle callbacks."

    .line 36
    invoke-static {v0, v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcdr;->a(Landroid/app/Activity;I)V

    invoke-direct {p0, p2}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcdr;->a(Landroid/app/Activity;I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcdr;->a(Landroid/app/Activity;I)V

    invoke-direct {p0, v0}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcdr;->a(Landroid/app/Activity;I)V

    invoke-direct {p0, v0}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcdr;->a(Z)V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcdr;->a(Z)V

    return-void
.end method
