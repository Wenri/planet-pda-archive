.class public final Lxmz;
.super Lvwe;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lymg;

.field public final c:Lyla;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final e:Lypw;

.field private final f:Lyhi;

.field private g:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lymg;Lyla;Lypw;Lyhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvwe;-><init>()V

    iput-object p1, p0, Lxmz;->a:Landroid/content/Context;

    iput-object p2, p0, Lxmz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lxmz;->b:Lymg;

    iput-object p4, p0, Lxmz;->c:Lyla;

    iput-object p5, p0, Lxmz;->e:Lypw;

    iput-object p6, p0, Lxmz;->f:Lyhi;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lxmz;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxmz;->g:Z

    if-eqz v0, :cond_0

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxmz;->a:Landroid/content/Context;

    invoke-static {v0}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    iget-object v1, p0, Lxmz;->a:Landroid/content/Context;

    iget-object v2, p0, Lxmz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v0, v1, v2}, Lwvg;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v0

    iget-object v1, p0, Lxmz;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lvrb;->a(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxmz;->g:Z

    .line 3
    iget-object v0, p0, Lxmz;->f:Lyhi;

    invoke-virtual {v0}, Lyhi;->a()V

    sget-object v0, Lvyh;->aJ:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxmz;->e:Lypw;

    .line 4
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v1

    invoke-virtual {v1}, Lwvg;->f()Lwvu;

    move-result-object v1

    new-instance v2, Lypv;

    invoke-direct {v2, v0}, Lypv;-><init>(Lypw;)V

    invoke-interface {v1, v2}, Lwvu;->a(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lypw;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lypy;

    invoke-direct {v2, v0}, Lypy;-><init>(Lypw;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(F)V
    .locals 1

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwwr;->a(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxmz;->a:Landroid/content/Context;

    invoke-static {v0}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lvyh;->bE:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lvpe;->v()Lvnz;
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

.method public final a(Ljava/lang/String;Lvzb;)V
    .locals 4

    .line 7
    sget-object v0, Lvyh;->bF:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, p0, Lxmz;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxmz;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lxmz;->a:Landroid/content/Context;

    .line 16
    :goto_0
    :try_start_0
    invoke-static {v0}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x80

    invoke-virtual {v2, v0, v3}, Lzmm;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "com.google.android.gms.ads.APPLICATION_ID"

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "Error getting metadata"

    .line 19
    invoke-static {v2, v0}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, v1

    .line 9
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lxmz;->a:Landroid/content/Context;

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    sget-object p1, Lvyh;->bE:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lvyh;->ad:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p1, v0

    .line 11
    sget-object v0, Lvyh;->ad:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance p2, Lxmy;

    invoke-direct {p2, p0, p1}, Lxmy;-><init>(Lxmz;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 13
    :goto_3
    invoke-static {}, Lvpe;->v()Lvnz;

    :cond_4
    return-void
.end method

.method public final a(Lvzb;Ljava/lang/String;)V
    .locals 1

    .line 20
    if-eqz p1, :cond_1

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "Context is null. Failed to open debug menu."

    .line 21
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    new-instance v0, Lwwt;

    invoke-direct {v0, p1}, Lwwt;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p2, v0, Lwwt;->c:Ljava/lang/String;

    .line 24
    iget-object p1, p0, Lxmz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 25
    iput-object p1, v0, Lwwt;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Lwwt;->a()V

    return-void

    :cond_1
    const-string p1, "Wrapped context is null. Failed to open debug menu."

    .line 27
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwfg;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lxmz;->f:Lyhi;

    .line 29
    iget-object v1, v0, Lyhi;->c:Lxac;

    new-instance v2, Lyhl;

    invoke-direct {v2, v0, p1}, Lyhl;-><init>(Lyhi;Lwfg;)V

    iget-object p1, v0, Lyhi;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p1}, Lxac;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lwjd;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lxmz;->b:Lymg;

    invoke-virtual {v0, p1}, Lymg;->a(Lwjd;)V

    return-void
.end method

.method public final declared-synchronized a(Z)V
    .locals 1

    .line 31
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwwr;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()F
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->a()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxmz;->e:Lypw;

    invoke-virtual {v0, p1}, Lypw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxmz;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lxmz;->f:Lyhi;

    invoke-virtual {v0}, Lyhi;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
