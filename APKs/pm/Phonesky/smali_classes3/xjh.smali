.class public final Lxjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# static fields
.field private static final c:Landroid/os/Handler;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:J

.field private final d:Landroid/content/Context;

.field private e:Landroid/app/Application;

.field private final f:Landroid/os/PowerManager;

.field private final g:Landroid/app/KeyguardManager;

.field private final h:Lxja;

.field private i:Landroid/content/BroadcastReceiver;

.field private j:Ljava/lang/ref/WeakReference;

.field private k:Lxip;

.field private l:B

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lxjh;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lxja;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lxjh;->l:B

    iput v0, p0, Lxjh;->m:I

    const-wide/16 v0, -0x3

    iput-wide v0, p0, Lxjh;->b:J

    .line 3
    iput-object p1, p0, Lxjh;->h:Lxja;

    .line 4
    iget-object p1, p1, Lxja;->a:Landroid/content/Context;

    .line 5
    iput-object p1, p0, Lxjh;->d:Landroid/content/Context;

    iget-object p1, p0, Lxjh;->d:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lxjh;->f:Landroid/os/PowerManager;

    iget-object p1, p0, Lxjh;->d:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lxjh;->g:Landroid/app/KeyguardManager;

    iget-object p1, p0, Lxjh;->d:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lxjh;->e:Landroid/app/Application;

    new-instance v0, Lxip;

    invoke-direct {v0, p1, p0}, Lxip;-><init>(Landroid/app/Application;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v0, p0, Lxjh;->k:Lxip;

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lxjh;->a(Landroid/view/View;)V

    return-void
.end method

.method private final a(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxjh;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lxjh;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iput p2, p0, Lxjh;->m:I

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    sget-object v0, Lxjh;->c:Landroid/os/Handler;

    new-instance v1, Lxjk;

    invoke-direct {v1, p0}, Lxjk;-><init>(Lxjh;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxjh;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lxjh;->i:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lxjj;

    invoke-direct {v0, p0}, Lxjj;-><init>(Lxjh;)V

    iput-object v0, p0, Lxjh;->i:Landroid/content/BroadcastReceiver;

    .line 5
    iget-object v0, p0, Lxjh;->d:Landroid/content/Context;

    iget-object v1, p0, Lxjh;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 6
    :cond_1
    iget-object p1, p0, Lxjh;->e:Landroid/app/Application;

    if-eqz p1, :cond_2

    .line 7
    :try_start_0
    iget-object v0, p0, Lxjh;->k:Lxip;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_2
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lxjh;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    :cond_0
    iput-object v0, p0, Lxjh;->j:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lxjh;->i:Landroid/content/BroadcastReceiver;

    if-eqz p1, :cond_3

    .line 5
    :try_start_2
    iget-object v1, p0, Lxjh;->d:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 6
    :catch_2
    iput-object v0, p0, Lxjh;->i:Landroid/content/BroadcastReceiver;

    .line 7
    :cond_3
    iget-object p1, p0, Lxjh;->e:Landroid/app/Application;

    if-eqz p1, :cond_4

    .line 8
    :try_start_3
    iget-object v0, p0, Lxjh;->k:Lxip;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    nop

    :catch_3
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 4
    iget-object v0, p0, Lxjh;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, -0x1

    const-wide/16 v2, -0x3

    if-nez v0, :cond_0

    .line 6
    iput-wide v2, p0, Lxjh;->b:J

    iput-byte v1, p0, Lxjh;->l:B

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_2

    or-int/lit8 v4, v4, 0x2

    .line 9
    :cond_2
    iget-object v5, p0, Lxjh;->f:Landroid/os/PowerManager;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v5

    if-nez v5, :cond_3

    or-int/lit8 v4, v4, 0x4

    .line 10
    :cond_3
    iget-object v5, p0, Lxjh;->h:Lxja;

    .line 11
    iget-boolean v5, v5, Lxja;->p:Z

    if-nez v5, :cond_7

    .line 12
    iget-object v5, p0, Lxjh;->g:Landroid/app/KeyguardManager;

    if-nez v5, :cond_4

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 27
    invoke-static {v0}, Lxjf;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 29
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_6

    .line 30
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v6, 0x80000

    and-int/2addr v5, v6

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    or-int/lit8 v4, v4, 0x8

    .line 13
    :cond_7
    :goto_3
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_8

    or-int/lit8 v4, v4, 0x10

    .line 14
    :cond_8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_9

    or-int/lit8 v4, v4, 0x20

    .line 15
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    .line 16
    iget v5, p0, Lxjh;->m:I

    if-eq v5, v1, :cond_a

    move v0, v5

    :cond_a
    if-eqz v0, :cond_b

    or-int/lit8 v4, v4, 0x40

    .line 17
    :cond_b
    iget-byte v0, p0, Lxjh;->l:B

    if-ne v0, v4, :cond_c

    goto :goto_5

    :cond_c
    int-to-byte v0, v4

    .line 20
    iput-byte v0, p0, Lxjh;->l:B

    if-eqz v4, :cond_d

    int-to-long v0, v4

    sub-long/2addr v2, v0

    goto :goto_4

    .line 21
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_4
    iput-wide v2, p0, Lxjh;->b:J

    :cond_e
    :goto_5
    return-void
.end method

.method final a(Landroid/view/View;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lxjh;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-direct {p0, v0}, Lxjh;->c(Landroid/view/View;)V

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxjh;->a:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    const-wide/16 v0, -0x3

    .line 41
    iput-wide v0, p0, Lxjh;->b:J

    return-void

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    .line 43
    :cond_3
    invoke-direct {p0, p1}, Lxjh;->b(Landroid/view/View;)V

    .line 44
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lxjh;->b:J

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lxjh;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lxjh;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxjh;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lxjh;->a()V

    invoke-direct {p0}, Lxjh;->b()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxjh;->a(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lxjh;->m:I

    invoke-direct {p0, p1}, Lxjh;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lxjh;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lxjh;->m:I

    invoke-virtual {p0}, Lxjh;->a()V

    invoke-direct {p0}, Lxjh;->b()V

    invoke-direct {p0, p1}, Lxjh;->c(Landroid/view/View;)V

    return-void
.end method
