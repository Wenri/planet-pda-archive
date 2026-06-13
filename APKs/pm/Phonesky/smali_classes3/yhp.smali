.class final synthetic Lyhp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;

.field private final b:Ljava/lang/Object;

.field private final c:Lxac;

.field private final d:Ljava/lang/String;

.field private final e:J


# direct methods
.method constructor <init>(Lyhi;Ljava/lang/Object;Lxac;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhp;->a:Lyhi;

    iput-object p2, p0, Lyhp;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyhp;->c:Lxac;

    iput-object p4, p0, Lyhp;->d:Ljava/lang/String;

    iput-wide p5, p0, Lyhp;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyhp;->a:Lyhi;

    iget-object v1, p0, Lyhp;->b:Ljava/lang/Object;

    iget-object v2, p0, Lyhp;->c:Lxac;

    iget-object v3, p0, Lyhp;->d:Ljava/lang/String;

    iget-wide v4, p0, Lyhp;->e:J

    .line 2
    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lxac;->isDone()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "Timeout."

    .line 3
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v7

    invoke-interface {v7}, Lzlu;->b()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v3, v5, v6, v4}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 5
    iget-object v0, v0, Lyhi;->j:Lygv;

    const-string v4, "timeout"

    invoke-virtual {v0, v3, v4}, Lygv;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxac;->b(Ljava/lang/Object;)V

    .line 6
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
