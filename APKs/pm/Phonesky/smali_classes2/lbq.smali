.class public final Llbq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lfnt;

.field private b:Lfnh;


# direct methods
.method constructor <init>(Lfnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbq;->a:Lfnt;

    return-void
.end method

.method private final declared-synchronized a()Lfnh;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llbq;->b:Lfnh;

    if-nez v0, :cond_0

    iget-object v1, p0, Llbq;->a:Lfnt;

    new-instance v4, Lfne;

    const-string v0, "notification_window_data"

    const-string v2, "TEXT"

    .line 2
    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v3

    const-string v5, "notification_package_name"

    const-string v6, "TEXT"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    const-string v5, "notification_channel_group"

    const-string v6, "TEXT"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    const-string v5, "notification_window_start_time_ms"

    const-string v6, "INTEGER"

    invoke-virtual {v3, v5, v6}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v3

    invoke-virtual {v3}, Laeid;->a()Laeie;

    move-result-object v3

    invoke-direct {v4, v0, v2, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "notification_enforcement_store"

    const/4 v3, 0x1

    sget-object v5, Llbp;->a:Ltnl;

    sget-object v6, Llbs;->a:Ltnl;

    sget-object v7, Llbr;->a:Ltnl;

    sget-object v8, Llbu;->a:Ltnl;

    .line 3
    invoke-interface/range {v1 .. v8}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object v0

    iput-object v0, p0, Llbq;->b:Lfnh;

    .line 4
    :cond_0
    iget-object v0, p0, Llbq;->b:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(J)I
    .locals 3

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Llbq;->a()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "notification_window_start_time_ms"

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 7
    invoke-virtual {v1, v2, p1}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 8
    invoke-interface {v0, v1}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    :try_start_1
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Couldn\'t delete old notifications"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;JI)Z
    .locals 8

    .line 11
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Llbq;->a()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    const-string v2, "notification_package_name"

    .line 12
    invoke-virtual {v1, v2, p1}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const-string v2, "notification_channel_group"

    invoke-virtual {v1, v2, p2}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const-string v2, "notification_window_start_time_ms"

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 14
    invoke-virtual {v1, v2, v3}, Lfny;->e(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    const-string v2, "notification_window_start_time_ms DESC"

    const-string v4, "1"

    .line 15
    invoke-interface {v0, v1, v2, v4}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqc;

    .line 18
    iget-wide v6, v1, Lkqc;->d:J

    cmp-long v1, v6, p3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Incoming window time(%d) older than latest persisted time(%d)."

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v3, p2, v5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkqc;

    .line 40
    iget-wide p3, p3, Lkqc;->d:J

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v4

    .line 42
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    .line 19
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqc;

    .line 21
    iget-wide v6, v1, Lkqc;->d:J

    cmp-long v1, v6, p3

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 22
    :goto_1
    invoke-static {v1}, Laeeo;->b(Z)V

    .line 23
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqc;

    .line 24
    iget v0, v0, Lkqc;->e:I

    add-int/2addr v0, v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-gt v0, p5, :cond_6

    .line 25
    sget-object p5, Lkqc;->f:Lkqc;

    invoke-virtual {p5}, Lafjz;->i()Lafjy;

    move-result-object p5

    .line 26
    invoke-virtual {p5}, Lafjy;->n()V

    iget-object v1, p5, Lafjy;->a:Lafjz;

    check-cast v1, Lkqc;

    if-eqz p1, :cond_5

    .line 27
    iget v3, v1, Lkqc;->a:I

    or-int/2addr v3, v4

    iput v3, v1, Lkqc;->a:I

    iput-object p1, v1, Lkqc;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p5}, Lafjy;->n()V

    iget-object p1, p5, Lafjy;->a:Lafjz;

    check-cast p1, Lkqc;

    if-eqz p2, :cond_4

    .line 29
    iget v1, p1, Lkqc;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Lkqc;->a:I

    iput-object p2, p1, Lkqc;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {p5}, Lafjy;->n()V

    iget-object p1, p5, Lafjy;->a:Lafjz;

    check-cast p1, Lkqc;

    .line 31
    iget p2, p1, Lkqc;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lkqc;->a:I

    iput v0, p1, Lkqc;->e:I

    .line 32
    invoke-virtual {p5}, Lafjy;->n()V

    iget-object p1, p5, Lafjy;->a:Lafjz;

    check-cast p1, Lkqc;

    .line 33
    iget p2, p1, Lkqc;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lkqc;->a:I

    iput-wide p3, p1, Lkqc;->d:J

    .line 34
    invoke-virtual {p5}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkqc;

    invoke-direct {p0}, Llbq;->a()Lfnh;

    move-result-object p2

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-virtual {p1}, Laeqr;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    .line 46
    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 45
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_6
    const-string p3, "Notifications surpassed limit package=%s channelGroup=%s."

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p1, p4, v5

    aput-object p2, p4, v4

    .line 35
    invoke-static {p3, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 44
    :goto_3
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Exception reading / writing to SQLite"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p0

    throw p1
.end method
