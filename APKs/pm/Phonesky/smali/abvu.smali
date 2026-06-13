.class abstract Labvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lacbr;

.field public volatile c:Z

.field private final d:Labyn;


# direct methods
.method protected constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V
    .locals 7

    .line 1
    const v6, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;II)V

    return-void
.end method

.method protected constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;II)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Labvu;->a:Landroid/app/Application;

    iput-object p4, p0, Labvu;->b:Lacbr;

    .line 4
    new-instance p2, Labyn;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Labyn;-><init>(Lacep;Lacbr;Lacbr;II)V

    iput-object p2, p0, Labvu;->d:Labyn;

    return-void
.end method

.method private final a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-boolean p5, p0, Labvu;->c:Z

    if-eqz p5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Labvu;->d:Labyn;

    .line 5
    iget p5, v1, Labyn;->c:I

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Labyn;->a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 7
    :cond_1
    iget-object p5, v1, Labyn;->b:Lacbr;

    .line 8
    invoke-interface {p5}, Lacbr;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Labyq;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Labyq;-><init>(Labyn;Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    invoke-interface {p5, v7}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-boolean v0, p0, Labvu;->c:Z

    invoke-virtual {p0}, Labvu;->d()V

    return-void
.end method

.method protected final a(Lajwg;)V
    .locals 6

    .line 10
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Labvu;->a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;ZLajwg;)V
    .locals 6

    .line 11
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Labvu;->a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;ZLajwg;Lajud;)V
    .locals 6

    .line 12
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Labvu;->a(Ljava/lang/String;ZLajwg;Lajud;Ljava/lang/String;)V

    return-void
.end method

.method protected final b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Labvu;->d:Labyn;

    .line 2
    iget-object v0, v0, Labyn;->a:Lacel;

    .line 3
    iget-object v1, v0, Lacel;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lacel;->d:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_0

    .line 4
    monitor-exit v1

    goto :goto_0

    .line 8
    :cond_0
    iget v2, v0, Lacel;->c:I

    iget v0, v0, Lacel;->b:I

    if-lt v2, v0, :cond_1

    monitor-exit v1

    const/4 v7, 0x1

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v1

    :goto_0
    xor-int/lit8 v0, v7, 0x1

    return v0

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Labvu;->b:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method abstract d()V
.end method
