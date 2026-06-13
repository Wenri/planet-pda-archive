.class final synthetic Lyhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;


# direct methods
.method constructor <init>(Lyhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhm;->a:Lyhi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyhm;->a:Lyhi;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lyhi;->a:Z

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Timeout."

    .line 3
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v3

    invoke-interface {v3}, Lzlu;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lyhi;->b:J

    const/4 v7, 0x0

    sub-long/2addr v3, v5

    long-to-int v4, v3

    .line 4
    invoke-virtual {v0, v1, v7, v2, v4}, Lyhi;->a(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 5
    iget-object v1, v0, Lyhi;->c:Lxac;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v2}, Lxac;->a(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
