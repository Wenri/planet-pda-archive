.class public final Lybk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyai;


# instance fields
.field private final a:Lwjp;

.field private final b:Lwju;

.field private final c:Lwjv;

.field private final d:Lxtk;

.field private final e:Landroid/content/Context;

.field private final f:Lyxn;

.field private final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final h:Lyxx;

.field private i:Z

.field private j:Z

.field private final k:Lxvd;


# direct methods
.method public constructor <init>(Lwjp;Lwju;Lwjv;Lxtk;Lxvd;Landroid/content/Context;Lyxn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lybk;->i:Z

    iput-boolean v0, p0, Lybk;->j:Z

    .line 3
    iput-object p1, p0, Lybk;->a:Lwjp;

    iput-object p2, p0, Lybk;->b:Lwju;

    iput-object p3, p0, Lybk;->c:Lwjv;

    iput-object p4, p0, Lybk;->d:Lxtk;

    iput-object p5, p0, Lybk;->k:Lxvd;

    iput-object p6, p0, Lybk;->e:Landroid/content/Context;

    iput-object p7, p0, Lybk;->f:Lyxn;

    iput-object p8, p0, Lybk;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, Lybk;->h:Lyxx;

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

.method private final c(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lybk;->c:Lwjv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwjv;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lybk;->c:Lwjv;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwjv;->a(Lvzb;)V

    iget-object p1, p0, Lybk;->k:Lxvd;

    invoke-virtual {p1}, Lxvd;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lybk;->a:Lwjp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwjp;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lybk;->a:Lwjp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwjp;->a(Lvzb;)V

    iget-object p1, p0, Lybk;->k:Lxvd;

    invoke-virtual {p1}, Lxvd;->e()V

    return-void

    :cond_1
    iget-object v0, p0, Lybk;->b:Lwju;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwju;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lybk;->b:Lwju;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwju;->a(Lvzb;)V

    iget-object p1, p0, Lybk;->k:Lxvd;

    invoke-virtual {p1}, Lxvd;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call handleClick"

    .line 2
    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lybk;->j:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 8
    :try_start_0
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    iget-object v0, p0, Lybk;->c:Lwjv;

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lybk;->a:Lwjp;

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lybk;->b:Lwju;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwju;->c(Lvzb;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-interface {v0, p1}, Lwjp;->c(Lvzb;)V

    return-void

    .line 12
    :cond_2
    invoke-interface {v0, p1}, Lwjv;->b(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call untrackView"

    .line 13
    invoke-static {v0, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 14
    iget-boolean p2, p0, Lybk;->j:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lybk;->f:Lyxn;

    iget-boolean p2, p2, Lyxn;->D:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lybk;->c(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 16
    :try_start_0
    iget-boolean p1, p0, Lybk;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lybk;->f:Lyxn;

    iget-object p1, p1, Lyxn;->z:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 17
    invoke-static {}, Lvpe;->i()Lwxc;

    move-result-object p1

    iget-object p2, p0, Lybk;->e:Landroid/content/Context;

    iget-object p3, p0, Lybk;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    iget-object v0, p0, Lybk;->f:Lyxn;

    iget-object v0, v0, Lyxn;->z:Lorg/json/JSONObject;

    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lybk;->h:Lyxx;

    iget-object v1, v1, Lyxx;->f:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, p2, p3, v0, v1}, Lwxc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lybk;->i:Z

    .line 20
    :cond_0
    iget-object p1, p0, Lybk;->c:Lwjv;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lwjv;->p()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lybk;->c:Lwjv;

    invoke-interface {p1}, Lwjv;->r()V

    iget-object p1, p0, Lybk;->d:Lxtk;

    invoke-virtual {p1}, Lxtk;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lybk;->a:Lwjp;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lwjp;->j()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lybk;->a:Lwjp;

    invoke-interface {p1}, Lwjp;->i()V

    iget-object p1, p0, Lybk;->d:Lxtk;

    invoke-virtual {p1}, Lxtk;->b()V

    return-void

    :cond_2
    iget-object p1, p0, Lybk;->b:Lwju;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lwju;->h()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lybk;->b:Lwju;

    invoke-interface {p1}, Lwju;->g()V

    iget-object p1, p0, Lybk;->d:Lxtk;

    invoke-virtual {p1}, Lxtk;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    const-string p2, "Failed to call recordImpression"

    .line 21
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 22
    :try_start_0
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    .line 23
    invoke-static {p2}, Lybk;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    .line 24
    invoke-static {p3}, Lybk;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p3

    iget-object p4, p0, Lybk;->c:Lwjv;

    if-eqz p4, :cond_0

    .line 25
    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 26
    invoke-interface {p4, p1, p2, p3}, Lwjv;->a(Lvzb;Lvzb;Lvzb;)V

    return-void

    .line 27
    :cond_0
    iget-object p4, p0, Lybk;->a:Lwjp;

    if-eqz p4, :cond_1

    .line 28
    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 29
    invoke-interface {p4, p1, p2, p3}, Lwjp;->a(Lvzb;Lvzb;Lvzb;)V

    .line 30
    iget-object p2, p0, Lybk;->a:Lwjp;

    invoke-interface {p2, p1}, Lwjp;->b(Lvzb;)V

    return-void

    :cond_1
    iget-object p4, p0, Lybk;->b:Lwju;

    if-eqz p4, :cond_2

    .line 31
    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-static {p3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p3

    .line 32
    invoke-interface {p4, p1, p2, p3}, Lwju;->a(Lvzb;Lvzb;Lvzb;)V

    .line 33
    iget-object p2, p0, Lybk;->b:Lwju;

    invoke-interface {p2, p1}, Lwju;->b(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string p2, "Failed to call trackView"

    .line 35
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 36
    iget-boolean p2, p0, Lybk;->j:Z

    if-nez p2, :cond_0

    const-string p1, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    iget-object p2, p0, Lybk;->f:Lyxn;

    iget-boolean p2, p2, Lyxn;->D:Z

    if-nez p2, :cond_1

    const-string p1, "Custom click reporting for 3p ads failed. Ad unit id not whitelisted."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lybk;->c(Landroid/view/View;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lvwi;)V
    .locals 0

    .line 40
    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lvwk;)V
    .locals 0

    .line 41
    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwcp;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lybk;->f:Lyxn;

    iget-boolean v0, v0, Lyxn;->D:Z

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final c(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
