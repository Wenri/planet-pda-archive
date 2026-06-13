.class final synthetic Lfco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfch;


# direct methods
.method constructor <init>(Lfch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfco;->a:Lfch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfco;->a:Lfch;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    :try_start_0
    sget-object v3, Lfch;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v0, Lfch;->b:Lacvt;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    const/16 v3, 0xce9

    .line 3
    :try_start_2
    invoke-virtual {v0, v2, v1, v3}, Lfch;->a(ZII)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v4}, Lacvt;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lacvv;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    invoke-direct {v3, v6, v5}, Lacvv;-><init>(ILandroid/os/Bundle;)V

    .line 5
    invoke-virtual {v0}, Lfch;->c()Lacvq;

    move-result-object v5

    .line 6
    invoke-interface {v4, v3, v5}, Lacvt;->a(Lacvv;Lacvr;)V

    return-void

    .line 7
    :cond_1
    iget-object v3, v0, Lfch;->g:Lijv;

    invoke-interface {v3}, Lijv;->a()Lijy;

    move-result-object v3

    const-wide/32 v4, 0xc134b1

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0xcea

    invoke-virtual {v0, v2, v1, v3}, Lfch;->a(ZII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :catchall_0
    move-exception v4

    .line 10
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Could not get clearable storage information."

    .line 9
    invoke-static {v3, v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lfch;->a(Ljava/lang/Exception;)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lfch;->a(ZII)V

    return-void
.end method
