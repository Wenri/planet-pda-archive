.class public final synthetic Lfiz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/datasync/CacheAndSyncJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/datasync/CacheAndSyncJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiz;->a:Lcom/google/android/finsky/datasync/CacheAndSyncJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lfiz;->a:Lcom/google/android/finsky/datasync/CacheAndSyncJob;

    .line 2
    sget-object v2, Lfko;->b:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    .line 3
    sget-object v3, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_5

    aget-object v15, v3, v6

    iget-object v8, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->j:Ljava/lang/Thread;

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_4

    .line 4
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "SYNC_DFE"

    .line 5
    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v13, 0x1

    if-eqz v8, :cond_0

    invoke-static {}, Lfji;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v2, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->g:Lfji;

    iget-object v3, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->e:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lfji;->a(Landroid/content/Context;)V

    new-array v2, v13, [Ljava/lang/Object;

    sget-object v3, Lffb;->id:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "[Cache and Sync] Maximum number(%s) of DFE fetch suggestions have been processed."

    .line 7
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1, v7}, Lpfu;->a(Lpio;)V

    goto :goto_1

    .line 9
    :cond_0
    iget-object v8, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->h:Lfjg;

    iget-object v9, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->e:Landroid/content/Context;

    iget-object v11, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->c:Ljava/util/List;

    iget-object v12, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->d:Ljava/util/List;

    iget-wide v13, v1, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->b:J

    move-object v10, v15

    const/4 v7, 0x1

    invoke-interface/range {v8 .. v14}, Lfjg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lfjh;

    move-result-object v8

    if-nez v8, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a()Lpio;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpfu;->a(Lpio;)V

    return-void

    .line 11
    :cond_1
    invoke-interface {v8}, Lfjh;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Lfjh;->b()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v8}, Lfjh;->c()V

    .line 12
    :cond_2
    invoke-interface {v8}, Lfjh;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v15, v7, v5

    const-string v8, "[Cache and Sync] %s task completed."

    invoke-static {v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    .line 13
    :cond_5
    sget-object v3, Lfko;->b:Lffq;

    invoke-virtual {v3, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "[Cache and Sync] job finished, not rescheduling"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lfko;->w:Lffq;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lpfu;->a(Lpio;)V

    return-void

    :cond_6
    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "[Cache and Sync] job finished, rescheduling"

    .line 15
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/finsky/datasync/CacheAndSyncJob;->a()Lpio;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpfu;->a(Lpio;)V

    return-void
.end method
