.class final Lpfe;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lpew;


# direct methods
.method constructor <init>(Lpew;)V
    .locals 0

    iput-object p1, p0, Lpfe;->a:Lpew;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    iget-object p1, p0, Lpfe;->a:Lpew;

    .line 3
    iget-object v0, p1, Lpew;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 5
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v2

    invoke-static {}, Lafci;->g()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move-object v0, v2

    const/4 v2, 0x0

    goto/16 :goto_2

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_a

    .line 30
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v3

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lahyt;->b:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_3
    const/16 v7, 0x10

    .line 31
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lahyt;->f:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_4
    const/16 v7, 0x11

    .line 32
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lahyt;->a:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_5
    const/16 v7, 0xb

    .line 33
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lahyt;->c:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_6
    const/16 v7, 0xd

    .line 34
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lahyt;->d:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_7
    const/16 v7, 0xf

    .line 35
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lahyt;->e:Lahyt;

    invoke-virtual {v3, v7}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_8
    const/4 v7, 0x6

    .line 36
    invoke-virtual {v0, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lahyt;->g:Lahyt;

    invoke-virtual {v3, v0}, Laehy;->c(Ljava/lang/Object;)Laehy;

    .line 37
    :cond_9
    invoke-virtual {v3}, Laehy;->a()Laehv;

    move-result-object v0

    goto :goto_2

    .line 38
    :cond_a
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    .line 7
    :goto_2
    iget-object v3, p1, Lpew;->d:Lphl;

    sget-object v7, Lahzf;->gP:Lahzf;

    invoke-virtual {v3, v7}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v3

    iget-object p1, p1, Lpew;->e:Lchz;

    if-eqz v1, :cond_b

    .line 8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x3

    if-ge v8, v9, :cond_c

    .line 9
    :try_start_0
    new-instance v10, Ljava/net/URL;

    const-string v11, "https://connectivitycheck.gstatic.com/generate_204"

    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10

    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    sget-object v11, Lffb;->kc:Lacuw;

    .line 11
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 12
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    sget-object v11, Lffb;->ke:Lacuw;

    .line 13
    invoke-virtual {v11}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v11

    .line 14
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catchall_0
    move-exception v5

    goto :goto_5

    :catch_0
    move-exception v11

    :try_start_3
    const-string v12, "Could not connect to the internet %s"

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v11, v13, v6

    .line 44
    invoke-static {v12, v13}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    new-array v8, v6, [Ljava/lang/Object;

    const-string v10, "Could not check for internet"

    .line 41
    invoke-static {v5, v10, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, -0x2

    goto :goto_6

    :cond_c
    const/4 v5, -0x1

    .line 15
    :goto_6
    sget-object v8, Lahyo;->f:Lahyo;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v1, :cond_e

    if-nez v7, :cond_d

    .line 17
    invoke-virtual {v8, v9}, Lafjy;->aJ(I)Lafjy;

    goto :goto_7

    .line 23
    :cond_d
    invoke-virtual {v8, v10}, Lafjy;->aJ(I)Lafjy;

    goto :goto_7

    .line 24
    :cond_e
    invoke-virtual {v8, v11}, Lafjy;->aJ(I)Lafjy;

    .line 18
    :goto_7
    new-instance v1, Lcgf;

    iget-object v7, v3, Lphi;->b:Lahzf;

    invoke-direct {v1, v7}, Lcgf;-><init>(Lahzf;)V

    if-ltz v5, :cond_f

    .line 19
    invoke-virtual {v8, v11}, Lafjy;->aK(I)Lafjy;

    invoke-virtual {v1, v6, v5}, Lcgf;->a(II)Lcgf;

    goto :goto_8

    .line 22
    :cond_f
    invoke-virtual {v8, v9}, Lafjy;->aK(I)Lafjy;

    const/16 v6, 0x3e8

    invoke-virtual {v1, v6, v5}, Lcgf;->a(II)Lcgf;

    .line 19
    :goto_8
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v5, v8, Lafjy;->a:Lafjz;

    check-cast v5, Lahyo;

    iget v6, v5, Lahyo;->a:I

    or-int/2addr v6, v10

    iput v6, v5, Lahyo;->a:I

    iput-boolean v2, v5, Lahyo;->d:Z

    .line 20
    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v2, v8, Lafjy;->a:Lafjz;

    check-cast v2, Lahyo;

    iget-object v5, v2, Lahyo;->e:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v2, Lahyo;->e:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v2, Lahyo;->e:Lafkl;

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_a

    .line 21
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahyt;

    iget-object v6, v2, Lahyo;->e:Lafkl;

    iget v5, v5, Lahyt;->h:I

    invoke-interface {v6, v5}, Lafkl;->d(I)V

    goto :goto_9

    :cond_12
    :goto_a
    iget-object v0, v3, Lphi;->a:Laicg;

    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahyo;

    iput-object v2, v0, Laicg;->z:Lahyo;

    iget-object v0, v3, Lphi;->a:Laicg;

    invoke-virtual {v1, v0}, Lcgf;->a(Laicg;)Lcgf;

    invoke-virtual {v3, p1, v1}, Lphi;->a(Lchz;Lcgf;)V

    return-object v4
.end method
