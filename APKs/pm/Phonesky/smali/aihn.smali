.class public final Laihn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Laigz;

.field public e:Ljava/util/List;

.field public final f:Laihp;

.field public final g:Laihm;

.field public final h:Laiho;

.field public final i:Laiho;

.field public j:Laigv;


# direct methods
.method public constructor <init>(ILaigz;ZZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Laihn;->a:J

    .line 3
    new-instance v0, Laiho;

    invoke-direct {v0, p0}, Laiho;-><init>(Laihn;)V

    iput-object v0, p0, Laihn;->h:Laiho;

    new-instance v0, Laiho;

    invoke-direct {v0, p0}, Laiho;-><init>(Laihn;)V

    iput-object v0, p0, Laihn;->i:Laiho;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Laihn;->j:Laigv;

    if-eqz p2, :cond_1

    if-eqz p5, :cond_0

    .line 5
    iput p1, p0, Laihn;->c:I

    iput-object p2, p0, Laihn;->d:Laigz;

    iget-object p1, p2, Laigz;->o:Laiig;

    invoke-virtual {p1}, Laiig;->c()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Laihn;->b:J

    new-instance p1, Laihp;

    iget-object p2, p2, Laigz;->n:Laiig;

    invoke-virtual {p2}, Laiig;->c()I

    move-result p2

    int-to-long v0, p2

    invoke-direct {p1, p0, v0, v1}, Laihp;-><init>(Laihn;J)V

    iput-object p1, p0, Laihn;->f:Laihp;

    new-instance p1, Laihm;

    invoke-direct {p1, p0}, Laihm;-><init>(Laihn;)V

    iput-object p1, p0, Laihn;->g:Laihm;

    iget-object p1, p0, Laihn;->f:Laihp;

    .line 6
    iput-boolean p4, p1, Laihp;->e:Z

    .line 7
    iget-object p1, p0, Laihn;->g:Laihm;

    .line 8
    iput-boolean p3, p1, Laihm;->b:Z

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "requestHeaders == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connection == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final d(Laigv;)Z
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->j:Laigv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Laihn;->f:Laihp;

    .line 3
    iget-boolean v0, v0, Laihp;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Laihn;->g:Laihm;

    .line 6
    iget-boolean v0, v0, Laihm;->b:Z

    if-eqz v0, :cond_2

    .line 7
    monitor-exit p0

    return v1

    .line 4
    :cond_2
    :goto_0
    iput-object p1, p0, Laihn;->j:Laigv;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Laihn;->d:Laigz;

    iget v0, p0, Laihn;->c:I

    invoke-virtual {p1, v0}, Laigz;->b(I)Laihn;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method final a(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Laihn;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laihn;->b:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public final a(Laigv;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Laihn;->d(Laigv;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Laihn;->d:Laigz;

    iget v1, p0, Laihn;->c:I

    invoke-virtual {v0, v1, p1}, Laigz;->b(ILaigv;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a()Z
    .locals 3

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->j:Laigv;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Laihn;->f:Laihp;

    .line 6
    iget-boolean v2, v0, Laihp;->e:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Laihp;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laihn;->g:Laihm;

    .line 9
    iget-boolean v2, v0, Laihm;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Laihm;->a:Z

    if-eqz v0, :cond_2

    .line 10
    :cond_1
    iget-object v0, p0, Laihn;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 7
    monitor-exit p0

    return v0

    .line 10
    :cond_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Laigv;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laihn;->d(Laigv;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Laihn;->d:Laigz;

    iget v1, p0, Laihn;->c:I

    invoke-virtual {v0, v1, p1}, Laigz;->a(ILaigv;)V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 3
    iget v0, p0, Laihn;->c:I

    iget-object v1, p0, Laihn;->d:Laigz;

    iget-boolean v1, v1, Laigz;->c:Z

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2
.end method

.method public final declared-synchronized c()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->h:Laiho;

    invoke-virtual {v0}, Lajxb;->cV_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :goto_0
    :try_start_1
    iget-object v0, p0, Laihn;->e:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Laihn;->j:Laigv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laihn;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_2
    iget-object v0, p0, Laihn;->h:Laiho;

    invoke-virtual {v0}, Laiho;->cU_()V

    .line 4
    iget-object v0, p0, Laihn;->e:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    .line 7
    monitor-exit p0

    return-object v0

    .line 4
    :cond_1
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stream was reset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laihn;->j:Laigv;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, Laihn;->h:Laiho;

    invoke-virtual {v1}, Laiho;->cU_()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method final declared-synchronized c(Laigv;)V
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->j:Laigv;

    if-nez v0, :cond_0

    iput-object p1, p0, Laihn;->j:Laigv;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final d()Lajxy;
    .locals 2

    .line 10
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->e:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Laihn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "reply before requesting the sink"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laihn;->g:Laihm;

    return-object v0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->f:Laihp;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Laihp;->e:Z

    .line 3
    invoke-virtual {p0}, Laihn;->a()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Laihn;->d:Laigz;

    iget v1, p0, Laihn;->c:I

    invoke-virtual {v0, v1}, Laigz;->b(I)Laihn;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laihn;->f:Laihp;

    .line 2
    iget-boolean v1, v0, Laihp;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v0, v0, Laihp;->d:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Laihn;->g:Laihm;

    .line 4
    iget-boolean v1, v0, Laihm;->b:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Laihm;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    .line 5
    :cond_1
    invoke-virtual {p0}, Laihn;->a()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 6
    sget-object v0, Laigv;->h:Laigv;

    invoke-virtual {p0, v0}, Laihn;->a(Laigv;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Laihn;->d:Laigz;

    iget v1, p0, Laihn;->c:I

    invoke-virtual {v0, v1}, Laigz;->b(I)Laihn;

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Laihn;->g:Laihm;

    .line 2
    iget-boolean v1, v0, Laihm;->a:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Laihm;->b:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Laihn;->j:Laigv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stream was reset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Laihn;->j:Laigv;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
