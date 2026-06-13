.class public final Lfji;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static c:Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luis;

.field private final d:Lbpk;

.field private final e:Lfiv;

.field private final f:Lclg;

.field private final g:Lfjq;

.field private final h:Ldrd;

.field private final i:Laijq;

.field private j:Lbae;


# direct methods
.method constructor <init>(Lbpk;Landroid/content/Context;Lfiv;Luis;Lclg;Lfjq;Ldrd;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfji;->d:Lbpk;

    iput-object p2, p0, Lfji;->a:Landroid/content/Context;

    iput-object p4, p0, Lfji;->b:Luis;

    iput-object p3, p0, Lfji;->e:Lfiv;

    iput-object p5, p0, Lfji;->f:Lclg;

    .line 2
    iput-object p6, p0, Lfji;->g:Lfjq;

    iput-object p7, p0, Lfji;->h:Ldrd;

    iput-object p8, p0, Lfji;->i:Laijq;

    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 1
    sget-object v0, Lfko;->s:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, p0, -0x1

    sget-object v1, Lfko;->t:Lffq;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lffq;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Ljava/util/List;Lcgf;)V
    .locals 2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lfji;->e:Lfiv;

    invoke-virtual {v1, v0, p2}, Lfiv;->a(Ljava/lang/String;Lcgf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lfko;->m:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lffb;->id:Lacuw;

    .line 2
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized a()Lbae;
    .locals 5

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfji;->j:Lbae;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lfji;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "cache_and_sync_images"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v1, Lffb;->f:Lacuw;

    .line 4
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x7

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Ltmr;->a(IJ)J

    move-result-wide v1

    .line 6
    new-instance v3, Luiw;

    long-to-int v2, v1

    const/4 v1, 0x0

    invoke-direct {v3, v0, v2, v1}, Luiw;-><init>(Ljava/io/File;ILuiv;)V

    iput-object v3, p0, Lfji;->j:Lbae;

    .line 7
    iget-object v0, p0, Lfji;->j:Lbae;

    invoke-interface {v0}, Lbae;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lfji;->j:Lbae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 13

    .line 9
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "[Cache and Sync] cache and sync cleared"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v1, Lfko;->r:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lfko;->u:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lfko;->i:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Lfko;->s:Lffq;

    invoke-virtual {v7}, Lffq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Lfko;->t:Lffq;

    invoke-virtual {v9}, Lffq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Lahwt;->b(I)I

    move-result v9

    sget-object v10, Lfko;->k:Lffq;

    invoke-virtual {v10}, Lffq;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lfko;->n:Lffq;

    invoke-virtual {v11}, Lffq;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 11
    invoke-static {}, Lfko;->a()V

    .line 12
    sget-object v12, Lfko;->r:Lffq;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v1}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->u:Lffq;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->i:Lffq;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lfko;->s:Lffq;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->t:Lffq;

    add-int/lit8 v2, v9, -0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 16
    sget-object v1, Lfko;->k:Lffq;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 18
    sget-object v1, Lfko;->n:Lffq;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 20
    sget-object v1, Lfko;->c:Lffq;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->d:Lffq;

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->e:Lffq;

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lfko;->f:Lffq;

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lfji;->a()Lbae;

    move-result-object v1

    invoke-interface {v1}, Lbae;->b()V

    const-string v1, "[Cache and Sync] Clearing all queues. Sync state now: IDLE."

    new-array v4, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {v1, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-static {p1}, Lfkb;->a(Landroid/content/Context;)Lfkb;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v4, "fetch_suggestions_queues_table"

    invoke-virtual {v1, v4, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "synced_entries_table"

    invoke-virtual {p1, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    sget-object p1, Lfko;->e:Lffq;

    invoke-virtual {p1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p1, Lfko;->f:Lffq;

    invoke-virtual {p1, v2}, Lffq;->a(Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_0
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] clearing cache and sync failed"

    .line 27
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 28
    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lfjk;

    invoke-direct {v0, p0, p1, p2}, Lfjk;-><init>(Lfji;Landroid/content/Context;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lfji;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 30
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 31
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->eA:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const-string v1, "gms_core_unavailable"

    .line 32
    invoke-virtual {v0, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-direct {p0, p1, v0}, Lfji;->a(Ljava/util/List;Lcgf;)V

    return-void
.end method

.method public final a(Ljava/util/List;Lahzf;)V
    .locals 1

    .line 33
    new-instance v0, Lcgf;

    invoke-direct {v0, p2}, Lcgf;-><init>(Lahzf;)V

    invoke-direct {p0, p1, v0}, Lfji;->a(Ljava/util/List;Lcgf;)V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 8

    .line 34
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] Logging Daily Report."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    sget-object v1, Lfko;->c:Lffq;

    .line 36
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 37
    invoke-static {v1}, Lahvv;->a(I)Lahvv;

    move-result-object v1

    .line 38
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object v2, Lahvv;->a:Lahvv;

    .line 39
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahvv;

    .line 40
    sget-object v2, Lahvv;->b:Lahvv;

    if-eq v1, v2, :cond_1

    sget-object v2, Lahvv;->c:Lahvv;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    iget-object v2, p0, Lfji;->g:Lfjq;

    const-string v3, "dfe"

    .line 42
    invoke-virtual {v2, v3}, Lfjq;->a(Ljava/lang/String;)Lfjo;

    move-result-object v2

    invoke-interface {v2}, Lfjo;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkc;

    .line 44
    iget-object v5, v4, Lfkc;->b:Ljava/lang/String;

    .line 45
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v0, v2, :cond_5

    .line 47
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 48
    check-cast v5, Lfkc;

    .line 49
    iget-object v6, v5, Lfkc;->a:Lahch;

    .line 50
    iget-object v6, v6, Lahch;->b:Ljava/lang/String;

    .line 51
    iget-object v5, v5, Lfkc;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v6, v5}, Lfji;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 53
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    move v2, v0

    move v0, v4

    .line 54
    :goto_3
    sget-object v3, Lahvs;->p:Lahvs;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 55
    sget-object v4, Lfko;->g:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 56
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lahvs;

    .line 57
    iget v7, v6, Lahvs;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lahvs;->a:I

    iput-wide v4, v6, Lahvs;->b:J

    .line 58
    sget-object v4, Lfko;->h:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 59
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v6, v3, Lafjy;->a:Lafjz;

    check-cast v6, Lahvs;

    .line 60
    iget v7, v6, Lahvs;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lahvs;->a:I

    iput-wide v4, v6, Lahvs;->c:J

    .line 61
    invoke-virtual {v3, v1}, Lafjy;->a(Lahvv;)Lafjy;

    sget-object v1, Lfko;->d:Lffq;

    .line 62
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 63
    invoke-static {v1}, Lahvx;->a(I)Lahvx;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    sget-object v4, Lahvx;->a:Lahvx;

    .line 65
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahvx;

    .line 66
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    if-eqz v1, :cond_8

    .line 67
    iget v5, v4, Lahvs;->a:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lahvs;->a:I

    .line 68
    iget v1, v1, Lahvx;->b:I

    .line 69
    iput v1, v4, Lahvs;->l:I

    .line 70
    sget-object v1, Lfko;->i:Lffq;

    .line 71
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Lafjy;->S(J)Lafjy;

    sget-object v1, Lfko;->s:Lffq;

    .line 73
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 74
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Lahvs;

    .line 75
    iget v6, v1, Lahvs;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Lahvs;->a:I

    iput-wide v4, v1, Lahvs;->f:J

    .line 76
    sget-object v1, Lfko;->t:Lffq;

    .line 77
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lahwt;->b(I)I

    move-result v1

    .line 78
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    if-eqz v1, :cond_7

    .line 79
    iget v5, v4, Lahvs;->a:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v4, Lahvs;->a:I

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_6

    iput v5, v4, Lahvs;->o:I

    .line 80
    sget-object v1, Lfko;->k:Lffq;

    .line 81
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 82
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    .line 83
    iget v5, v4, Lahvs;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lahvs;->a:I

    iput v1, v4, Lahvs;->g:I

    .line 84
    sget-object v1, Lfko;->l:Lffq;

    .line 85
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 86
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    .line 87
    iget v5, v4, Lahvs;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lahvs;->a:I

    iput v1, v4, Lahvs;->i:I

    .line 88
    sget-object v1, Lfko;->n:Lffq;

    .line 89
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 90
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    .line 91
    iget v5, v4, Lahvs;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lahvs;->a:I

    iput v1, v4, Lahvs;->h:I

    .line 92
    sget-object v1, Lfko;->o:Lffq;

    .line 93
    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 94
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvs;

    .line 95
    iget v5, v4, Lahvs;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v4, Lahvs;->a:I

    iput v1, v4, Lahvs;->j:I

    .line 96
    invoke-virtual {v3, p2}, Lafjy;->G(Z)Lafjy;

    .line 97
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p2, v3, Lafjy;->a:Lafjz;

    check-cast p2, Lahvs;

    .line 98
    iget v1, p2, Lahvs;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p2, Lahvs;->a:I

    iput v0, p2, Lahvs;->m:I

    .line 99
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p2, v3, Lafjy;->a:Lafjz;

    check-cast p2, Lahvs;

    .line 100
    iget v0, p2, Lahvs;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p2, Lahvs;->a:I

    iput v2, p2, Lahvs;->n:I

    .line 101
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahvs;

    .line 102
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->eH:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 103
    invoke-virtual {v0, p2}, Lcgf;->a(Lahvs;)Lcgf;

    invoke-direct {p0, p1, v0}, Lfji;->a(Ljava/util/List;Lcgf;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    .line 104
    throw p1

    .line 106
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 105
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method public final a([Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    .line 108
    sget-object v0, Lfko;->b:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 109
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 110
    :cond_1
    sget-object p1, Lfko;->w:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    sget-object v1, Lfko;->w:Lffq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 111
    new-instance v1, Lcgf;

    sget-object v3, Lahzf;->eT:Lahzf;

    invoke-direct {v1, v3}, Lcgf;-><init>(Lahzf;)V

    sget-object v3, Lahvq;->d:Lahvq;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "FETCH_TOC"

    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_1
    const-string v6, "REFRESH_USER_SETTINGS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :sswitch_2
    const-string v6, "SYNC_SUCCESS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_2

    :sswitch_3
    const-string v6, "SYNC_IMAGES"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    goto :goto_2

    :sswitch_4
    const-string v6, "SYNC_DFE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, -0x1

    :goto_2
    if-eqz v4, :cond_7

    if-eq v4, v0, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "[Cache and Sync] Attempting to log an unknown task."

    .line 113
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x6

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    goto :goto_3

    :cond_5
    const/4 v2, 0x4

    goto :goto_3

    :cond_6
    const/4 v2, 0x3

    goto :goto_3

    :cond_7
    const/4 v2, 0x2

    :goto_3
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahvq;

    iget v6, v4, Lahvq;->a:I

    or-int/2addr v0, v6

    iput v0, v4, Lahvq;->a:I

    add-int/2addr v2, v7

    iput v2, v4, Lahvq;->b:I

    :cond_8
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v0, v3, Lafjy;->a:Lafjz;

    check-cast v0, Lahvq;

    iget v2, v0, Lahvq;->a:I

    or-int/2addr v2, v5

    iput v2, v0, Lahvq;->a:I

    int-to-long v4, p1

    iput-wide v4, v0, Lahvq;->c:J

    .line 114
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lahvq;

    iget-object v0, v1, Lcgf;->a:Laicl;

    iput-object p1, v0, Laicl;->aM:Lahvq;

    invoke-direct {p0, p2, v1}, Lfji;->a(Ljava/util/List;Lcgf;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64fd7ba1 -> :sswitch_4
        -0x4d2bb364 -> :sswitch_3
        -0x398b45c1 -> :sswitch_2
        0x3cd81b93 -> :sswitch_1
        0x5c6aa603 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 122
    iget-object v0, p0, Lfji;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    sget-object v1, Lnow;->b:Ljava/lang/String;

    const-string v2, "CacheAndSync"

    invoke-interface {v0, v2, v1, p1}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffb;->cu:Lacuw;

    .line 123
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 125
    iget-object v0, p0, Lfji;->f:Lclg;

    invoke-interface {v0, p2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 126
    iget-object v2, p0, Lfji;->h:Ldrd;

    .line 127
    invoke-interface {v2}, Ldrd;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-interface {v0}, Lckz;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lckz;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 129
    invoke-static {p1, p2, v2, v0, v3}, Lcll;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 130
    iget-object p2, p0, Lfji;->b:Luis;

    invoke-interface {p2}, Luis;->a()Lbae;

    move-result-object p2

    instance-of v0, p2, Luiw;

    if-eqz v0, :cond_0

    check-cast p2, Luiw;

    invoke-virtual {p2, p1}, Luiw;->e(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {p2, p1}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final c()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lfji;->d:Lbpk;

    invoke-interface {v1}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lfji;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lfji;->b:Luis;

    invoke-interface {v0}, Luis;->a()Lbae;

    move-result-object v0

    invoke-static {v0}, Lfnz;->a(Lbae;)Z

    move-result v0

    return v0
.end method
