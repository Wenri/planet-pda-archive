.class public final Lvzz;
.super Lwac;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private f:Lwjp;

.field private g:Lwju;

.field private h:Lwjv;

.field private final i:Lwab;

.field private j:Lvzy;

.field private k:Z

.field private l:Z

.field private final m:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lwab;Lxil;Lwaa;)V
    .locals 9

    .line 1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lwac;-><init>(Landroid/content/Context;Lwab;Lwon;Lxil;Lorg/json/JSONObject;Lwaa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvzz;->k:Z

    iput-boolean p1, p0, Lvzz;->l:Z

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzz;->m:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lvzz;->i:Lwab;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwab;Lxil;Lwjp;Lwaa;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p5}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwaa;)V

    iput-object p4, p0, Lvzz;->f:Lwjp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwab;Lxil;Lwju;Lwaa;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p5}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwaa;)V

    iput-object p4, p0, Lvzz;->g:Lwju;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwab;Lxil;Lwjv;Lwaa;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p5}, Lvzz;-><init>(Landroid/content/Context;Lwab;Lxil;Lwaa;)V

    iput-object p4, p0, Lvzz;->h:Lwjv;

    return-void
.end method

.method private static a(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_2

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method

.method private final e(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvzz;->h:Lwjv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwjv;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvzz;->h:Lwjv;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwjv;->a(Lvzb;)V

    .line 2
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lvzz;->f:Lwjp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwjp;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvzz;->f:Lwjp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwjp;->a(Lvzb;)V

    .line 3
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->e()V

    return-void

    :cond_1
    iget-object v0, p0, Lvzz;->g:Lwju;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwju;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lvzz;->g:Lwju;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwju;->a(Lvzb;)V

    .line 4
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call performClick"

    .line 5
    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;Z)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lvzy;->a(Landroid/view/View$OnClickListener;Z)Landroid/view/View;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 6
    :try_start_1
    iget-object p2, p0, Lvzz;->h:Lwjv;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lwjv;->l()Lvzb;

    move-result-object p2

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lvzz;->f:Lwjp;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lwjp;->n()Lvzb;

    move-result-object p2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lvzz;->g:Lwju;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lwju;->k()Lvzb;

    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    const-string v1, "Failed to call getAdChoicesContent"

    .line 13
    invoke-static {v1, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_4

    .line 8
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    monitor-exit v0

    return-object p1

    .line 9
    :cond_4
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 2

    .line 16
    const-string v0, "recordDownloadedImpression must be called on main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lwac;->d:Z

    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvzy;->a()V

    .line 17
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

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lvzy;->a(Landroid/view/MotionEvent;)V

    .line 19
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    .line 20
    const-string v0, "performClick must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, p0, Lvzz;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwac;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2, p3, p4}, Lvzy;->a(Landroid/view/View;Ljava/util/Map;Landroid/os/Bundle;Landroid/view/View;)V

    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->e()V

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lvzz;->e(Landroid/view/View;)V

    .line 23
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 27
    iget-object p4, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter p4

    const/4 p5, 0x1

    :try_start_0
    iput-boolean p5, p0, Lvzz;->k:Z

    .line 28
    invoke-static {p2}, Lvzz;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    .line 29
    invoke-static {p3}, Lvzz;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iget-object p5, p0, Lvzz;->h:Lwjv;

    if-eqz p5, :cond_0

    .line 31
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 32
    invoke-interface {p5, p1, p2, p3}, Lwjv;->a(Lvzb;Lvzb;Lvzb;)V

    goto :goto_0

    .line 34
    :cond_0
    iget-object p5, p0, Lvzz;->f:Lwjp;

    if-eqz p5, :cond_1

    .line 35
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 36
    invoke-interface {p5, v0, p2, p3}, Lwjp;->a(Lvzb;Lvzb;Lvzb;)V

    .line 37
    iget-object p2, p0, Lvzz;->f:Lwjp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {p2, p1}, Lwjp;->b(Lvzb;)V

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lvzz;->g:Lwju;

    if-eqz p5, :cond_2

    .line 38
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 39
    invoke-interface {p5, v0, p2, p3}, Lwju;->a(Lvzb;Lvzb;Lvzb;)V

    .line 40
    iget-object p2, p0, Lvzz;->g:Lwju;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {p2, p1}, Lwju;->b(Lvzb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Failed to call prepareAd"

    .line 43
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lvzz;->k:Z

    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Lvzy;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lvzz;->j:Lvzy;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lwcp;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lvzy;->a(Lwcp;)V

    .line 46
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "recordImpression must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwac;->r()V

    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lvzy;->b(Landroid/view/View;Ljava/util/Map;)V

    .line 2
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    iget-object p1, p0, Lvzz;->h:Lwjv;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lwjv;->p()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lvzz;->h:Lwjv;

    invoke-interface {p1}, Lwjv;->r()V

    .line 5
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->Q()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvzz;->f:Lwjp;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lwjp;->j()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lvzz;->f:Lwjp;

    invoke-interface {p1}, Lwjp;->i()V

    .line 6
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->Q()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lvzz;->g:Lwju;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lwju;->h()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lvzz;->g:Lwju;

    invoke-interface {p1}, Lwju;->g()V

    .line 7
    iget-object p1, p0, Lvzz;->i:Lwab;

    invoke-interface {p1}, Lwab;->Q()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "Failed to call recordImpression"

    .line 10
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lvzz;->h:Lwjv;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v1, p1}, Lwjv;->b(Lvzb;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lvzz;->f:Lwjp;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v1, p1}, Lwjp;->c(Lvzb;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvzz;->g:Lwju;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v1, p1}, Lwju;->c(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "Failed to call untrackView"

    .line 7
    invoke-static {v1, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    .line 8
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lvzy;->d(Landroid/view/View;)V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvzy;->f()Z

    move-result v1

    monitor-exit v0

    return v1

    .line 2
    :cond_0
    iget-object v1, p0, Lvzz;->i:Lwab;

    invoke-interface {v1}, Lwab;->Z()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvzy;->g()Z

    move-result v1

    monitor-exit v0

    return v1

    .line 2
    :cond_0
    iget-object v1, p0, Lvzz;->i:Lwab;

    invoke-interface {v1}, Lwab;->aa()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvzy;->h()Z

    move-result v1

    monitor-exit v0

    return v1

    .line 2
    :cond_0
    iget-object v1, p0, Lvzz;->i:Lwab;

    invoke-interface {v1}, Lwab;->ab()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvzy;->i()V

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

.method public final j()V
    .locals 1

    iget-object v0, p0, Lvzz;->j:Lvzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzy;->j()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lvzz;->j:Lvzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzy;->k()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const-string v0, "recordCustomClickGesture must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lvzz;->l:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lvzy;->m()V

    .line 2
    :cond_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    invoke-interface {v1}, Lvzy;->l()V

    iget-object v1, p0, Lvzz;->i:Lwab;

    invoke-interface {v1}, Lwab;->e()V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v1, p0, Lvzz;->l:Z

    if-nez v1, :cond_2

    const-string v1, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lwac;->h()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Custom click reporting for 3p ads failed. Ad unit id not whitelisted."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 6
    :cond_3
    iget-object v1, p0, Lwac;->e:Lwas;

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v1}, Lwas;->d()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lvzz;->e(Landroid/view/View;)V

    .line 3
    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvzz;->l:Z

    iget-object v0, p0, Lvzz;->j:Lvzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzy;->m()V

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvzz;->j:Lvzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvzy;->n()Z

    move-result v0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lwac;->h()Z

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvzz;->k:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final p()Lvzy;
    .locals 2

    iget-object v0, p0, Lvzz;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvzz;->j:Lvzy;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q()Lxfk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
