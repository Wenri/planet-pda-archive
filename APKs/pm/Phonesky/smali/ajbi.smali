.class final Lajbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajbg;


# direct methods
.method constructor <init>(Lajbg;)V
    .locals 0

    iput-object p1, p0, Lajbi;->a:Lajbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lajbi;->a:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lajbi;->a:Lajbg;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v2, v1, Lajbg;->m:Z

    if-nez v2, :cond_0

    iget-object v1, v1, Lajbg;->f:Laixq;

    const-string v2, "CONNECTING after backoff"

    const/4 v3, 0x2

    .line 5
    invoke-virtual {v1, v3, v2}, Laisc;->a(ILjava/lang/String;)V

    iget-object v1, p0, Lajbi;->a:Lajbg;

    sget-object v2, Laisp;->a:Laisp;

    .line 6
    invoke-virtual {v1, v2}, Lajbg;->a(Laisp;)V

    .line 7
    iget-object v1, p0, Lajbi;->a:Lajbg;

    .line 8
    invoke-virtual {v1}, Lajbg;->c()V

    .line 9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    iget-object v0, p0, Lajbi;->a:Lajbg;

    .line 11
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 12
    invoke-virtual {v0}, Laivn;->a()V

    return-void

    .line 13
    :cond_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    iget-object v0, p0, Lajbi;->a:Lajbg;

    .line 15
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 16
    invoke-virtual {v0}, Laivn;->a()V

    return-void

    :catchall_0
    move-exception v1

    .line 22
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v6, v0

    .line 17
    :try_start_5
    sget-object v1, Lajbg;->a:Ljava/util/logging/Logger;

    .line 18
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "io.grpc.internal.InternalSubchannel$1EndOfCurrentBackoff"

    const-string v4, "run"

    const-string v5, "Exception handling end of backoff"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 19
    iget-object v0, p0, Lajbi;->a:Lajbg;

    .line 20
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 21
    invoke-virtual {v0}, Laivn;->a()V

    return-void

    :catchall_2
    move-exception v0

    .line 23
    iget-object v1, p0, Lajbi;->a:Lajbg;

    .line 24
    iget-object v1, v1, Lajbg;->h:Laivn;

    .line 25
    invoke-virtual {v1}, Laivn;->a()V

    throw v0
.end method
