.class final Lyht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Lyhi;


# direct methods
.method constructor <init>(Lyhi;)V
    .locals 0

    iput-object p1, p0, Lyht;->a:Lyhi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyht;->a:Lyhi;

    invoke-static {v0}, Lyhi;->a(Lyhi;)Z

    iget-object v0, p0, Lyht;->a:Lyhi;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, ""

    .line 3
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    iget-object v5, p0, Lyht;->a:Lyhi;

    iget-wide v5, v5, Lyhi;->b:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lyht;->a:Lyhi;

    .line 5
    iget-object v0, v0, Lyhi;->g:Ljava/util/concurrent/Executor;

    .line 6
    new-instance v1, Lyhs;

    invoke-direct {v1, p0, p1}, Lyhs;-><init>(Lyht;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lyht;->a:Lyhi;

    invoke-static {p1}, Lyhi;->a(Lyhi;)Z

    iget-object p1, p0, Lyht;->a:Lyhi;

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    .line 8
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    iget-object v4, p0, Lyht;->a:Lyhi;

    .line 9
    iget-wide v4, v4, Lyhi;->b:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lyht;->a:Lyhi;

    .line 11
    iget-object p1, p1, Lyhi;->c:Lxac;

    .line 12
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
