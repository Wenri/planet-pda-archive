.class final synthetic Lxfz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxfx;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z


# direct methods
.method constructor <init>(Lxfx;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfz;->a:Lxfx;

    iput p2, p0, Lxfz;->b:I

    iput p3, p0, Lxfz;->c:I

    iput-boolean p4, p0, Lxfz;->d:Z

    iput-boolean p5, p0, Lxfz;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lxfz;->a:Lxfx;

    iget v1, p0, Lxfz;->b:I

    iget v2, p0, Lxfz;->c:I

    iget-boolean v3, p0, Lxfz;->d:Z

    iget-boolean v4, p0, Lxfz;->e:Z

    .line 2
    iget-object v5, v0, Lxfx;->b:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v2, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    .line 3
    :goto_0
    :try_start_0
    iget-boolean v9, v0, Lxfx;->e:Z

    if-eqz v9, :cond_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    if-ne v2, v6, :cond_1

    const/4 v10, 0x1

    :goto_1
    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    if-ne v2, v6, :cond_3

    const/4 v1, 0x1

    :goto_2
    if-eqz v8, :cond_5

    const/4 v11, 0x2

    if-ne v2, v11, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-eqz v8, :cond_6

    const/4 v8, 0x3

    if-ne v2, v8, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    const/4 v6, 0x0

    .line 4
    :cond_8
    :goto_5
    iput-boolean v6, v0, Lxfx;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_9

    .line 5
    :try_start_1
    iget-object v6, v0, Lxfx;->d:Lvwu;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lvwu;->a()V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 6
    iget-object v1, v0, Lxfx;->d:Lvwu;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lvwu;->b()V

    :cond_a
    if-eqz v11, :cond_b

    .line 7
    iget-object v1, v0, Lxfx;->d:Lvwu;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lvwu;->c()V

    :cond_b
    if-eqz v2, :cond_d

    .line 8
    iget-object v1, v0, Lxfx;->d:Lvwu;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lvwu;->d()V

    .line 9
    :cond_c
    iget-object v1, v0, Lxfx;->a:Lxbp;

    invoke-interface {v1}, Lxbp;->k()V

    :cond_d
    if-eq v3, v4, :cond_e

    .line 10
    iget-object v0, v0, Lxfx;->d:Lvwu;

    if-eqz v0, :cond_e

    invoke-interface {v0, v4}, Lvwu;->a(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_2
    const-string v1, "#007 Could not call remote method."

    .line 21
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_e
    :goto_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void
.end method
