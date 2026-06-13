.class public final Lwgo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lwxf;

.field public f:Lwhj;

.field public g:I

.field private final h:Lwxf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwgo;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lwgo;->g:I

    .line 4
    iput-object p3, p0, Lwgo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwgo;->b:Landroid/content/Context;

    iput-object p2, p0, Lwgo;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance p1, Lwhc;

    invoke-direct {p1}, Lwhc;-><init>()V

    iput-object p1, p0, Lwgo;->e:Lwxf;

    new-instance p1, Lwhc;

    invoke-direct {p1}, Lwhc;-><init>()V

    iput-object p1, p0, Lwgo;->h:Lwxf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lwxf;Lwxf;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lwgo;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;)V

    iput-object p4, p0, Lwgo;->e:Lwxf;

    iput-object p5, p0, Lwgo;->h:Lwxf;

    return-void
.end method


# virtual methods
.method public final a()Lwhf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lwgo;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lwgo;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lwgo;->f:Lwhj;

    if-eqz v2, :cond_0

    iget v2, p0, Lwgo;->g:I

    if-nez v2, :cond_0

    sget-object v2, Lvyh;->d:Lvxx;

    .line 4
    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwgo;->f:Lwhj;

    new-instance v3, Lwgq;

    invoke-direct {v3, p0}, Lwgq;-><init>(Lwgo;)V

    sget-object v4, Lwgt;->a:Lxad;

    invoke-virtual {v2, v3, v4}, Lxai;->a(Lxaf;Lxad;)V

    .line 5
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object v1, p0, Lwgo;->f:Lwhj;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lxai;->e()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Lwgo;->g:I

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 9
    iput v3, p0, Lwgo;->g:I

    invoke-virtual {p0, v2}, Lwgo;->a(Lxil;)Lwhj;

    iget-object v1, p0, Lwgo;->f:Lwhj;

    invoke-virtual {v1}, Lwhj;->a()Lwhf;

    move-result-object v1

    monitor-exit v0

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    .line 10
    iget-object v1, p0, Lwgo;->f:Lwhj;

    invoke-virtual {v1}, Lwhj;->a()Lwhf;

    move-result-object v1

    monitor-exit v0

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p0, Lwgo;->f:Lwhj;

    invoke-virtual {v1}, Lwhj;->a()Lwhf;

    move-result-object v1

    monitor-exit v0

    goto :goto_1

    .line 8
    :cond_4
    iget-object v1, p0, Lwgo;->f:Lwhj;

    invoke-virtual {v1}, Lwhj;->a()Lwhf;

    move-result-object v1

    monitor-exit v0

    goto :goto_1

    .line 6
    :cond_5
    :goto_0
    iput v3, p0, Lwgo;->g:I

    invoke-virtual {p0, v2}, Lwgo;->a(Lxil;)Lwhj;

    move-result-object v1

    iput-object v1, p0, Lwgo;->f:Lwhj;

    iget-object v1, p0, Lwgo;->f:Lwhj;

    invoke-virtual {v1}, Lwhj;->a()Lwhf;

    move-result-object v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception v2

    .line 14
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method protected final a(Lxil;)Lwhj;
    .locals 3

    .line 15
    .line 16
    new-instance v0, Lwhj;

    iget-object v1, p0, Lwgo;->h:Lwxf;

    invoke-direct {v0, v1}, Lwhj;-><init>(Lwxf;)V

    .line 17
    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lwgr;

    invoke-direct {v2, p0, p1, v0}, Lwgr;-><init>(Lwgo;Lxil;Lwhj;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    new-instance p1, Lwhb;

    invoke-direct {p1, p0, v0}, Lwhb;-><init>(Lwgo;Lwhj;)V

    new-instance v1, Lwha;

    invoke-direct {v1, p0, v0}, Lwha;-><init>(Lwgo;Lwhj;)V

    invoke-virtual {v0, p1, v1}, Lxai;->a(Lxaf;Lxad;)V

    return-object v0
.end method
