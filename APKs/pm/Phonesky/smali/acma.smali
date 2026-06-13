.class public final Lacma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laclz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laclz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laclz;-><init>(B)V

    iput-object v0, p0, Lacma;->a:Laclz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacma;->a:Laclz;

    .line 2
    iget-object v1, v0, Laclz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Laclz;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 v3, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean v3, v0, Laclz;->c:Z

    iput-object p1, v0, Laclz;->e:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p1, v0, Laclz;->b:Lacmb;

    invoke-virtual {p1, v0}, Lacmb;->a(Laclz;)V

    :goto_0
    return v3

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 10
    iget-object v0, p0, Lacma;->a:Laclz;

    .line 11
    iget-object v1, v0, Laclz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Laclz;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    const/4 v3, 0x0

    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v3, v0, Laclz;->c:Z

    iput-object p1, v0, Laclz;->d:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, v0, Laclz;->b:Lacmb;

    invoke-virtual {p1, v0}, Lacmb;->a(Laclz;)V

    :goto_0
    return v3

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
