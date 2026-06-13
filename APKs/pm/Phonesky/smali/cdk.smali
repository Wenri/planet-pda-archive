.class public final Lcdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcds;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcds;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcdk;->a:Ljava/util/Map;

    iput-object p1, p0, Lcdk;->b:Lcds;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcdk;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcdk;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdk;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdr;

    .line 2
    iget-object v1, v0, Lcdr;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcdr;->a(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcdr;->b:Lcdt;

    iput-object v1, v0, Lcdr;->d:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcdk;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Lchz;Landroid/view/View;[B)V
    .locals 2

    .line 4
    invoke-virtual {p0, p2}, Lcdk;->a(Landroid/view/View;)V

    new-instance v0, Lcdp;

    iget-object v1, p0, Lcdk;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, p1, p3, v1}, Lcdp;-><init>(Lcdk;Lchz;[BLandroid/os/Handler;)V

    .line 5
    new-instance p1, Lcdr;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v1, Lcdw;

    invoke-direct {v1}, Lcdw;-><init>()V

    invoke-direct {p1, p3, v0, v1}, Lcdr;-><init>(Landroid/content/Context;Lcdt;Lcdw;)V

    .line 7
    iget-object p3, p1, Lcdr;->d:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-array p3, v0, [Ljava/lang/Object;

    const-string v1, "PositionWatcher shouldn\'t be already tracking"

    invoke-static {v1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p1, Lcdr;->d:Landroid/view/View;

    invoke-virtual {p1, p3}, Lcdr;->a(Landroid/view/View;)V

    .line 8
    :cond_0
    iput-object p2, p1, Lcdr;->d:Landroid/view/View;

    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    iput-object p3, p1, Lcdr;->c:Landroid/view/ViewTreeObserver;

    iget-object p3, p1, Lcdr;->c:Landroid/view/ViewTreeObserver;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p1, Lcdr;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {p3, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p3, p1, Lcdr;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {p3, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    :cond_1
    iget-object p3, p1, Lcdr;->a:Landroid/app/Application;

    if-eqz p3, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error registering activity lifecycle callbacks."

    .line 13
    invoke-static {p3, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_2
    :goto_0
    iget-object p3, p0, Lcdk;->a:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
