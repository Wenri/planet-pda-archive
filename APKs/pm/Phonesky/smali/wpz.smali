.class public final Lwpz;
.super Lwpv;
.source "SourceFile"

# interfaces
.implements Lzjg;
.implements Lzjh;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final d:Lxae;

.field private e:Lwwu;

.field private final f:Lwpw;

.field private final g:Ljava/lang/Object;

.field private final h:Lwqb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxae;Lwpw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p4}, Lwpv;-><init>(Lxae;Lwpw;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwpz;->g:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lwpz;->b:Landroid/content/Context;

    iput-object p2, p0, Lwpz;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lwpz;->d:Lxae;

    iput-object p4, p0, Lwpz;->f:Lwpw;

    .line 4
    invoke-static {}, Lvpe;->m()Lwxv;

    move-result-object p2

    invoke-virtual {p2}, Lwxv;->a()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lwqb;

    invoke-direct {p3, p1, p2, p0, p0}, Lwqb;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    iput-object p3, p0, Lwpz;->h:Lwqb;

    .line 5
    iget-object p1, p0, Lwpz;->h:Lwqb;

    invoke-virtual {p1}, Lzjf;->s()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    .line 2
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lwqa;

    iget-object v0, p0, Lwpz;->b:Landroid/content/Context;

    iget-object v1, p0, Lwpz;->d:Lxae;

    iget-object v2, p0, Lwpz;->f:Lwpw;

    invoke-direct {p1, v0, v1, v2}, Lwqa;-><init>(Landroid/content/Context;Lxae;Lwpw;)V

    .line 4
    iput-object p1, p0, Lwpz;->e:Lwwu;

    iget-object p1, p0, Lwpz;->e:Lwwu;

    invoke-interface {p1}, Lwwu;->bQ_()Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action"

    const-string v1, "gms_connection_failed_fallback_to_local"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lwpz;->b:Landroid/content/Context;

    iget-object v1, p0, Lwpz;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v2, "gmob-apps"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, p1, v3}, Lwvz;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final bT_()V
    .locals 0

    invoke-virtual {p0}, Lwpv;->bQ_()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwpz;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwpz;->h:Lwqb;

    invoke-virtual {v1}, Lzjf;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lwpz;->h:Lwqb;

    invoke-virtual {v1}, Lzjf;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lwpz;->h:Lwqb;

    invoke-virtual {v1}, Lzjf;->c()V

    .line 2
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Lwqg;
    .locals 2

    .line 1
    iget-object v0, p0, Lwpz;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lwpz;->h:Lwqb;

    invoke-virtual {v1}, Lwqb;->bU_()Lwqg;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 3
    :catch_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
