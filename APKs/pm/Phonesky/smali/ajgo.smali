.class final Lajgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajxy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lajxe;

.field public final c:Lajgu;

.field public d:Z

.field public e:Z

.field public f:Lajxy;

.field public g:Ljava/net/Socket;

.field private final h:Lajfr;

.field private i:Z


# direct methods
.method public constructor <init>(Lajfr;Lajgu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lajgo;->a:Ljava/lang/Object;

    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    iput-object v0, p0, Lajgo;->b:Lajxe;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lajgo;->d:Z

    .line 4
    iput-boolean v0, p0, Lajgo;->e:Z

    .line 5
    iput-boolean v0, p0, Lajgo;->i:Z

    const-string v0, "executor"

    .line 6
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajfr;

    iput-object p1, p0, Lajgo;->h:Lajfr;

    const-string p1, "exceptionHandler"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgu;

    iput-object p1, p0, Lajgo;->c:Lajgu;

    return-void
.end method


# virtual methods
.method public final a()Lajya;
    .locals 1

    sget-object v0, Lajya;->e:Lajya;

    return-object v0
.end method

.method public final a_(Lajxe;J)V
    .locals 3

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lajgo;->i:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lajgo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajgo;->b:Lajxe;

    invoke-virtual {v1, p1, p2, p3}, Lajxe;->a_(Lajxe;J)V

    iget-boolean p1, p0, Lajgo;->d:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lajgo;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lajgo;->b:Lajxe;

    invoke-virtual {p1}, Lajxe;->e()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lajgo;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lajgo;->h:Lajfr;

    new-instance p2, Lajgr;

    invoke-direct {p2, p0}, Lajgr;-><init>(Lajgo;)V

    invoke-virtual {p1, p2}, Lajfr;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 1
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajgo;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajgo;->i:Z

    iget-object v0, p0, Lajgo;->h:Lajfr;

    new-instance v1, Lajgt;

    invoke-direct {v1, p0}, Lajgt;-><init>(Lajgo;)V

    invoke-virtual {v0, v1}, Lajfr;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajgo;->i:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lajgo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lajgo;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lajgo;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lajgo;->h:Lajfr;

    new-instance v1, Lajgq;

    invoke-direct {v1, p0}, Lajgq;-><init>(Lajgo;)V

    invoke-virtual {v0, v1}, Lajfr;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 1
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
