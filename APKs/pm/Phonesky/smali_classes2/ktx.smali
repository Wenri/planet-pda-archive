.class final synthetic Lktx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkty;

.field private final b:Lktt;

.field private final c:Labji;

.field private final d:Lkoz;

.field private final e:Labji;


# direct methods
.method constructor <init>(Lkty;Lktt;Labji;Lkoz;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktx;->a:Lkty;

    iput-object p2, p0, Lktx;->b:Lktt;

    iput-object p3, p0, Lktx;->c:Labji;

    iput-object p4, p0, Lktx;->d:Lkoz;

    iput-object p5, p0, Lktx;->e:Labji;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v2, "closeStream"

    iget-object v0, v1, Lktx;->a:Lkty;

    iget-object v3, v1, Lktx;->b:Lktt;

    iget-object v4, v1, Lktx;->c:Labji;

    iget-object v5, v1, Lktx;->d:Lkoz;

    iget-object v6, v1, Lktx;->e:Labji;

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 2
    :try_start_0
    iget-object v10, v3, Lktt;->a:Lkoz;

    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v3, Lktt;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const-string v12, "Starting download splitId=%s"

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v10, v13, v9

    invoke-static {v12, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v12, Ladqi;->hR:Ladqi;

    invoke-interface {v4, v12}, Labji;->b(Ladqi;)V

    .line 3
    iget-object v3, v3, Lktt;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x2

    if-eqz v12, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkvb;

    iget-object v14, v12, Lkvb;->a:Landroid/net/Uri;

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    .line 4
    iget-object v15, v0, Lkty;->b:Labal;

    invoke-interface {v15, v14, v4}, Labal;->a(Ljava/lang/String;Labji;)Laban;

    move-result-object v14

    .line 5
    sget-object v15, Lkow;->e:Lkow;

    invoke-virtual {v15}, Lafjz;->i()Lafjy;

    move-result-object v15

    .line 6
    iget-object v14, v14, Laban;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v7, v15, Lafjy;->a:Lafjz;

    check-cast v7, Lkow;

    if-eqz v14, :cond_2

    .line 8
    iget v9, v7, Lkow;->a:I

    or-int/2addr v9, v8

    iput v9, v7, Lkow;->a:I

    iput-object v14, v7, Lkow;->b:Ljava/lang/String;

    .line 9
    iget-wide v8, v12, Lkvb;->c:J

    long-to-int v9, v8

    .line 10
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v8, v15, Lafjy;->a:Lafjz;

    check-cast v8, Lkow;

    .line 11
    iget v14, v8, Lkow;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v8, Lkow;->a:I

    iput v9, v8, Lkow;->d:I

    .line 12
    iget-object v8, v12, Lkvb;->b:Landroid/net/Uri;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lkty;->b:Labal;

    invoke-interface {v9, v8, v4}, Labal;->a(Ljava/lang/String;Labji;)Laban;

    move-result-object v8

    .line 13
    iget-object v8, v8, Laban;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v9, v15, Lafjy;->a:Lafjz;

    check-cast v9, Lkow;

    if-eqz v8, :cond_0

    .line 15
    iget v12, v9, Lkow;->a:I

    or-int/2addr v12, v13

    iput v12, v9, Lkow;->a:I

    iput-object v8, v9, Lkow;->c:Ljava/lang/String;

    goto :goto_1

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 16
    :cond_1
    :goto_1
    invoke-virtual {v15}, Lafjy;->t()Laflk;

    move-result-object v8

    check-cast v8, Lafjz;

    check-cast v8, Lkow;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 17
    :cond_3
    iget-object v3, v0, Lkty;->a:Lkuh;

    invoke-virtual {v3, v10, v11}, Lkuh;->a(Lkoz;Ljava/util/List;)Z

    sget-object v3, Ladqi;->hS:Ladqi;

    invoke-interface {v4, v3}, Labji;->b(Ladqi;)V

    .line 18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkow;

    .line 19
    sget-object v9, Ladqx;->u:Ladqx;

    const-string v11, ""
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    const-string v12, "downloadSplitArtifact"

    .line 21
    invoke-static {v12}, Lvs;->a(Ljava/lang/String;)V

    .line 22
    iget-object v11, v8, Lkow;->b:Ljava/lang/String;

    .line 23
    sget-object v12, Ladqx;->u:Ladqx;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 24
    sget-object v14, Ladqv;->f:Ladqv;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    .line 25
    invoke-virtual {v14, v11}, Lafjy;->P(Ljava/lang/String;)Lafjy;

    .line 26
    iget v15, v8, Lkow;->d:I

    move-object/from16 v18, v8

    int-to-long v7, v15

    .line 27
    invoke-virtual {v14, v7, v8}, Lafjy;->A(J)Lafjy;

    .line 28
    invoke-virtual {v12, v14}, Lafjy;->j(Lafjy;)Lafjy;

    .line 29
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    move-object v8, v7

    check-cast v8, Ladqx;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-virtual {v0, v11, v4, v8}, Lkty;->a(Ljava/lang/String;Labji;Ladqx;)Lrg;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v9, :cond_5

    :cond_4
    move-object v15, v8

    goto :goto_3

    :cond_5
    move-object/from16 v7, v18

    .line 48
    :try_start_3
    iget-object v12, v7, Lkow;->c:Ljava/lang/String;

    .line 49
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "Opening expected url failed, using fallback url"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v12, v15}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v11, v7, Lkow;->c:Ljava/lang/String;

    .line 51
    sget-object v12, Ladqx;->u:Ladqx;

    invoke-virtual {v12}, Lafjz;->i()Lafjy;

    move-result-object v12

    .line 52
    sget-object v14, Ladqv;->f:Ladqv;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    .line 53
    invoke-virtual {v14, v11}, Lafjy;->P(Ljava/lang/String;)Lafjy;

    .line 54
    iget v7, v7, Lkow;->d:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v8

    int-to-long v7, v7

    .line 55
    :try_start_4
    invoke-virtual {v14, v7, v8}, Lafjy;->A(J)Lafjy;

    .line 56
    invoke-virtual {v12, v14}, Lafjy;->j(Lafjy;)Lafjy;

    .line 57
    invoke-virtual {v12}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Ladqx;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :try_start_5
    invoke-virtual {v0, v11, v4, v7}, Lkty;->a(Ljava/lang/String;Labji;Ladqx;)Lrg;

    move-result-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v9, v7

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v15, v7

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v15, v8

    goto/16 :goto_6

    :goto_3
    move-object v8, v9

    move-object v9, v15

    :goto_4
    if-nez v8, :cond_6

    :try_start_6
    const-string v0, "Expected download url and fallback both failed, aborting"

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    .line 31
    invoke-static {v0, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 32
    :try_start_7
    invoke-static {}, Lvs;->a()V

    if-eqz v8, :cond_9

    .line 33
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    iget-object v0, v8, Lrg;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    iget-object v0, v8, Lrg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lvs;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto/16 :goto_8

    .line 35
    :cond_6
    :try_start_8
    iget-object v7, v8, Lrg;->a:Ljava/lang/Object;

    check-cast v7, Ljava/io/InputStream;

    .line 36
    iget-object v12, v8, Lrg;->b:Ljava/lang/Object;

    check-cast v12, Ljava/io/OutputStream;

    sget-object v14, Labrn;->a:Laeed;

    .line 37
    invoke-static {v7, v12, v14}, Labrn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;Laeed;)J

    move-result-wide v14

    const-string v12, "Finished downloading artifact for package=%s split=%s sizeDownloaded=%d url=%s"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    .line 38
    iget-object v13, v10, Lkoz;->b:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v13, v7, v16

    .line 40
    iget-object v13, v10, Lkoz;->c:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v13, v7, v17

    move-object v13, v7

    .line 41
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v13, v15

    const/4 v14, 0x3

    aput-object v11, v13, v14

    .line 42
    invoke-static {v12, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 43
    :try_start_9
    invoke-static {}, Lvs;->a()V

    .line 44
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    iget-object v11, v8, Lrg;->a:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    invoke-static {v11}, Labrn;->a(Ljava/io/Closeable;)V

    iget-object v8, v8, Lrg;->b:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    invoke-static {v8}, Labrn;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lvs;->a()V

    .line 45
    sget-object v8, Ladqi;->hV:Ladqi;

    invoke-static {v8}, Labje;->a(Ladqi;)Labjh;

    move-result-object v8

    iput-object v9, v8, Labjh;->d:Ladqx;

    invoke-virtual {v8}, Labjh;->a()Labje;

    move-result-object v8

    .line 47
    invoke-interface {v4, v8}, Labji;->a(Labje;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    const/4 v13, 0x2

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v9, v8

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v15, v9

    move-object v9, v8

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v15, v8

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v15, v9

    :goto_5
    const/4 v9, 0x0

    :goto_6
    :try_start_a
    const-string v3, "Failure downloading for url=%s"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v11, v8, v10

    .line 71
    invoke-static {v0, v3, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ladqi;->hW:Ladqi;

    invoke-static {v3}, Labje;->a(Ladqi;)Labjh;

    move-result-object v3

    iput-object v15, v3, Labjh;->d:Ladqx;

    invoke-virtual {v3}, Labjh;->a()Labje;

    move-result-object v3

    .line 73
    invoke-interface {v4, v3}, Labji;->a(Labje;)V

    .line 74
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 75
    :goto_7
    :try_start_b
    invoke-static {}, Lvs;->a()V

    if-eqz v9, :cond_7

    .line 76
    invoke-static {v2}, Lvs;->a(Ljava/lang/String;)V

    iget-object v2, v9, Lrg;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V

    iget-object v2, v9, Lrg;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lvs;->a()V

    :cond_7
    throw v0

    .line 62
    :cond_8
    iget-object v0, v0, Lkty;->a:Lkuh;

    invoke-virtual {v0, v10}, Lkuh;->a(Lkoz;)Z

    sget-object v0, Ladqi;->hX:Ladqi;

    invoke-interface {v4, v0}, Labji;->b(Ladqi;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    const-string v3, "Unexpected exception from hint download splitId=%s"

    .line 65
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ladqi;->hY:Ladqi;

    invoke-static {v2}, Labje;->a(Ladqi;)Labjh;

    move-result-object v2

    new-instance v3, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v3, v0}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v3, v2, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v2}, Labjh;->a()Labje;

    move-result-object v0

    .line 67
    invoke-interface {v6, v0}, Labji;->a(Labje;)V

    goto :goto_8

    :catch_7
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v2, v3

    const-string v3, "Failure to download artifacts for splitId=%s"

    .line 64
    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_8
    const/4 v2, 0x0

    return-object v2
.end method
