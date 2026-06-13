.class public Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;
.super Lzqc;
.source "SourceFile"


# static fields
.field private static final j:[Ljava/lang/String;


# instance fields
.field public a:Lbpk;

.field public b:Lfji;

.field public c:Lfjg;

.field public d:Lcvg;

.field private k:J

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "FETCH_TOC"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "REFRESH_USER_SETTINGS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "SYNC_DFE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "SYNC_IMAGES"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "SYNC_SUCCESS"

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzqc;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->m:Ljava/util/List;

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    sget-object v0, Lfko;->u:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    .line 2
    invoke-static {p0}, Lzqd;->a(Landroid/content/Context;)Lzqd;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lzqd;->a(Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b:Lfji;

    sget-object v1, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->j:[Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->l:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lfji;->a([Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lfko;->b:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->j:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v12, v1, v4

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "SYNC_DFE"

    invoke-static {v12, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_1

    invoke-static {}, Lfji;->b()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b:Lfji;

    invoke-virtual {v0, p0}, Lfji;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b()V

    new-array v0, v14, [Ljava/lang/Object;

    sget-object v1, Lffb;->id:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "[Cache and Sync] Maximum number(%s) of DFE fetch suggestions have been processed."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v13

    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->c:Lfjg;

    iget-object v8, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->l:Ljava/util/List;

    iget-object v9, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->m:Ljava/util/List;

    iget-wide v10, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->k:J

    move-object v6, p0

    move-object v7, v12

    invoke-interface/range {v5 .. v11}, Lfjg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lfjh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lfjh;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lfjh;->b()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5}, Lfjh;->c()V

    :cond_2
    invoke-interface {v5}, Lfjh;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v12, v5, v3

    const-string v6, "[Cache and Sync] %s task completed."

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return v13

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 2
    :cond_5
    sget-object v1, Lfko;->b:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfko;->w:Lffq;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b()V

    :cond_6
    return v3
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    const-class v0, Lfjm;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjm;

    invoke-interface {v0, p0}, Lfjm;->a(Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;)V

    .line 3
    invoke-super {p0}, Lzqc;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->d:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    sget-object v2, Lffb;->ie:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->k:J

    .line 7
    sget-object v0, Lfko;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->a:Lbpk;

    invoke-interface {v4, v3}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b:Lfji;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lfji;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->l:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->m:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b:Lfji;

    invoke-virtual {v0, p0}, Lfji;->a(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/finsky/datasync/CacheAndSyncTaskService;->b()V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 13
    sget-object v1, Lfko;->a:Lffq;

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
