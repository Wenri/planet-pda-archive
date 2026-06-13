.class final synthetic Lwns;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwnp;

.field private final b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lwnp;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwns;->a:Lwnp;

    iput-object p2, p0, Lwns;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lwns;->a:Lwnp;

    iget-object v3, v1, Lwns;->b:Ljava/util/concurrent/CountDownLatch;

    .line 2
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/renderer/AdRendererBackgroundTask;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Lwnp;->h:Lxfk;

    iget-object v0, v2, Lwnp;->g:Lwiv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 3
    :try_start_1
    invoke-interface {v5}, Lxfk;->m()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "AdWebView is null"

    .line 4
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x4

    .line 10
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v6, v0, Lwiv;->b:Lwip;

    iget-object v6, v6, Lwip;->t:Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v7, "/nativeExpressAssetsLoaded"

    .line 15
    new-instance v8, Lvoe;

    invoke-direct {v8, v3}, Lvoe;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 16
    invoke-interface {v5, v7, v8}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    const-string v7, "/nativeExpressAssetsLoadingFailed"

    .line 17
    new-instance v8, Lvod;

    invoke-direct {v8, v3}, Lvod;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    invoke-interface {v5, v7, v8}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 19
    iget-object v7, v0, Lwiv;->c:Lwji;

    invoke-interface {v7}, Lwji;->h()Lwjp;

    move-result-object v7

    iget-object v8, v0, Lwiv;->c:Lwji;

    invoke-interface {v8}, Lwji;->i()Lwju;

    move-result-object v8

    const-string v9, "2"

    .line 20
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    .line 39
    new-instance v6, Lvzp;

    invoke-interface {v7}, Lwjp;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, Lwjp;->b()Ljava/util/List;

    move-result-object v15

    invoke-interface {v7}, Lwjp;->c()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, Lwjp;->d()Lwba;

    move-result-object v17

    invoke-interface {v7}, Lwjp;->e()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, Lwjp;->f()D

    move-result-wide v19

    invoke-interface {v7}, Lwjp;->g()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v7}, Lwjp;->h()Ljava/lang/String;

    move-result-object v22

    .line 40
    invoke-interface {v7}, Lwjp;->l()Landroid/os/Bundle;

    move-result-object v24

    .line 41
    invoke-interface {v7}, Lwjp;->p()Lvzb;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Lwjp;->p()Lvzb;

    move-result-object v8

    invoke-static {v8}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/view/View;

    :cond_3
    move-object/from16 v26, v10

    invoke-interface {v7}, Lwjp;->q()Lvzb;

    move-result-object v27

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v28}, Lvzp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 42
    iget-object v7, v0, Lwiv;->b:Lwip;

    iget-object v7, v7, Lwip;->s:Ljava/lang/String;

    .line 43
    invoke-interface {v5}, Lxfk;->v()Lxgp;

    move-result-object v8

    new-instance v9, Lvoc;

    invoke-direct {v9, v6, v7, v5}, Lvoc;-><init>(Lvzp;Ljava/lang/String;Lxfk;)V

    invoke-interface {v8, v9}, Lxgp;->a(Lxgs;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string v7, "1"

    .line 21
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_8

    .line 24
    new-instance v6, Lvzr;

    invoke-interface {v8}, Lwju;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, Lwju;->b()Ljava/util/List;

    move-result-object v15

    invoke-interface {v8}, Lwju;->c()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, Lwju;->d()Lwba;

    move-result-object v17

    invoke-interface {v8}, Lwju;->e()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, Lwju;->f()Ljava/lang/String;

    move-result-object v19

    .line 25
    invoke-interface {v8}, Lwju;->j()Landroid/os/Bundle;

    move-result-object v21

    .line 26
    invoke-interface {v8}, Lwju;->n()Lvzb;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v8}, Lwju;->n()Lvzb;

    move-result-object v7

    invoke-static {v7}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    :cond_6
    move-object/from16 v23, v10

    invoke-interface {v8}, Lwju;->o()Lvzb;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, Lvzr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    .line 27
    iget-object v7, v0, Lwiv;->b:Lwip;

    iget-object v7, v7, Lwip;->s:Ljava/lang/String;

    .line 28
    invoke-interface {v5}, Lxfk;->v()Lxgp;

    move-result-object v8

    new-instance v9, Lvob;

    invoke-direct {v9, v6, v7, v5}, Lvob;-><init>(Lvzr;Ljava/lang/String;Lxfk;)V

    invoke-interface {v8, v9}, Lxgp;->a(Lxgs;)V

    .line 29
    :goto_1
    iget-object v0, v0, Lwiv;->b:Lwip;

    iget-object v7, v0, Lwip;->q:Ljava/lang/String;

    iget-object v6, v0, Lwip;->r:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v8, "text/html"

    const-string v9, "UTF-8"

    const/4 v10, 0x0

    .line 30
    invoke-interface/range {v5 .. v10}, Lxfk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "text/html"

    const-string v6, "UTF-8"

    .line 34
    invoke-interface {v5, v7, v0, v6}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    :goto_3
    const-string v0, "No matching template id and mapper"

    .line 22
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    const-string v0, "No template ids present in mediation response"

    .line 11
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 50
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    throw v0

    :catch_1
    move-exception v0

    const-string v5, "Unable to invoke load assets"

    .line 46
    invoke-static {v5, v0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v12, :cond_a

    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    :cond_a
    iput-boolean v12, v2, Lwnp;->i:Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
