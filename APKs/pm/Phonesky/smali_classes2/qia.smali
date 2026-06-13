.class final synthetic Lqia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqib;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;


# direct methods
.method constructor <init>(Lqib;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqia;->a:Lqib;

    iput-object p2, p0, Lqia;->b:Ljava/lang/String;

    iput-object p3, p0, Lqia;->c:Lchz;

    iput-object p4, p0, Lqia;->d:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lqia;->a:Lqib;

    iget-object v2, v1, Lqia;->b:Ljava/lang/String;

    iget-object v3, v1, Lqia;->c:Lchz;

    iget-object v4, v1, Lqia;->d:Laclq;

    .line 2
    iget-object v5, v0, Lqib;->a:Lnex;

    invoke-static {v2, v5}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v2, v5, v6

    const-string v6, "Get splits for app update requested but app not found, package: %s"

    .line 3
    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v5, v0, Lqib;->a:Lnex;

    iget-object v0, v0, Lqib;->c:Lqfn;

    invoke-static {v2, v3, v4, v5, v0}, Laewm;->a(Ljava/lang/String;Lchz;Laclq;Lnex;Lqfn;)V

    return-void

    .line 5
    :cond_0
    iget-object v8, v0, Lqib;->e:Lqfd;

    iget v9, v5, Lnet;->d:I

    invoke-virtual {v8, v2, v9}, Lqfd;->b(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    .line 6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_2

    .line 7
    iget-object v9, v0, Lqib;->d:Landroid/content/Context;

    .line 8
    new-instance v15, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 10
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    array-length v14, v8

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_1

    aget-object v10, v8, v13

    .line 11
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, Lnet;->a:Ljava/lang/String;

    iget v6, v5, Lnet;->d:I

    iget v7, v5, Lnet;->e:I

    move/from16 v16, v13

    move v13, v6

    move v6, v14

    move v14, v7

    move-object v7, v15

    move-object v15, v9

    .line 12
    invoke-static/range {v10 .. v15}, Laewm;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Context;)Landroid/content/Intent;

    move-result-object v10

    .line 13
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v16, 0x1

    move v14, v6

    move-object v15, v7

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v15

    goto :goto_1

    :cond_2
    move-object v7, v9

    .line 14
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "split_file_intents"

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    :try_start_0
    invoke-interface {v4, v5}, Laclq;->f(Landroid/os/Bundle;)V

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->jl:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 16
    invoke-virtual {v4, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, v0, Lqib;->a:Lnex;

    .line 17
    invoke-static {v2, v0}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object v0

    .line 18
    invoke-virtual {v4, v0}, Lcgf;->a(Laibx;)Lcgf;

    .line 19
    iget-object v0, v4, Lcgf;->a:Laicl;

    .line 20
    invoke-virtual {v3, v0}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Remote exception calling onGetSplitsForAppUpdate: %s"

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
