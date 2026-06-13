.class final Ldes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqlw;

.field private final b:Lchz;

.field private final c:Ljava/lang/String;

.field private final synthetic d:Lder;


# direct methods
.method constructor <init>(Lder;Lqlw;Lchz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldes;->d:Lder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldes;->a:Lqlw;

    iput-object p3, p0, Ldes;->b:Lchz;

    iput-object p4, p0, Ldes;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    const/16 v1, 0xa

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, v0, Ldes;->a:Lqlw;

    iget-object v2, v0, Ldes;->b:Lchz;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, v0, Ldes;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lqlw;->a(Lchz;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 3
    iget-object v2, v0, Ldes;->d:Lder;

    iget-boolean v3, v2, Lder;->d:Z

    if-eqz v3, :cond_6

    iget-object v2, v2, Lder;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageStats;

    iget-object v3, v3, Landroid/content/pm/PackageStats;->packageName:Ljava/lang/String;

    new-instance v15, Ldev;

    .line 5
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    .line 6
    invoke-static {v1}, Lder;->a(Ljava/util/List;)J

    move-result-wide v7

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/PackageStats;

    iget-wide v9, v13, Landroid/content/pm/PackageStats;->codeSize:J

    add-long/2addr v11, v9

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-wide v9, v13, Landroid/content/pm/PackageStats;->externalCodeSize:J

    add-long/2addr v11, v9

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v13, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/PackageStats;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    iget-wide v2, v9, Landroid/content/pm/PackageStats;->cacheSize:J

    add-long/2addr v13, v2

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v9, Landroid/content/pm/PackageStats;->externalCacheSize:J

    add-long/2addr v13, v2

    :cond_2
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto :goto_1

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v16, 0x0

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageStats;

    iget-wide v9, v3, Landroid/content/pm/PackageStats;->dataSize:J

    add-long v16, v16, v9

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v3, v3, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long v16, v16, v3

    goto :goto_2

    :cond_5
    move-object v4, v15

    move-wide v9, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    .line 16
    invoke-direct/range {v4 .. v14}, Ldev;-><init>(JJJJJ)V

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    .line 17
    invoke-interface {v2, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_6
    iget-object v2, v2, Lder;->a:Ljava/util/Map;

    .line 25
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageStats;

    iget-object v3, v3, Landroid/content/pm/PackageStats;->packageName:Ljava/lang/String;

    new-instance v4, Ldev;

    .line 26
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    .line 27
    invoke-static {v1}, Lder;->a(Ljava/util/List;)J

    move-result-wide v7

    .line 28
    invoke-direct {v4, v5, v6, v7, v8}, Ldev;-><init>(JJ)V

    .line 29
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :goto_3
    new-instance v2, Ldet;

    iget-object v3, v0, Ldes;->d:Lder;

    iget-object v4, v0, Ldes;->c:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Lder;->a(Ljava/util/List;)J

    .line 20
    invoke-direct {v2, v3, v4}, Ldet;-><init>(Lder;Ljava/lang/String;)V

    iget-object v1, v0, Ldes;->d:Lder;

    .line 21
    iget-boolean v3, v1, Lder;->e:Z

    if-eqz v3, :cond_7

    iget-object v1, v1, Lder;->c:Landroid/os/Handler;

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 23
    :cond_7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void
.end method
