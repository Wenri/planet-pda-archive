.class final synthetic Lvau;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lvav;

.field private final b:Ljava/lang/String;

.field private final c:J


# direct methods
.method constructor <init>(Lvav;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvau;->a:Lvav;

    iput-object p2, p0, Lvau;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvau;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lvau;->a:Lvav;

    iget-object v1, p0, Lvau;->b:Ljava/lang/String;

    iget-wide v2, p0, Lvau;->c:J

    check-cast p1, Luzh;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v4, v0, Lvav;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    monitor-exit v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p1, Luzh;->b:Luzb;

    invoke-virtual {p1}, Luzb;->c()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 5
    invoke-virtual {v0, v4, v5}, Lvav;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lvav;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    monitor-exit v0

    goto :goto_0

    .line 7
    :cond_1
    iget-wide v4, v0, Lvav;->e:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lvav;->e:J

    iget-object p1, v0, Lvav;->d:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, v0, Lvav;->b:Lfnh;

    new-instance v4, Lvbi;

    invoke-direct {v4, v1, v2, v3}, Lvbi;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1, v4}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    .line 9
    sget-object v1, Lvbe;->a:Laeed;

    .line 10
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    sget-object v1, Lvaw;->a:Lqt;

    .line 12
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1, v1, v2}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    .line 14
    monitor-exit v0

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
