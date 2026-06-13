.class final Laihp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajyb;


# instance fields
.field public final a:Lajxe;

.field public final b:Lajxe;

.field public final c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Laihn;


# direct methods
.method synthetic constructor <init>(Laihn;J)V
    .locals 0

    iput-object p1, p0, Laihp;->f:Laihn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lajxe;

    invoke-direct {p1}, Lajxe;-><init>()V

    iput-object p1, p0, Laihp;->a:Lajxe;

    new-instance p1, Lajxe;

    invoke-direct {p1}, Lajxe;-><init>()V

    iput-object p1, p0, Laihp;->b:Lajxe;

    iput-wide p2, p0, Laihp;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lajxe;J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    .line 2
    iget-object v2, p0, Laihp;->f:Laihn;

    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v3, p0, Laihp;->f:Laihn;

    .line 4
    iget-object v3, v3, Laihn;->h:Laiho;

    .line 5
    invoke-virtual {v3}, Lajxb;->cV_()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :goto_0
    :try_start_1
    iget-object v3, p0, Laihp;->b:Lajxe;

    .line 7
    iget-wide v3, v3, Lajxe;->b:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    .line 8
    iget-boolean v3, p0, Laihp;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Laihp;->d:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Laihp;->f:Laihn;

    .line 9
    iget-object v4, v3, Laihn;->j:Laigv;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Laihn;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 10
    :cond_0
    :try_start_2
    iget-object v3, p0, Laihp;->f:Laihn;

    .line 11
    iget-object v3, v3, Laihn;->h:Laiho;

    .line 12
    invoke-virtual {v3}, Laiho;->cU_()V

    .line 13
    iget-boolean v3, p0, Laihp;->d:Z

    if-nez v3, :cond_5

    .line 14
    iget-object v3, p0, Laihp;->f:Laihn;

    .line 15
    iget-object v3, v3, Laihn;->j:Laigv;

    if-nez v3, :cond_4

    .line 16
    iget-object v3, p0, Laihp;->b:Lajxe;

    .line 17
    iget-wide v4, v3, Lajxe;->b:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_1

    .line 18
    monitor-exit v2

    const-wide/16 p1, -0x1

    return-wide p1

    .line 19
    :cond_1
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lajxe;->a(Lajxe;J)J

    move-result-wide p1

    .line 20
    iget-object p3, p0, Laihp;->f:Laihn;

    iget-wide v3, p3, Laihn;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p3, Laihn;->a:J

    iget-object p3, p3, Laihn;->d:Laigz;

    iget-object p3, p3, Laigz;->n:Laiig;

    invoke-virtual {p3}, Laiig;->c()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v5, p3

    cmp-long p3, v3, v5

    if-ltz p3, :cond_2

    iget-object p3, p0, Laihp;->f:Laihn;

    .line 22
    iget-object v3, p3, Laihn;->d:Laigz;

    iget v4, p3, Laihn;->c:I

    .line 23
    iget-wide v5, p3, Laihn;->a:J

    invoke-virtual {v3, v4, v5, v6}, Laigz;->a(IJ)V

    iget-object p3, p0, Laihp;->f:Laihn;

    iput-wide v0, p3, Laihn;->a:J

    .line 24
    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    iget-object p3, p0, Laihp;->f:Laihn;

    .line 26
    iget-object p3, p3, Laihn;->d:Laigz;

    .line 27
    monitor-enter p3

    :try_start_3
    iget-object v2, p0, Laihp;->f:Laihn;

    .line 28
    iget-object v2, v2, Laihn;->d:Laigz;

    .line 29
    iget-wide v3, v2, Laigz;->l:J

    add-long/2addr v3, p1

    iput-wide v3, v2, Laigz;->l:J

    .line 30
    iget-object v2, v2, Laigz;->n:Laiig;

    invoke-virtual {v2}, Laiig;->c()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-ltz v2, :cond_3

    iget-object v2, p0, Laihp;->f:Laihn;

    .line 31
    iget-object v2, v2, Laihn;->d:Laigz;

    .line 32
    iget-wide v3, v2, Laigz;->l:J

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v4}, Laigz;->a(IJ)V

    iget-object v2, p0, Laihp;->f:Laihn;

    .line 33
    iget-object v2, v2, Laihn;->d:Laigz;

    .line 34
    iput-wide v0, v2, Laigz;->l:J

    .line 35
    :cond_3
    monitor-exit p3

    return-wide p1

    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 41
    :cond_4
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "stream was reset: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Laihp;->f:Laihn;

    .line 42
    iget-object p3, p3, Laihn;->j:Laigv;

    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 38
    iget-object p2, p0, Laihp;->f:Laihn;

    .line 39
    iget-object p2, p2, Laihn;->h:Laiho;

    .line 40
    invoke-virtual {p2}, Laiho;->cU_()V

    throw p1

    :catchall_2
    move-exception p1

    .line 37
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 1
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a()Lajya;
    .locals 1

    .line 46
    iget-object v0, p0, Laihp;->f:Laihn;

    .line 47
    iget-object v0, v0, Laihn;->h:Laiho;

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laihp;->f:Laihn;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Laihp;->d:Z

    iget-object v1, p0, Laihp;->b:Lajxe;

    invoke-virtual {v1}, Lajxe;->p()V

    iget-object v1, p0, Laihp;->f:Laihn;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laihp;->f:Laihn;

    .line 2
    invoke-virtual {v0}, Laihn;->f()V

    return-void

    :catchall_0
    move-exception v1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
