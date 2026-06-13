.class public final Lxwx;
.super Lxvd;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method protected constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lxvd;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxwy;->a:Lxvf;

    invoke-virtual {p0, v0}, Lxvd;->a(Lxvf;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwx;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxwx;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lxxb;->a:Lxvf;

    invoke-virtual {p0, v0}, Lxvd;->a(Lxvf;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwx;->a:Z

    .line 2
    :cond_0
    sget-object v0, Lxxa;->a:Lxvf;

    invoke-virtual {p0, v0}, Lxvd;->a(Lxvf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
