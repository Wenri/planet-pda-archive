.class public final Lwal;
.super Lwbd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lwas;


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final c:Ljava/lang/Object;

.field private final d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/view/View;

.field private final g:I

.field private h:Ljava/util/Map;

.field private i:Landroid/view/View;

.field private j:Lvzy;

.field private k:Landroid/graphics/Point;

.field private l:Landroid/graphics/Point;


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

    sput-object v0, Lwal;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lwbd;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwal;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lwal;->h:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lwal;->k:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lwal;->l:Landroid/graphics/Point;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.ads.formats.NativeContentAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "3012"

    if-eqz v0, :cond_0

    const-string v1, "1007"

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.formats.NativeAppInstallAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.google.android.gms.ads.formats.UnifiedNativeAdView"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const-string v1, "2009"

    :goto_0
    iput-object v1, p0, Lwal;->a:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lwal;->e:Landroid/widget/FrameLayout;

    const p1, 0x1051bc0

    iput p1, p0, Lwal;->g:I

    .line 3
    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lvpe;->r()Lxaj;

    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lxaj;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_2

    .line 4
    invoke-static {}, Lzmb;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 5
    :cond_2
    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final a(I)I
    .locals 2

    .line 1
    invoke-static {}, Lvuz;->a()Lwyk;

    move-result-object v0

    iget-object v1, p0, Lwal;->j:Lvzy;

    invoke-interface {v1}, Lvzy;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwyk;->b(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private final a(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwal;->j:Lvzy;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lvzz;

    if-eqz v1, :cond_0

    check-cast v0, Lvzz;

    invoke-virtual {v0}, Lvzz;->p()Lvzy;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lvzy;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final a(Lwac;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lwal;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lwac;->q()Lxfk;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/webview/AdWebViewFactory$WebViewCannotBeObtainedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {}, Lwwh;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Privileged processes cannot create HTML overlays."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Error obtaining overlay."

    .line 11
    invoke-static {v1, p1}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lwal;->e:Landroid/widget/FrameLayout;

    invoke-interface {v0}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvzb;
    .locals 3

    .line 14
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwal;->h:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    .line 15
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    :cond_1
    invoke-static {v2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 2

    .line 18
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwal;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lwal;->e:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lwal;->h:Ljava/util/Map;

    iput-object v1, p0, Lwal;->i:Landroid/view/View;

    iput-object v1, p0, Lwal;->j:Lvzy;

    iput-object v1, p0, Lwal;->k:Landroid/graphics/Point;

    iput-object v1, p0, Lwal;->l:Landroid/graphics/Point;

    .line 20
    iput-object v1, p0, Lwal;->f:Landroid/view/View;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Ljava/lang/String;Lvzb;)V
    .locals 3

    .line 21
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwal;->h:Ljava/util/Map;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1098"

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "3011"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget p1, p0, Lwal;->g:I

    invoke-static {p1}, Lwlf;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :goto_0
    monitor-exit v0

    return-void

    .line 25
    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lvzb;)V
    .locals 11

    .line 30
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, v1}, Lwal;->a(Landroid/view/View;)V

    .line 31
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lwac;

    if-nez v2, :cond_0

    const-string p1, "Not an instance of native engine. This is most likely a transient error"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 32
    :cond_0
    check-cast p1, Lwac;

    .line 33
    iget-object v2, p0, Lwal;->j:Lvzy;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-interface {v2, v3}, Lvzy;->c(Landroid/view/View;)V

    .line 34
    :cond_1
    iget-object v2, p0, Lwal;->j:Lvzy;

    instance-of v3, v2, Lwac;

    if-eqz v3, :cond_3

    .line 35
    check-cast v2, Lwac;

    if-nez v2, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, v2, Lwac;->b:Landroid/content/Context;

    if-eqz v2, :cond_3

    .line 97
    invoke-static {}, Lvpe;->z()Lxkl;

    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 36
    :cond_3
    :goto_0
    iget-object v2, p0, Lwal;->j:Lvzy;

    instance-of v3, v2, Lvzz;

    if-eqz v3, :cond_4

    check-cast v2, Lvzz;

    invoke-virtual {v2}, Lvzz;->o()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lwal;->j:Lvzy;

    check-cast v2, Lvzz;

    invoke-virtual {v2, p1}, Lvzz;->a(Lvzy;)V

    goto :goto_1

    .line 94
    :cond_4
    iput-object p1, p0, Lwal;->j:Lvzy;

    .line 95
    instance-of v2, p1, Lvzz;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lvzz;

    invoke-virtual {v2, v1}, Lvzz;->a(Lvzy;)V

    .line 37
    :cond_5
    :goto_1
    iget-object v2, p0, Lwal;->e:Landroid/widget/FrameLayout;

    if-nez v2, :cond_6

    .line 38
    monitor-exit v0

    return-void

    :cond_6
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 40
    iget-object v2, p0, Lwal;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 41
    invoke-virtual {p1}, Lwac;->f()Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_8

    :cond_7
    move-object v3, v1

    goto :goto_4

    .line 88
    :cond_8
    iget-object v3, p0, Lwal;->h:Ljava/util/Map;

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "1098"

    aput-object v5, v4, v8

    const-string v5, "3011"

    aput-object v5, v4, v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_a

    .line 90
    aget-object v6, v4, v5

    iget-object v7, p0, Lwal;->h:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-nez v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 91
    :cond_9
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_3

    :cond_a
    move-object v3, v1

    .line 92
    :goto_3
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    check-cast v3, Landroid/view/ViewGroup;

    :goto_4
    if-nez v2, :cond_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_b

    const/4 v2, 0x1

    .line 43
    :goto_5
    invoke-virtual {p1, p0, v2}, Lwac;->a(Landroid/view/View$OnClickListener;Z)Landroid/view/View;

    move-result-object v4

    .line 44
    iput-object v4, p0, Lwal;->i:Landroid/view/View;

    iget-object v4, p0, Lwal;->i:Landroid/view/View;

    const/4 v10, -0x1

    if-eqz v4, :cond_f

    .line 45
    iget-object v5, p0, Lwal;->h:Ljava/util/Map;

    if-eqz v5, :cond_d

    iget-object v6, p0, Lwal;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v2, :cond_e

    .line 46
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lwal;->i:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 82
    :cond_e
    iget-object v2, p1, Lwac;->b:Landroid/content/Context;

    .line 83
    new-instance v3, Lvlk;

    invoke-direct {v3, v2}, Lvlk;-><init>(Landroid/content/Context;)V

    .line 84
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iget-object v2, p0, Lwal;->i:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lwal;->e:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 47
    :cond_f
    :goto_6
    iget-object v3, p0, Lwal;->d:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lwal;->h:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v6, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lwac;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v2, p0, Lwal;->f:Landroid/view/View;

    if-nez v2, :cond_10

    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwal;->f:Landroid/view/View;

    iget-object v2, p0, Lwal;->f:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_10
    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lwal;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v2, v3, :cond_11

    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lwal;->f:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50
    :cond_11
    sget-object v2, Lvyh;->dd:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-direct {p0, p1}, Lwal;->a(Lwac;)V

    .line 51
    :cond_12
    iget-object v2, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lwal;->h:Ljava/util/Map;

    .line 52
    iget-object v4, p1, Lwac;->c:Lwaa;

    invoke-interface {v4}, Lwaa;->d()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v4, "2"

    iget-object v5, p1, Lwac;->c:Lwaa;

    invoke-interface {v5}, Lwaa;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v4

    invoke-virtual {v4}, Lwvg;->f()Lwvu;

    move-result-object v4

    iget-object v5, p1, Lwac;->a:Lwab;

    .line 53
    invoke-interface {v5}, Lwab;->A()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lwac;->c:Lwaa;

    invoke-interface {v6}, Lwaa;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_13

    const-string v7, "2011"

    .line 54
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "3010"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    .line 55
    :cond_14
    :goto_7
    invoke-interface {v4, v5, v6, v9}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_15
    const-string v4, "1"

    .line 77
    iget-object v5, p1, Lwac;->c:Lwaa;

    invoke-interface {v5}, Lwaa;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v4

    invoke-virtual {v4}, Lwvg;->f()Lwvu;

    move-result-object v4

    iget-object v5, p1, Lwac;->a:Lwab;

    .line 78
    invoke-interface {v5}, Lwab;->A()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lwac;->c:Lwaa;

    invoke-interface {v6}, Lwaa;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_16

    const-string v7, "1009"

    .line 79
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    const-string v7, "3010"

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    .line 80
    :cond_17
    :goto_8
    invoke-interface {v4, v5, v6, v9}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    :cond_18
    :goto_9
    iget-object v3, p0, Lwal;->h:Ljava/util/Map;

    if-eqz v3, :cond_1a

    .line 57
    sget-object v3, Lwal;->b:[Ljava/lang/String;

    array-length v4, v3

    :goto_a
    if-ge v8, v4, :cond_1a

    aget-object v5, v3, v8

    iget-object v6, p0, Lwal;->h:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-nez v5, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 58
    :cond_19
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 59
    :cond_1a
    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-nez v3, :cond_1b

    monitor-exit v2

    goto :goto_c

    .line 70
    :cond_1b
    new-instance v3, Lwao;

    invoke-direct {v3, p0, v1}, Lwao;-><init>(Lwal;Landroid/view/View;)V

    .line 71
    instance-of v4, p1, Lvzz;

    if-eqz v4, :cond_1c

    invoke-virtual {p1, v1, v3}, Lwac;->b(Landroid/view/View;Lvzw;)Z

    goto :goto_b

    .line 73
    :cond_1c
    invoke-virtual {p1, v1, v3}, Lwac;->a(Landroid/view/View;Lvzw;)V

    .line 72
    :goto_b
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :goto_c
    :try_start_2
    iput-object p0, p1, Lwac;->e:Lwas;

    .line 61
    iget-object v1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    .line 62
    iget-object v2, p1, Lwac;->a:Lwab;

    invoke-interface {v2, v1}, Lwab;->b(Landroid/view/View;)V

    .line 63
    iget-object v1, p0, Lwal;->e:Landroid/widget/FrameLayout;

    .line 64
    iget-object p1, p1, Lwac;->a:Lwab;

    invoke-interface {p1, v1}, Lwab;->c(Landroid/view/View;)V

    .line 65
    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lwal;->a(Landroid/view/View;)V

    iget-object p1, p0, Lwal;->j:Lvzy;

    iget-object v1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-interface {p1, v1}, Lvzy;->a(Landroid/view/View;)V

    .line 66
    iget-object p1, p0, Lwal;->j:Lvzy;

    instance-of v1, p1, Lwac;

    if-eqz v1, :cond_1e

    .line 67
    check-cast p1, Lwac;

    if-nez p1, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object p1, p1, Lwac;->b:Landroid/content/Context;

    if-eqz p1, :cond_1e

    invoke-static {}, Lvpe;->z()Lxkl;

    iget-object p1, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    :cond_1e
    :goto_d
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    .line 100
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    .line 99
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    return-void
.end method

.method public final a(Lwav;)V
    .locals 0

    .line 101
    const-string p1, "setMediaContent is not supported"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lvzb;)V
    .locals 1

    iget-object v0, p0, Lwal;->j:Lvzy;

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {v0, p1}, Lvzy;->d(Landroid/view/View;)V

    return-void
.end method

.method public final declared-synchronized c()Ljava/util/Map;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwal;->h:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lvzb;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Lwal;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final cj_()V
    .locals 1

    invoke-static {}, Lvpe;->z()Lxkl;

    iget-object v0, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lwal;->d:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final declared-synchronized d(Lvzb;)V
    .locals 0

    .line 2
    monitor-enter p0

    :try_start_0
    const-string p1, "setImageScaleType is not supported"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwal;->j:Lvzy;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lvyh;->dd:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwal;->j:Lvzy;

    instance-of v2, v1, Lwac;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lwac;

    invoke-direct {p0, v1}, Lwal;->a(Lwac;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lwal;->j:Lvzy;

    invoke-interface {v1}, Lvzy;->i()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "x"

    iget-object v2, p0, Lwal;->k:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-direct {p0, v2}, Lwal;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "y"

    iget-object v2, p0, Lwal;->k:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v2}, Lwal;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "start_x"

    iget-object v2, p0, Lwal;->l:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-direct {p0, v2}, Lwal;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "start_y"

    iget-object v2, p0, Lwal;->l:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v2}, Lwal;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 5
    iget-object v1, p0, Lwal;->i:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, Lwal;->j:Lvzy;

    instance-of v1, v2, Lvzz;

    if-eqz v1, :cond_2

    check-cast v2, Lvzz;

    invoke-virtual {v2}, Lvzz;->p()Lvzy;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwal;->j:Lvzy;

    check-cast v1, Lvzz;

    invoke-virtual {v1}, Lvzz;->p()Lvzy;

    move-result-object v2

    iget-object v4, p0, Lwal;->a:Ljava/lang/String;

    iget-object v6, p0, Lwal;->h:Ljava/util/Map;

    iget-object v7, p0, Lwal;->d:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lvzy;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Landroid/view/View;Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v4, p0, Lwal;->a:Ljava/lang/String;

    iget-object v6, p0, Lwal;->h:Ljava/util/Map;

    iget-object v7, p0, Lwal;->d:Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lvzy;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Landroid/view/View;Z)V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v1, p0, Lwal;->j:Lvzy;

    iget-object v2, p0, Lwal;->h:Ljava/util/Map;

    iget-object v3, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-interface {v1, p1, v2, v5, v3}, Lvzy;->a(Landroid/view/View;Ljava/util/Map;Landroid/os/Bundle;Landroid/view/View;)V

    .line 7
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwal;->j:Lvzy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lwal;->h:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Lvzy;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onScrollChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwal;->j:Lvzy;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lwal;->h:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Lvzy;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 2
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lwal;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwal;->j:Lvzy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p1

    return v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iget-object v2, p0, Lwal;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v3, v0, v1

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    new-instance v0, Landroid/graphics/Point;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 3
    iput-object v0, p0, Lwal;->k:Landroid/graphics/Point;

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, p0, Lwal;->l:Landroid/graphics/Point;

    .line 5
    :cond_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p2, v2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lwal;->j:Lvzy;

    invoke-interface {v0, p2}, Lvzy;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    monitor-exit p1

    return v1

    :catchall_0
    move-exception p2

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
