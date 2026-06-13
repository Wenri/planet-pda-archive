.class public final Lwvg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lvph;

.field public final c:Lwvl;

.field public d:Landroid/content/Context;

.field public e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public f:Lvyi;

.field public g:Ljava/lang/Boolean;

.field public final h:Lwvi;

.field private final i:Lwvt;

.field private j:Z

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvg;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Lwvt;

    invoke-direct {v0}, Lwvt;-><init>()V

    iput-object v0, p0, Lwvg;->i:Lwvt;

    new-instance v0, Lwvl;

    invoke-static {}, Lvuz;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwvg;->i:Lwvt;

    invoke-direct {v0, v1, v2}, Lwvl;-><init>(Ljava/lang/String;Lwvu;)V

    iput-object v0, p0, Lwvg;->c:Lwvl;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lwvg;->j:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lwvg;->f:Lvyi;

    .line 6
    iput-object v1, p0, Lwvg;->g:Ljava/lang/Boolean;

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lwvg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance v1, Lwvi;

    invoke-direct {v1, v0}, Lwvi;-><init>(B)V

    iput-object v1, p0, Lwvg;->h:Lwvi;

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Laesq;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lvyi;
    .locals 2

    .line 1
    iget-object v0, p0, Lwvg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwvg;->f:Lvyi;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 2
    iget-object v0, p0, Lwvg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lwvg;->j:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lwvg;->d:Landroid/content/Context;

    iput-object p2, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lvpe;->d()Lvqw;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lwvg;->c:Lwvl;

    .line 4
    invoke-virtual {v1, v2}, Lvqw;->a(Lvqx;)V

    iget-object v1, p0, Lwvg;->i:Lwvt;

    iget-object v2, p0, Lwvg;->d:Landroid/content/Context;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Lwvt;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lwvg;->d:Landroid/content/Context;

    iget-object v2, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v1, v2}, Lwpe;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwpi;

    .line 7
    new-instance v1, Lvph;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v1, v2, v4}, Lvph;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    iput-object v1, p0, Lwvg;->b:Lvph;

    .line 8
    invoke-static {}, Lvpe;->w()Lwun;

    .line 9
    sget-object v1, Lvyh;->P:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    .line 10
    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Lvyi;

    invoke-direct {v3}, Lvyi;-><init>()V

    .line 13
    :goto_0
    iput-object v3, p0, Lwvg;->f:Lvyi;

    iget-object v1, p0, Lwvg;->f:Lvyi;

    if-eqz v1, :cond_1

    new-instance v1, Lwvf;

    invoke-direct {v1, p0}, Lwvf;-><init>(Lwvg;)V

    .line 14
    invoke-virtual {v1}, Lwvn;->bQ_()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesq;

    const-string v2, "AppState.registerCsiReporter"

    .line 15
    invoke-static {v1, v2}, Lwyz;->a(Laesq;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lwvg;->j:Z

    .line 17
    invoke-static {}, Lwvg;->g()Laesq;

    .line 18
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v0

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lwvg;->d:Landroid/content/Context;

    iget-object v1, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, v1}, Lwpe;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwpi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lwpi;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 24
    iget-object v0, p0, Lwvg;->h:Lwvi;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 25
    invoke-virtual {v0, v1, v2}, Lwvi;->a(II)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {v0, v2, v1}, Lwvi;->a(II)V

    return-void
.end method

.method public final b()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwvg;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwvg;->d:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Laejc;->c(Landroid/content/Context;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/dynamite/DynamiteModule;->e:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/DynamiteLoader$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "Cannot load resource from dynamite apk or local jar"

    .line 6
    invoke-static {v2, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lwvg;->d:Landroid/content/Context;

    iget-object v1, p0, Lwvg;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, v1}, Lwpe;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwpi;

    move-result-object v0

    sget-object v1, Lvyh;->i:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lwpi;->a(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lwvg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lwvg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lwvg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final f()Lwvu;
    .locals 2

    iget-object v0, p0, Lwvg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwvg;->i:Lwvt;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
