.class public final Lyar;
.super Lwbd;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lybj;


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/view/View;

.field private final d:Ljava/lang/String;

.field private e:Ljava/util/Map;

.field private f:Landroid/widget/FrameLayout;

.field private final g:Laesr;

.field private final h:I

.field private i:Lxzs;

.field private j:Lvqd;

.field private k:Lvzb;

.field private l:Lwav;

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "2011"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "1009"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "3010"

    aput-object v2, v0, v1

    sput-object v0, Lyar;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwbd;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyar;->e:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lyar;->k:Lvzb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyar;->n:Z

    iput-object p1, p0, Lyar;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lyar;->f:Landroid/widget/FrameLayout;

    const p2, 0x1051bc0

    iput p2, p0, Lyar;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.gms.ads.formats.NativeContentAdView"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "3012"

    if-eqz v0, :cond_0

    const-string v1, "1007"

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.formats.NativeAppInstallAdView"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.ads.formats.UnifiedNativeAdView"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_1
    const-string v1, "2009"

    :goto_0
    iput-object v1, p0, Lyar;->d:Ljava/lang/String;

    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    sget-object p2, Lwzv;->c:Laesr;

    iput-object p2, p0, Lyar;->g:Laesr;

    new-instance p2, Lvqd;

    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-direct {p2, v0, v1}, Lvqd;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, Lyar;->j:Lvqd;

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->g:Laesr;

    new-instance v1, Lyaq;

    invoke-direct {v1, p0}, Lyaq;-><init>(Lyar;)V

    invoke-interface {v0, v1}, Laesr;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lvzb;
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lyar;->c_(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lyar;->i:Lxzs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lxzs;->b(Lybj;)V

    iput-object v1, p0, Lyar;->i:Lxzs;

    .line 4
    :cond_0
    iget-object v0, p0, Lyar;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lyar;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    iput-object v1, p0, Lyar;->e:Ljava/util/Map;

    iput-object v1, p0, Lyar;->b:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lyar;->f:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lyar;->c:Landroid/view/View;

    iput-object v1, p0, Lyar;->j:Lvqd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyar;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 6
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    .line 7
    iget-object v0, p0, Lyar;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1098"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "3011"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget p1, p0, Lyar;->h:I

    invoke-static {p1}, Lwlf;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    :try_start_1
    iget-object p2, p0, Lyar;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lvzb;)V
    .locals 0

    .line 12
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lyar;->a(Ljava/lang/String;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvzb;)V
    .locals 2

    .line 13
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    if-nez v0, :cond_5

    .line 14
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    instance-of v0, p1, Lxzs;

    if-nez v0, :cond_0

    const-string p1, "Not an instance of native engine. This is most likely a transient error"

    .line 16
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyar;->i:Lxzs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lxzs;->b(Lybj;)V

    .line 18
    :cond_1
    invoke-direct {p0}, Lyar;->j()V

    .line 19
    check-cast p1, Lxzs;

    iput-object p1, p0, Lyar;->i:Lxzs;

    iget-object p1, p0, Lyar;->i:Lxzs;

    invoke-virtual {p1, p0}, Lxzs;->a(Lybj;)V

    .line 20
    iget-object p1, p0, Lyar;->i:Lxzs;

    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lxzs;->c(Landroid/view/View;)V

    iget-object p1, p0, Lyar;->i:Lxzs;

    iget-object v0, p0, Lyar;->f:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lxzs;->a:Lyaa;

    invoke-virtual {v1}, Lyaa;->w()Lvzb;

    move-result-object v1

    invoke-virtual {p1}, Lxzs;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Lvpe;->n()Lwmc;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lwmc;->b(Lvzb;Landroid/view/View;)V

    .line 22
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lyar;->m:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyar;->i:Lxzs;

    .line 23
    iget-object p1, p1, Lxzs;->p:Lxzy;

    .line 24
    iget-object v0, p0, Lyar;->l:Lwav;

    invoke-virtual {p1, v0}, Lxzy;->a(Lwav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    .line 25
    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lwav;)V
    .locals 1

    .line 26
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lyar;->m:Z

    iput-object p1, p0, Lyar;->l:Lwav;

    .line 28
    iget-object v0, p0, Lyar;->i:Lxzs;

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lxzs;->p:Lxzy;

    .line 30
    invoke-virtual {v0, p1}, Lxzy;->a(Lwav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p0

    return-void

    .line 30
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lyar;->f:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final declared-synchronized b(Lvzb;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->i:Lxzs;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lxzs;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final bridge synthetic c()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final c(Lvzb;)V
    .locals 1

    .line 3
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Lyar;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final declared-synchronized c_(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyar;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    return-object v1

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized cj_()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final d()Lvqd;
    .locals 1

    .line 1
    iget-object v0, p0, Lyar;->j:Lvqd;

    return-object v0
.end method

.method public final declared-synchronized d(Lvzb;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lyar;->n:Z

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lyar;->k:Lvzb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()Ljava/util/Map;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/util/Map;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->e:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Ljava/util/Map;
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized h()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Lvzb;
    .locals 1

    iget-object v0, p0, Lyar;->k:Lvzb;

    return-object v0
.end method

.method public final declared-synchronized onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->i:Lxzs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxzs;->b()V

    iget-object v1, p0, Lyar;->i:Lxzs;

    .line 2
    iget-object v3, p0, Lyar;->b:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Lyar;->e()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Lyar;->f()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p1

    .line 4
    invoke-virtual/range {v1 .. v6}, Lxzs;->a(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized onGlobalLayout()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->i:Lxzs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lyar;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lyar;->f()Ljava/util/Map;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lyar;->b:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {v4}, Lxzs;->b(Landroid/view/View;)Z

    move-result v4

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lxzs;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onScrollChanged()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyar;->i:Lxzs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyar;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lyar;->e()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lyar;->f()Ljava/util/Map;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lyar;->b:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {v4}, Lxzs;->b(Landroid/view/View;)Z

    move-result v4

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lxzs;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lyar;->i:Lxzs;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lyar;->b:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1, p2, v0}, Lxzs;->a(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
