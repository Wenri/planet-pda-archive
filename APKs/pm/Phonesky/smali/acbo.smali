.class final Lacbo;
.super Labvu;
.source "SourceFile"


# instance fields
.field private final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;Lacep;Lacbr;Lacbr;Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v5, 0x2

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;I)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p5, p0, Lacbo;->d:Ljava/util/List;

    return-void
.end method

.method static a(Lacep;Landroid/app/Application;Lacbr;Lacbr;Lacen;)Lacbo;
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-boolean p4, p4, Lacen;->f:Z

    if-nez p4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p4, Lacbw;

    new-instance v0, Lacbn;

    invoke-direct {v0, p1}, Lacbn;-><init>(Landroid/app/Application;)V

    invoke-direct {p4}, Lacbw;-><init>()V

    .line 7
    invoke-interface {v5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    new-instance p4, Lacbw;

    new-instance v0, Lacbq;

    invoke-direct {v0}, Lacbq;-><init>()V

    invoke-direct {p4}, Lacbw;-><init>()V

    .line 4
    invoke-interface {v5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance p4, Lacbo;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lacbo;-><init>(Landroid/app/Application;Lacep;Lacbr;Lacbr;Ljava/util/List;)V

    return-object p4
.end method


# virtual methods
.method final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacbo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacbw;

    .line 2
    iget-object v2, v1, Lacbw;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lacbw;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
