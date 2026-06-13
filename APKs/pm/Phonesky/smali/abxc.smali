.class final Labxc;
.super Labvu;
.source "SourceFile"

# interfaces
.implements Labwi;
.implements Lacbi;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:I

.field private final f:Labwn;

.field private final g:Labxd;

.field private final h:Z

.field private final i:Lacdu;

.field private final j:Labxn;


# direct methods
.method constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;ZILacdu;Labxn;)V
    .locals 7

    .line 1
    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;II)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Labxc;->d:Ljava/util/Map;

    .line 3
    invoke-static {p2}, Labwn;->a(Landroid/app/Application;)Labwn;

    move-result-object p1

    iput-object p1, p0, Labxc;->f:Labwn;

    iput-boolean p5, p0, Labxc;->h:Z

    invoke-static {p7}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacdu;

    iput-object p1, p0, Labxc;->i:Lacdu;

    iput-object p8, p0, Labxc;->j:Labxn;

    invoke-static {p2}, Lacec;->a(Landroid/app/Application;)I

    move-result p1

    iput p1, p0, Labxc;->e:I

    .line 4
    new-instance p1, Labxd;

    new-instance p2, Labxe;

    invoke-direct {p2, p0, p8}, Labxe;-><init>(Labxc;Labxn;)V

    invoke-direct {p1, p2, p5}, Labxd;-><init>(Labxg;Z)V

    iput-object p1, p0, Labxc;->g:Labxd;

    .line 5
    iget-object p1, p0, Labxc;->f:Labwn;

    iget-object p2, p0, Labxc;->g:Labxd;

    invoke-virtual {p1, p2}, Labwn;->a(Labwa;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labxc;->d:Ljava/util/Map;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final a(Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Labxc;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "FrameMetricService"

    const-string v4, "measurement already started: %s"

    new-array v3, v3, [Ljava/lang/String;

    aput-object p1, v3, v2

    invoke-static {v1, v4, v3}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v4, 0x19

    if-ge v1, v4, :cond_3

    .line 4
    iget-object v1, p0, Labxc;->d:Ljava/util/Map;

    iget-object v4, p0, Labxc;->i:Lacdu;

    invoke-interface {v4}, Lacdu;->a()Lacdr;

    move-result-object v4

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v3, :cond_2

    iget-boolean p1, p0, Labxc;->h:Z

    if-nez p1, :cond_2

    const-string p1, "FrameMetricService"

    const-string v1, "measuring start"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Labxc;->g:Labxd;

    .line 5
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p1, Labxd;->b:Z

    iget-object v1, p1, Labxd;->a:Landroid/app/Activity;

    if-nez v1, :cond_1

    const-string v1, "FrameMetricService"

    const-string v3, "No activity"

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v3, v2}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Labxd;->a()V

    .line 7
    :goto_0
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 8
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :cond_3
    const-string v1, "FrameMetricService"

    const-string v4, "Too many concurrent measurements, ignoring %s"

    new-array v3, v3, [Ljava/lang/String;

    aput-object p1, v3, v2

    .line 10
    invoke-static {v1, v4, v3}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method final a(Ljava/lang/String;ZLajud;)V
    .locals 6

    .line 14
    iget-object v0, p0, Labxc;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacdr;

    iget-object v2, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Labxc;->h:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Labxc;->g:Labxd;

    invoke-virtual {v2}, Labxd;->b()V

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    .line 16
    invoke-interface {v1}, Lacdr;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 18
    :cond_1
    sget-object v2, Lajwg;->z:Lajwg;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 19
    invoke-interface {v1}, Lacdr;->b()Lajvo;

    move-result-object v1

    const/4 v3, 0x5

    .line 20
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 21
    iget-object v1, p0, Labvu;->a:Landroid/app/Application;

    .line 22
    invoke-static {v1}, Lacec;->b(Landroid/app/Application;)I

    move-result v1

    .line 23
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lajvo;

    .line 24
    iget v5, v4, Lajvo;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lajvo;->a:I

    iput v1, v4, Lajvo;->g:I

    .line 25
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Lajwg;

    .line 26
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lajvo;

    iput-object v3, v1, Lajwg;->l:Lajvo;

    iget v3, v1, Lajwg;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Lajwg;->a:I

    if-eqz p3, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    iget-object v1, p0, Labxc;->j:Labxn;

    if-eqz v1, :cond_3

    .line 30
    :try_start_1
    invoke-interface {v1}, Labxn;->a()Lajud;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FrameMetricService"

    const-string v3, "Exception while getting jank metric extension!"

    .line 34
    invoke-static {v1, v3, p3, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p3, :cond_4

    goto :goto_1

    .line 28
    :cond_4
    invoke-virtual {v2, p3}, Lafjy;->a(Lajud;)Lafjy;

    .line 27
    :goto_1
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p3

    check-cast p3, Lafjz;

    check-cast p3, Lajwg;

    invoke-virtual {p0, p1, p2, p3}, Labvu;->a(Ljava/lang/String;ZLajwg;)V

    return-void

    :cond_5
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "FrameMetricService"

    const-string p3, "Measurement not found: %s"

    .line 31
    invoke-static {p1, p3, p2}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Labxc;->f:Labwn;

    iget-object v1, p0, Labxc;->g:Labxd;

    invoke-virtual {v0, v1}, Labwn;->b(Labwa;)V

    iget-object v0, p0, Labxc;->g:Labxd;

    .line 2
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Labxd;->b()V

    iget-object v1, v0, Labxd;->d:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v1, v0, Labxd;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v1, 0x0

    iput-object v1, v0, Labxd;->c:Landroid/os/HandlerThread;

    iput-object v1, v0, Labxd;->d:Landroid/os/Handler;

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    iget-object v1, p0, Labxc;->d:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Labxc;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
