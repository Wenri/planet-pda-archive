.class public final Lqgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqfn;

.field public final b:Lqhp;

.field public final c:Lqfd;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field private final f:Lnir;

.field private final g:Lnex;

.field private final h:Lqhg;

.field private final i:Lqiu;


# direct methods
.method public constructor <init>(Lnir;Lnex;Lqfn;Lqhg;Lqhp;Lqiu;Lqfd;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgi;->f:Lnir;

    iput-object p2, p0, Lqgi;->g:Lnex;

    .line 2
    iput-object p3, p0, Lqgi;->a:Lqfn;

    iput-object p4, p0, Lqgi;->h:Lqhg;

    iput-object p5, p0, Lqgi;->b:Lqhp;

    iput-object p6, p0, Lqgi;->i:Lqiu;

    iput-object p7, p0, Lqgi;->c:Lqfd;

    .line 3
    iput-object p8, p0, Lqgi;->d:Landroid/content/Context;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqgi;->e:Landroid/os/Handler;

    return-void
.end method

.method private final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lqgi;->f:Lnir;

    const-string v1, "DynamicSplits"

    const-string v2, "dynamic_split_splash_screen_timeout_millis"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lqkr;
    .locals 2

    .line 2
    iget-object v0, p0, Lqgi;->h:Lqhg;

    sget-object v1, Lqgm;->a:Laeed;

    invoke-virtual {v0, p1, p2, v1}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lqgi;->c:Lqfd;

    invoke-virtual {v0, p2}, Lqfd;->b(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;ILchz;)V
    .locals 2

    .line 4
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->iD:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 5
    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p2}, Lcgf;->a(II)Lcgf;

    iget-object p2, p0, Lqgi;->g:Lnex;

    invoke-static {p1, p2}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 6
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {p3, p1}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Lqgi;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.INTENT_SPLIT_COMPLETE_INSTALL_FINISH_SPLASH_SCREEN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqgi;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "finish.action.package.name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lqgi;->a()J

    move-result-wide v1

    const-string p1, "finish.action.timeout.millis"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p1, "finish.action.client.extras"

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    :cond_0
    iget-object p1, p0, Lqgi;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lchz;Laclq;I)V
    .locals 1

    .line 12
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3, p4, v0}, Laclq;->a(ILandroid/os/Bundle;)V

    new-instance p3, Lcgf;

    sget-object p4, Lahzf;->iu:Lahzf;

    invoke-direct {p3, p4}, Lcgf;-><init>(Lahzf;)V

    .line 13
    invoke-virtual {p3, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p4, p0, Lqgi;->g:Lnex;

    invoke-static {p1, p4}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 14
    iget-object p1, p3, Lcgf;->a:Laicl;

    .line 15
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;ILandroid/os/Bundle;Lchz;Laclq;)V
    .locals 17

    .line 16
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    .line 17
    iget-object v0, v10, Lqgi;->d:Landroid/content/Context;

    const/16 v1, 0x64

    invoke-static {v0, v1, v11}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v8

    .line 18
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v7, p3

    invoke-virtual {v10, v11, v12, v13, v7}, Lqgi;->a(Ljava/lang/String;Lchz;Laclq;I)V

    if-eqz v8, :cond_0

    .line 19
    iget-object v0, v10, Lqgi;->d:Landroid/content/Context;

    move-object/from16 v9, p4

    invoke-static {v0, v11, v9}, Laewm;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    move/from16 v7, p3

    move-object/from16 v9, p4

    .line 20
    iget-object v0, v10, Lqgi;->g:Lnex;

    invoke-static {v11, v0}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    const-string v1, "Split install requested but app not found, package: %s"

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lqgi;->a:Lqfn;

    const/4 v1, -0x3

    invoke-virtual {v0, v11, v12, v13, v1}, Lqfn;->a(Ljava/lang/String;Lchz;Laclq;I)V

    return-void

    .line 22
    :cond_2
    iget-object v14, v10, Lqgi;->a:Lqfn;

    iget-object v0, v10, Lqgi;->i:Lqiu;

    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lfny;

    invoke-static {v11, v3}, Lqiu;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pk"

    invoke-direct {v4, v5, v3}, Lfny;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-static {v2, v4}, Lfny;->a(Lfny;Lfny;)Lfny;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_0

    .line 26
    :cond_4
    invoke-virtual {v0}, Lqiu;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v15

    .line 27
    new-instance v16, Lqgk;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v7, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lqgk;-><init>(Lqgi;Ljava/util/Set;Ljava/lang/String;Lchz;Laclq;Lnet;IZLandroid/os/Bundle;)V

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, v16

    .line 28
    invoke-virtual/range {v0 .. v5}, Lqfn;->a(Laerx;Ljava/lang/String;Lchz;Laclq;Lqfq;)V

    return-void

    .line 23
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session id list must be non-empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqgi;->h:Lqhg;

    sget-object v1, Lqgl;->a:Laeed;

    invoke-virtual {v0, p1, p2, v1}, Lqhg;->a(Ljava/lang/String;ILaeed;)Lqkr;

    .line 2
    iget-object p1, p0, Lqgi;->c:Lqfd;

    invoke-virtual {p1, p2}, Lqfd;->b(I)V

    return-void
.end method
