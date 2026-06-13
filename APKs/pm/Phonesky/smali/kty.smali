.class public final Lkty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lkuh;

.field public final b:Labal;

.field private final c:Labai;

.field private final d:Ljava/util/Map;


# direct methods
.method constructor <init>(Lkuh;Labai;Labam;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkty;->d:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lkty;->a:Lkuh;

    iput-object p2, p0, Lkty;->c:Labai;

    iput-object p3, p0, Lkty;->b:Labal;

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;Ljava/util/Collection;Labji;)V
    .locals 8

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkoz;

    iget-object v2, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkua;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v6, 0x1

    aput-object p2, v4, v6

    const-string v7, "Removing callingPackage=%s for splitId=%s"

    .line 2
    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v2, p1}, Lkua;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    const-string v3, "Canceling task splitId=%s"

    .line 4
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ladqi;->hx:Ladqi;

    invoke-interface {p3, v2}, Labji;->b(Ladqi;)V

    iget-object v2, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labji;Ladqx;)Lrg;
    .locals 19

    .line 5
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    sget-object v0, Ladqi;->hT:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    iput-object v10, v0, Labjh;->d:Ladqx;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 7
    invoke-interface {v9, v0}, Labji;->a(Labje;)V

    const/4 v11, 0x0

    .line 8
    :try_start_0
    iget-object v0, v1, Lkty;->a:Lkuh;

    invoke-virtual {v0, v8}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, Labrn;->a(Ljava/io/File;)V

    .line 9
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    cmp-long v0, v2, v15

    if-lez v0, :cond_0

    .line 10
    :try_start_1
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 11
    :try_start_2
    invoke-static {v2}, Lagbu;->a(Ljava/io/DataInputStream;)Labee;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, -0x10

    add-long/2addr v3, v5

    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v12, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v0, "Opened existing file outputStream for url=%s"

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v8, v6, v14

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :try_start_5
    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, v11

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v11

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v5, v11

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v2, v11

    move-object v5, v2

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v2, v11

    move-object v5, v2

    :goto_0
    move-wide v3, v15

    :goto_1
    :try_start_6
    const-string v6, "Malformed existing hint download file, starting from scratch."

    new-array v7, v14, [Ljava/lang/Object;

    .line 34
    invoke-static {v0, v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 35
    :try_start_7
    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V

    :goto_2
    move-wide/from16 v17, v3

    move-object v0, v5

    goto :goto_4

    :goto_3
    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-object v0, v5

    goto :goto_6

    :cond_0
    move-object v0, v11

    move-wide/from16 v17, v15

    :goto_4
    :try_start_8
    const-string v2, "Opening inputStream for url=%s startingByteForStream=%d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v14

    .line 14
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v13

    .line 15
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object v2, v1, Lkty;->c:Labai;

    sget-object v7, Ladqi;->hU:Ladqi;

    move-object/from16 v3, p1

    move-wide/from16 v4, v17

    move-object/from16 v6, p2

    invoke-interface/range {v2 .. v7}, Labai;->a(Ljava/lang/String;JLabji;Ladqi;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    const-string v3, "Opened inputStream for url=%s"

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v8, v4, v14

    .line 17
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    .line 18
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v12, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    const-string v0, "Opened new file outputStream for url=%s"

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v8, v4, v14

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    move-object v0, v3

    goto :goto_5

    :catch_5
    move-object v0, v3

    goto :goto_7

    .line 19
    :cond_1
    :goto_5
    :try_start_b
    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    cmp-long v4, v17, v15

    if-nez v4, :cond_2

    .line 20
    move-object v4, v2

    check-cast v4, Labbr;

    iget-wide v4, v4, Labbr;->a:J

    const v6, 0x1a2b3c4d

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_2
    invoke-static {v2, v3}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    return-object v0

    :catch_6
    :goto_6
    move-object v2, v11

    goto :goto_7

    :catch_7
    move-object v0, v11

    move-object v2, v0

    .line 28
    :catch_8
    :goto_7
    invoke-static {v2}, Labrn;->a(Ljava/io/Closeable;)V

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    .line 29
    sget-object v0, Ladqi;->hW:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    iput-object v10, v0, Labjh;->d:Ladqx;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 31
    invoke-interface {v9, v0}, Labji;->a(Labje;)V

    return-object v11
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Labji;)V
    .locals 5

    .line 56
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkoz;

    .line 57
    iget-object v2, v2, Lkoz;->b:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkua;

    invoke-virtual {v2, p1}, Lkua;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Canceling task splitId=%s"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ladqi;->hx:Ladqi;

    invoke-interface {p3, v2}, Labji;->b(Ladqi;)V

    iget-object v2, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method final declared-synchronized a(Ljava/lang/String;Ljava/util/List;Labji;)V
    .locals 2

    .line 60
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1, v0, p3}, Lkty;->a(Ljava/lang/String;Ljava/util/Collection;Labji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized a(Ljava/lang/String;Ljava/util/List;Laesr;Labji;)V
    .locals 8

    .line 61
    monitor-enter p0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lktt;

    iget-object v0, v3, Lktt;->a:Lkoz;

    .line 62
    invoke-interface {p4}, Labji;->a()Labji;

    move-result-object v4

    .line 63
    invoke-interface {v4}, Labji;->b()Ladrg;

    move-result-object v1

    const/4 v2, 0x5

    .line 64
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 65
    iget-object v1, v0, Lkoz;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v2, v1}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    .line 67
    iget v1, v0, Lkoz;->d:I

    .line 68
    invoke-virtual {v2, v1}, Lafjy;->N(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladrg;

    .line 69
    invoke-interface {v4, v1}, Labji;->a(Ladrg;)V

    .line 70
    iget-object v1, p0, Lkty;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkua;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    iget-object v7, v1, Lkua;->b:Laesq;

    invoke-interface {v7}, Laesq;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v5

    aput-object v0, v3, v2

    const-string v0, "Adding callingPackage=%s to task splitId=%s"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hQ:Ladqi;

    invoke-interface {v4, v0}, Labji;->b(Ladqi;)V

    .line 71
    iget-object v0, v1, Lkua;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v5

    aput-object v0, v1, v2

    const-string v2, "Creating new task callingPackage=%s splitId=%s"

    .line 72
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lktx;

    move-object v1, v7

    move-object v2, p0

    move-object v5, v0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lktx;-><init>(Lkty;Lktt;Labji;Lkoz;Labji;)V

    invoke-interface {p3, v7}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lkty;->d:Ljava/util/Map;

    new-instance v3, Lkua;

    invoke-direct {v3, p1, v1}, Lkua;-><init>(Ljava/lang/String;Laesq;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
