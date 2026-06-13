.class public final Lkch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkcf;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lqmi;

.field private final b:Lnex;


# direct methods
.method public constructor <init>(Lqmi;Lnex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkch;->a:Lqmi;

    iput-object p2, p0, Lkch;->b:Lnex;

    return-void
.end method

.method private final c(J)J
    .locals 8

    .line 1
    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lkch;->a:Lqmi;

    invoke-virtual {v3}, Lqmi;->f()Laerx;

    move-result-object v3

    invoke-virtual {v3}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-ltz v7, :cond_0

    .line 3
    iget-object v0, p0, Lkch;->a:Lqmi;

    invoke-virtual {v0, v3, v4}, Lqmi;->a(J)J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Cannot use a negative offset"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    const-string v2, "getLowStorageBytesWithOffset exception"

    .line 4
    invoke-static {p1, v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    sget-object v0, Lffb;->bb:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    sget-object v0, Lffb;->bc:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(Ldfd;)J
    .locals 10

    .line 6
    iget-object v0, p1, Ldfd;->d:Lkcl;

    iget-object v0, v0, Lkcl;->e:Lahmz;

    iget-wide v1, v0, Lahmz;->b:J

    iget-object v3, v0, Lahmz;->n:[Lahnu;

    array-length v4, v3

    const/4 v5, 0x0

    move-wide v6, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v2, v3, v1

    .line 9
    iget-wide v8, v2, Lahnu;->d:J

    add-long/2addr v6, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object p1, p1, Ldfd;->c:Lnet;

    if-eqz p1, :cond_1

    iget p1, p1, Lnet;->d:I

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 12
    :goto_1
    iget-object v0, v0, Lahmz;->i:[Lahnd;

    array-length v1, v0

    :goto_2
    if-ge v5, v1, :cond_3

    .line 14
    aget-object v2, v0, v5

    .line 15
    iget v3, v2, Lahnd;->c:I

    if-ge p1, v3, :cond_2

    .line 16
    iget-wide v2, v2, Lahnd;->d:J

    add-long/2addr v6, v2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-wide v6
.end method

.method public final a(Lhoa;)J
    .locals 4

    .line 19
    iget-wide v0, p1, Lhoa;->d:J

    iget-object p1, p1, Lhoa;->h:Lahrc;

    .line 20
    iget-wide v2, p1, Lahrc;->c:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x6e

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    .line 21
    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(Lkcc;)J
    .locals 6

    .line 22
    iget-object v0, p0, Lkch;->a:Lqmi;

    invoke-virtual {v0}, Lqmi;->e()Z

    move-result v0

    iget v1, p1, Lkcc;->b:I

    and-int/lit16 v1, v1, 0x1000

    const-wide/16 v2, 0x0

    if-nez v1, :cond_3

    .line 23
    iget-wide v4, p1, Lkcc;->h:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    .line 25
    invoke-static {}, Lqmi;->d()J

    move-result-wide v0

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lkch;->a:Lqmi;

    .line 29
    invoke-static {}, Lqmi;->g()Ljava/io/File;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lqmi;->h()Landroid/os/storage/StorageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getAllocatableBytes(Ljava/util/UUID;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Failed to get bytes info on internal storage of storage via StorageManager API."

    .line 35
    invoke-static {v0, v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-wide v0, v2

    .line 27
    :goto_0
    iput-wide v0, p1, Lkcc;->h:J

    .line 24
    :goto_1
    iget-wide v0, p1, Lkcc;->h:J

    return-wide v0

    .line 31
    :cond_3
    iget-wide v4, p1, Lkcc;->g:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    .line 33
    invoke-static {}, Lqmi;->b()J

    move-result-wide v0

    goto :goto_2

    .line 34
    :cond_5
    iget-object v0, p0, Lkch;->a:Lqmi;

    invoke-virtual {v0}, Lqmi;->c()J

    move-result-wide v0

    .line 33
    :goto_2
    iput-wide v0, p1, Lkcc;->g:J

    .line 32
    :goto_3
    iget-wide v0, p1, Lkcc;->g:J

    return-wide v0
.end method

.method public final a(Lohb;)J
    .locals 8

    .line 38
    .line 39
    iget-object v0, p1, Lohb;->l:Ljava/lang/String;

    .line 40
    iget-object v1, p0, Lkch;->b:Lnex;

    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lnet;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object p1, p1, Lohb;->o:[Loiy;

    array-length v1, p1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 42
    aget-object v5, p1, v2

    invoke-virtual {v5}, Loiy;->c()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    .line 43
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_2

    .line 45
    :cond_1
    iget v6, v5, Loiy;->b:I

    if-ge v0, v6, :cond_3

    .line 46
    :cond_2
    iget-wide v5, v5, Loiy;->c:J

    add-long/2addr v3, v5

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-wide v3
.end method

.method public final a(JJ)Z
    .locals 5

    .line 48
    invoke-static {}, Lafci;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p4}, Lkch;->c(J)J

    move-result-wide p3

    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0, v1, v2}, Lkch;->c(J)J

    move-result-wide p3

    :goto_0
    const/4 v0, 0x0

    cmp-long v3, p3, v1

    if-lez v3, :cond_1

    .line 49
    invoke-static {}, Lqmi;->d()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 50
    sget-object v3, Lffb;->aW:Lacuw;

    .line 51
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    mul-long p1, p1, v3

    const-wide/16 v3, 0x64

    div-long/2addr p1, v3

    sub-long/2addr v1, p1

    cmp-long p1, v1, p3

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(Lhoa;)J
    .locals 4

    .line 1
    sget-object v0, Lffb;->aZ:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p1, Lhoa;->d:J

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)Z
    .locals 2

    .line 4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lkch;->a(JJ)Z

    move-result p1

    return p1
.end method
