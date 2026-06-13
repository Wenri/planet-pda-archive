.class final synthetic Lkke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Ljava/lang/String;

.field private final c:Lkmk;

.field private final d:Lackj;


# direct methods
.method constructor <init>(Lkjz;Ljava/lang/String;Lkmk;Lackj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke;->a:Lkjz;

    iput-object p2, p0, Lkke;->b:Ljava/lang/String;

    iput-object p3, p0, Lkke;->c:Lkmk;

    iput-object p4, p0, Lkke;->d:Lackj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    iget-object v8, v1, Lkke;->a:Lkjz;

    iget-object v9, v1, Lkke;->b:Ljava/lang/String;

    iget-object v0, v1, Lkke;->c:Lkmk;

    iget-object v4, v1, Lkke;->d:Lackj;

    .line 2
    invoke-static {v0}, Lkjz;->a(Lkmk;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v2, v8, Lkjz;->f:Lkmv;

    invoke-virtual {v2, v9}, Lkmv;->c(Ljava/lang/String;)Lkms;

    move-result-object v10

    .line 4
    iget-object v2, v8, Lkjz;->g:Landroid/content/Context;

    const/16 v3, 0x64

    invoke-static {v2, v3, v9}, Lkmx;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_0

    .line 5
    sget-object v2, Lcom/google/android/finsky/installservice/BlockingUpdateFlowActivity;->i:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    :goto_0
    if-eqz v13, :cond_1

    .line 6
    invoke-virtual {v10}, Lkms;->a()Lchz;

    move-result-object v2

    .line 7
    iget-object v3, v8, Lkjz;->h:Landroid/os/Handler;

    new-instance v5, Lkkb;

    invoke-direct {v5, v8, v9, v2}, Lkkb;-><init>(Lkjz;Ljava/lang/String;Lchz;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_1
    :try_start_0
    iget-object v2, v8, Lkjz;->b:Lkkj;

    .line 9
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    new-instance v5, Ljava/io/File;

    invoke-virtual {v2, v9}, Lkkj;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, v8, Lkjz;->c:Lkkk;

    iget-object v2, v8, Lkjz;->i:Lkmn;

    .line 13
    iget-object v15, v2, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 14
    new-instance v7, Lkkh;

    move-object v2, v7

    move-object v3, v8

    move-object v5, v10

    move-object v6, v9

    move-object v11, v7

    move v7, v13

    invoke-direct/range {v2 .. v7}, Lkkh;-><init>(Lkjz;Lackj;Lkms;Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v0, v9, v14, v15, v11}, Lkkk;->a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/Executor;Lkmq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v2, v12, [Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Error in PackageInstaller session: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xaf6

    invoke-virtual {v10, v0}, Lkms;->a(I)V

    invoke-virtual {v8, v9, v13}, Lkjz;->a(Ljava/lang/String;Z)V

    return-void
.end method
