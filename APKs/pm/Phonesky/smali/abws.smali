.class final synthetic Labws;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labwr;

.field private final b:Lajto;

.field private final c:Z


# direct methods
.method constructor <init>(Labwr;Lajto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labws;->a:Labwr;

    iput-object p2, p0, Labws;->b:Lajto;

    const/4 p1, 0x1

    iput-boolean p1, p0, Labws;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Labws;->a:Labwr;

    iget-object v1, p0, Labws;->b:Lajto;

    iget-boolean v2, p0, Labws;->c:Z

    .line 2
    invoke-static {}, Lachw;->b()V

    iget-boolean v3, v0, Labvu;->c:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Labwr;->d:Lacci;

    monitor-enter v3

    .line 4
    :try_start_0
    invoke-virtual {v0, v1, v2}, Labwr;->a(Lajto;Z)Lacby;

    move-result-object v1

    invoke-virtual {v1}, Lacby;->a()Lacch;

    move-result-object v1

    invoke-virtual {v0}, Labwr;->g()Lacch;

    move-result-object v2

    invoke-virtual {v0, v1}, Labwr;->a(Lacch;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v0, v2, v1}, Labwr;->a(Lacch;Lacch;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Labvu;->d()V

    const-string v0, "BatteryMetricService"

    const-string v1, "Failure storing persistent snapshot and helper data"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "BatteryMetricService"

    const-string v2, "shutdown - skipping capture"

    .line 8
    invoke-static {v1, v2, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
