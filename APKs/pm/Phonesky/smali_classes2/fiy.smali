.class public final Lfiy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfji;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lphc;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfji;Lphg;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfiy;->a:Landroid/content/Context;

    iput-object p2, p0, Lfiy;->b:Lfji;

    iput-object p4, p0, Lfiy;->c:Ljava/util/concurrent/Executor;

    .line 2
    iget-object p1, p0, Lfiy;->b:Lfji;

    invoke-virtual {p1}, Lfji;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfiy;->e:Ljava/util/List;

    const/16 p1, 0x12

    .line 3
    invoke-virtual {p3, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lfiy;->d:Lphc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfiy;->d:Lphc;

    const v1, 0x1156eba

    invoke-virtual {v0, v1}, Lphc;->b(I)Lfea;

    move-result-object v0

    new-instance v1, Lfjc;

    invoke-direct {v1, v0}, Lfjc;-><init>(Lfea;)V

    .line 2
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final a(Ljava/util/Random;)V
    .locals 9

    .line 4
    iget-object v0, p0, Lfiy;->d:Lphc;

    const v1, 0x1156eba

    invoke-virtual {v0, v1}, Lphc;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfiy;->b:Lfji;

    iget-object v0, p0, Lfiy;->e:Ljava/util/List;

    sget-object v1, Lahzf;->eN:Lahzf;

    invoke-virtual {p1, v0, v1}, Lfji;->a(Ljava/util/List;Lahzf;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[Cache and Sync] already running."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfiy;->b:Lfji;

    iget-object v1, p0, Lfiy;->e:Ljava/util/List;

    sget-object v2, Lahzf;->ez:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    sget-object v0, Lfko;->d:Lffq;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lfiy;->d:Lphc;

    const-class v5, Lcom/google/android/finsky/datasync/CacheAndSyncJob;

    sget-object v0, Lphx;->c:Lphx;

    sget-object v1, Lffb;->ee:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lffb;->ec:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    sget-object v1, Lffb;->ed:Lacuw;

    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v3

    double-to-long v3, v6

    sget-object p1, Lffb;->ej:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, Lphx;->b:Lphx;

    :cond_2
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lpii;->a(J)Lpii;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Lffb;->ef:Lacuw;

    invoke-virtual {v6}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v3, v6

    invoke-virtual {p1, v3, v4}, Lpii;->b(J)Lpii;

    invoke-virtual {p1, v0}, Lpii;->a(Lphx;)Lpii;

    const v3, 0x1156eba

    invoke-virtual {p1}, Lpii;->a()Lpif;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "cache-and-sync-job"

    invoke-virtual/range {v2 .. v8}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    new-instance v0, Lfjd;

    invoke-direct {v0, p1}, Lfjd;-><init>(Lfea;)V

    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
