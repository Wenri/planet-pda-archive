.class final Laihj;
.super Laigk;
.source "SourceFile"

# interfaces
.implements Laigx;


# instance fields
.field public final synthetic a:Laigz;

.field private final b:Laigu;


# direct methods
.method synthetic constructor <init>(Laigz;Laigu;)V
    .locals 2

    iput-object p1, p0, Laihj;->a:Laigz;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Laigz;->f:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Laigk;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Laihj;->b:Laigu;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    sget-object v0, Laigv;->e:Laigv;

    sget-object v1, Laigv;->e:Laigv;

    .line 2
    :try_start_0
    iget-object v2, p0, Laihj;->a:Laigz;

    iget-boolean v2, v2, Laigz;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Laihj;->b:Laigu;

    invoke-interface {v2}, Laigu;->a()V

    .line 3
    :cond_1
    :goto_0
    iget-object v2, p0, Laihj;->b:Laigu;

    invoke-interface {v2, p0}, Laigu;->a(Laigx;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    sget-object v0, Laigv;->a:Laigv;

    sget-object v1, Laigv;->h:Laigv;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v2, p0, Laihj;->a:Laigz;

    .line 6
    invoke-virtual {v2, v0, v1}, Laigz;->a(Laigv;Laigv;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 7
    :catch_0
    iget-object v0, p0, Laihj;->b:Laigu;

    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 9
    :catch_1
    :try_start_2
    sget-object v0, Laigv;->b:Laigv;

    sget-object v1, Laigv;->b:Laigv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v2, p0, Laihj;->a:Laigz;

    .line 11
    invoke-virtual {v2, v0, v1}, Laigz;->a(Laigv;Laigv;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 12
    :catch_2
    iget-object v0, p0, Laihj;->b:Laigu;

    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    return-void

    .line 13
    :goto_1
    :try_start_4
    iget-object v3, p0, Laihj;->a:Laigz;

    .line 14
    invoke-virtual {v3, v0, v1}, Laigz;->a(Laigv;Laigv;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 15
    :catch_3
    iget-object v0, p0, Laihj;->b:Laigu;

    invoke-static {v0}, Laigt;->a(Ljava/io/Closeable;)V

    throw v2

    return-void
.end method

.method public final a(IJ)V
    .locals 3

    .line 18
    if-eqz p1, :cond_1

    iget-object v0, p0, Laihj;->a:Laigz;

    invoke-virtual {v0, p1}, Laigz;->a(I)Laihn;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p2, p3}, Laihn;->a(J)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :goto_0
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Laihj;->a:Laigz;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Laihj;->a:Laigz;

    iget-wide v1, v0, Laigz;->m:J

    add-long/2addr v1, p2

    iput-wide v1, v0, Laigz;->m:J

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2
.end method

.method public final a(ILaigv;)V
    .locals 5

    .line 23
    iget-object v0, p0, Laihj;->a:Laigz;

    .line 24
    invoke-virtual {v0, p1}, Laigz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object p2, p0, Laihj;->a:Laigz;

    .line 26
    iget-object v0, p2, Laigz;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laihe;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p2, Laigz;->f:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "OkHttp %s Push Reset[%s]"

    invoke-direct {v1, p2, v3, v2, p1}, Laihe;-><init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Laihj;->a:Laigz;

    invoke-virtual {v0, p1}, Laigz;->b(I)Laihn;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1, p2}, Laihn;->c(Laigv;)V

    :cond_1
    return-void
.end method

.method public final a(ILajxi;)V
    .locals 4

    .line 29
    invoke-virtual {p2}, Lajxi;->f()I

    iget-object p2, p0, Laihj;->a:Laigz;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Laihj;->a:Laigz;

    iget-object v0, v0, Laigz;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Laihj;->a:Laigz;

    iget-object v1, v1, Laigz;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Laihn;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laihn;

    iget-object v1, p0, Laihj;->a:Laigz;

    const/4 v2, 0x1

    iput-boolean v2, v1, Laigz;->i:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object v2, v0, v1

    iget v3, v2, Laihn;->c:I

    if-gt v3, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Laihn;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Laigv;->g:Laigv;

    invoke-virtual {v2, v3}, Laihn;->c(Laigv;)V

    iget-object v3, p0, Laihj;->a:Laigz;

    iget v2, v2, Laihn;->c:I

    invoke-virtual {v3, v2}, Laigz;->b(I)Laihn;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final a(ZII)V
    .locals 7

    .line 31
    if-nez p1, :cond_0

    iget-object v1, p0, Laihj;->a:Laigz;

    .line 32
    sget-object p1, Laigz;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Laiha;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v2, v1, Laigz;->f:Ljava/lang/String;

    aput-object v2, v3, v0

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const/4 v0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const-string v2, "OkHttp %s ping %08x%08x"

    move-object v0, v6

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Laiha;-><init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;II)V

    .line 33
    invoke-interface {p1, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Laihj;->a:Laigz;

    .line 35
    invoke-virtual {p1}, Laigz;->b()Laiif;

    return-void
.end method

.method public final a(ZILajxj;I)V
    .locals 10

    .line 36
    iget-object v0, p0, Laihj;->a:Laigz;

    .line 37
    invoke-virtual {v0, p2}, Laigz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 38
    iget-object v2, p0, Laihj;->a:Laigz;

    .line 39
    new-instance v6, Lajxe;

    invoke-direct {v6}, Lajxe;-><init>()V

    int-to-long v0, p4

    invoke-interface {p3, v0, v1}, Lajxj;->a(J)V

    invoke-interface {p3, v6, v0, v1}, Lajxj;->a(Lajxe;J)J

    .line 40
    iget-wide v3, v6, Lajxe;->b:J

    cmp-long p1, v3, v0

    if-nez p1, :cond_0

    .line 43
    iget-object p1, v2, Laigz;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Laihf;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, v2, Laigz;->f:Ljava/lang/String;

    aput-object v1, v4, v0

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v3, "OkHttp %s Push Data[%s]"

    move-object v1, p3

    move v5, p2

    move v7, p4

    invoke-direct/range {v1 .. v7}, Laihf;-><init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;ILajxe;I)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    iget-wide v0, v6, Lajxe;->b:J

    .line 43
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " != "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_1
    iget-object v0, p0, Laihj;->a:Laigz;

    invoke-virtual {v0, p2}, Laigz;->a(I)Laihn;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 45
    iget-object p2, v0, Laihn;->f:Laihp;

    int-to-long v1, p4

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-lez p4, :cond_6

    .line 46
    iget-object p4, p2, Laihp;->f:Laihn;

    monitor-enter p4

    :try_start_0
    iget-boolean v5, p2, Laihp;->e:Z

    iget-object v6, p2, Laihp;->b:Lajxe;

    .line 47
    iget-wide v6, v6, Lajxe;->b:J

    add-long/2addr v6, v1

    .line 48
    iget-wide v8, p2, Laihp;->c:J

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long p4, v6, v8

    if-lez p4, :cond_2

    .line 49
    invoke-interface {p3, v1, v2}, Lajxj;->f(J)V

    iget-object p2, p2, Laihp;->f:Laihn;

    sget-object p3, Laigv;->f:Laigv;

    invoke-virtual {p2, p3}, Laihn;->b(Laigv;)V

    goto :goto_1

    :cond_2
    if-nez v5, :cond_5

    .line 51
    iget-object p4, p2, Laihp;->a:Lajxe;

    invoke-interface {p3, p4, v1, v2}, Lajxj;->a(Lajxe;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p4, v5, v7

    if-eqz p4, :cond_4

    sub-long/2addr v1, v5

    .line 52
    iget-object p4, p2, Laihp;->f:Laihn;

    monitor-enter p4

    :try_start_1
    iget-object v5, p2, Laihp;->b:Lajxe;

    .line 53
    iget-wide v6, v5, Lajxe;->b:J

    .line 54
    iget-object v8, p2, Laihp;->a:Lajxe;

    invoke-virtual {v5, v8}, Lajxe;->a(Lajyb;)J

    cmp-long v5, v6, v3

    if-nez v5, :cond_3

    .line 55
    iget-object v3, p2, Laihp;->f:Laihn;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 56
    :cond_3
    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 62
    :cond_4
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 59
    :cond_5
    invoke-interface {p3, v1, v2}, Lajxj;->f(J)V

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 61
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 50
    invoke-virtual {v0}, Laihn;->e()V

    :cond_7
    return-void

    .line 60
    :cond_8
    iget-object p1, p0, Laihj;->a:Laigz;

    sget-object v0, Laigv;->c:Laigv;

    invoke-virtual {p1, p2, v0}, Laigz;->a(ILaigv;)V

    int-to-long p1, p4

    invoke-interface {p3, p1, p2}, Lajxj;->f(J)V

    return-void
.end method

.method public final a(ZLaiig;)V
    .locals 10

    .line 65
    iget-object v0, p0, Laihj;->a:Laigz;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laihj;->a:Laigz;

    iget-object v1, v1, Laigz;->o:Laiig;

    invoke-virtual {v1}, Laiig;->c()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Laihj;->a:Laigz;

    iget-object p1, p1, Laigz;->o:Laiig;

    .line 66
    iput v2, p1, Laiig;->c:I

    iput v2, p1, Laiig;->b:I

    iput v2, p1, Laiig;->a:I

    iget-object p1, p1, Laiig;->d:[I

    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 67
    :cond_0
    iget-object p1, p0, Laihj;->a:Laigz;

    iget-object p1, p1, Laigz;->o:Laiig;

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-lt v3, v4, :cond_7

    iget-object p1, p0, Laihj;->a:Laigz;

    .line 68
    iget-object p1, p1, Laigz;->b:Laifz;

    .line 69
    sget-object v3, Laifz;->d:Laifz;

    const/4 v4, 0x1

    if-eq p1, v3, :cond_1

    goto :goto_1

    .line 91
    :cond_1
    sget-object p1, Laigz;->a:Ljava/util/concurrent/ExecutorService;

    .line 92
    new-instance v3, Laihk;

    const-string v5, "OkHttp %s ACK Settings"

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, p0, Laihj;->a:Laigz;

    .line 93
    iget-object v7, v7, Laigz;->f:Ljava/lang/String;

    aput-object v7, v6, v2

    .line 94
    invoke-direct {v3, p0, v5, v6, p2}, Laihk;-><init>(Laihj;Ljava/lang/String;[Ljava/lang/Object;Laiig;)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 70
    :goto_1
    iget-object p1, p0, Laihj;->a:Laigz;

    iget-object p1, p1, Laigz;->o:Laiig;

    invoke-virtual {p1}, Laiig;->c()I

    move-result p1

    const/4 p2, -0x1

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    if-eq p1, p2, :cond_4

    if-eq p1, v1, :cond_4

    sub-int/2addr p1, v1

    int-to-long p1, p1

    .line 74
    iget-object v1, p0, Laihj;->a:Laigz;

    .line 75
    iget-boolean v7, v1, Laigz;->p:Z

    if-nez v7, :cond_3

    .line 76
    iget-wide v7, v1, Laigz;->m:J

    add-long/2addr v7, p1

    iput-wide v7, v1, Laigz;->m:J

    cmp-long v7, p1, v5

    if-lez v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 77
    :cond_2
    iget-object v1, p0, Laihj;->a:Laigz;

    iput-boolean v4, v1, Laigz;->p:Z

    :cond_3
    iget-object v1, p0, Laihj;->a:Laigz;

    .line 79
    iget-object v1, v1, Laigz;->e:Ljava/util/Map;

    .line 80
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Laihj;->a:Laigz;

    .line 81
    iget-object v1, v1, Laigz;->e:Ljava/util/Map;

    .line 82
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v3, p0, Laihj;->a:Laigz;

    .line 83
    iget-object v3, v3, Laigz;->e:Ljava/util/Map;

    .line 84
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Laihn;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, [Laihn;

    goto :goto_2

    :cond_4
    move-wide p1, v5

    .line 85
    :cond_5
    :goto_2
    sget-object v1, Laigz;->a:Ljava/util/concurrent/ExecutorService;

    .line 86
    new-instance v7, Laihl;

    const-string v8, "OkHttp %s settings"

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v9, p0, Laihj;->a:Laigz;

    .line 87
    iget-object v9, v9, Laigz;->f:Ljava/lang/String;

    aput-object v9, v4, v2

    .line 88
    invoke-direct {v7, p0, v8, v4}, Laihl;-><init>(Laihj;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_6

    cmp-long v0, p1, v5

    if-eqz v0, :cond_6

    .line 90
    array-length v0, v3

    :goto_3
    if-ge v2, v0, :cond_6

    aget-object v1, v3, v2

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p1, p2}, Laihn;->a(J)V

    monitor-exit v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    return-void

    .line 95
    :cond_7
    :try_start_2
    invoke-virtual {p2, v3}, Laiig;->a(I)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v3}, Laiig;->c(I)I

    move-result v4

    invoke-virtual {p2, v3}, Laiig;->b(I)I

    move-result v5

    invoke-virtual {p1, v3, v4, v5}, Laiig;->a(III)Laiig;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    .line 97
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    return-void
.end method

.method public final a(ZZILjava/util/List;I)V
    .locals 10

    .line 99
    iget-object v0, p0, Laihj;->a:Laigz;

    invoke-virtual {v0, p3}, Laigz;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Laihj;->a:Laigz;

    iget-object p2, p1, Laigz;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Laihc;

    new-array p5, v2, [Ljava/lang/Object;

    iget-object v0, p1, Laigz;->f:Ljava/lang/String;

    aput-object v0, p5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p5, v3

    const-string v0, "OkHttp %s Push Headers[%s]"

    invoke-direct {p4, p1, v0, p5, p3}, Laihc;-><init>(Laigz;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-interface {p2, p4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Laihj;->a:Laigz;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Laihj;->a:Laigz;

    iget-boolean v5, v4, Laigz;->i:Z

    if-eqz v5, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v4, p3}, Laigz;->a(I)Laihn;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v4, :cond_9

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq p5, v3, :cond_8

    monitor-enter v4

    :try_start_1
    iget-object p1, v4, Laihn;->e:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    if-ne p5, v2, :cond_2

    sget-object p3, Laigv;->d:Laigv;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p5, v4, Laihn;->e:Ljava/util/List;

    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p1, v4, Laihn;->e:Ljava/util/List;

    goto :goto_0

    :cond_3
    if-eq p5, v5, :cond_4

    iput-object p4, v4, Laihn;->e:Ljava/util/List;

    invoke-virtual {v4}, Laihn;->a()Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_4
    sget-object p3, Laigv;->b:Laigv;

    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_5

    invoke-virtual {v4, p3}, Laihn;->b(Laigv;)V

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    iget-object p1, v4, Laihn;->d:Laigz;

    iget p3, v4, Laihn;->c:I

    invoke-virtual {p1, p3}, Laigz;->b(I)Laihn;

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {v4}, Laihn;->e()V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_8
    sget-object p1, Laigv;->b:Laigv;

    invoke-virtual {v4, p1}, Laihn;->b(Laigv;)V

    iget-object p1, p0, Laihj;->a:Laigz;

    invoke-virtual {p1, p3}, Laigz;->b(I)Laihn;

    return-void

    :cond_9
    if-eq p5, v2, :cond_d

    if-ne p5, v5, :cond_a

    goto :goto_2

    :cond_a
    :try_start_3
    iget-object v6, p0, Laihj;->a:Laigz;

    iget p5, v6, Laigz;->g:I

    if-le p3, p5, :cond_c

    and-int/lit8 p5, p3, 0x1

    iget v4, v6, Laigz;->h:I

    rem-int/2addr v4, v2

    if-ne p5, v4, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    new-instance p5, Laihn;

    move-object v4, p5

    move v5, p3

    move v7, p1

    move v8, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Laihn;-><init>(ILaigz;ZZLjava/util/List;)V

    iget-object p1, p0, Laihj;->a:Laigz;

    iput p3, p1, Laigz;->g:I

    iget-object p1, p1, Laigz;->e:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Laigz;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Laihi;

    const-string p4, "OkHttp %s stream %d"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Laihj;->a:Laigz;

    iget-object v4, v4, Laigz;->f:Ljava/lang/String;

    aput-object v4, v2, v1

    aput-object p2, v2, v3

    invoke-direct {p3, p0, p4, v2, p5}, Laihi;-><init>(Laihj;Ljava/lang/String;[Ljava/lang/Object;Laihn;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 100
    monitor-exit v0

    return-void

    .line 101
    :cond_c
    monitor-exit v0

    return-void

    .line 99
    :cond_d
    :goto_2
    iget-object p1, p0, Laihj;->a:Laigz;

    sget-object p2, Laigv;->c:Laigv;

    invoke-virtual {p1, p3, p2}, Laigz;->a(ILaigv;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
