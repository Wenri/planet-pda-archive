.class final synthetic Lvax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lvav;

.field private final b:Ljava/lang/String;

.field private final c:J


# direct methods
.method constructor <init>(Lvav;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvax;->a:Lvav;

    iput-object p2, p0, Lvax;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvax;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvax;->a:Lvav;

    iget-object v1, p0, Lvax;->b:Ljava/lang/String;

    iget-wide v2, p0, Lvax;->c:J

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lvav;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    const-string v2, "no quota reservations found for %s"

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v5

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-exit v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v4, v0, Lvav;->d:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v2

    if-eqz v4, :cond_1

    const-string v4, "Reserved bytes (%d) not equal to expected (%d)"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v6

    .line 8
    invoke-static {v4, v9}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_1
    iget-object v2, v0, Lvav;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lvav;->e:J

    sub-long/2addr v1, v7

    iput-wide v1, v0, Lvav;->e:J

    .line 10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-exit v0

    :goto_0
    return-object v1

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
