.class public final Lxtk;
.super Lxvd;
.source "SourceFile"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxvd;-><init>(Ljava/util/Set;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lxtk;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxtk;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lxtn;->a:Lxvf;

    invoke-virtual {p0, v0}, Lxvd;->a(Lxvf;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxtk;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
