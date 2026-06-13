.class public final Lovv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Labue;

.field public final c:Landroid/os/Handler;

.field public final d:Loux;

.field private final e:Landroid/content/Context;

.field private f:Z

.field private g:Ljava/io/File;


# direct methods
.method public constructor <init>(Labue;Landroid/content/Context;Loux;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lovv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-boolean v1, p0, Lovv;->f:Z

    .line 4
    iput-object p1, p0, Lovv;->b:Labue;

    iput-object p2, p0, Lovv;->e:Landroid/content/Context;

    iput-object p3, p0, Lovv;->d:Loux;

    .line 5
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "RecoveryModeLoggerHandlerThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lovv;->c:Landroid/os/Handler;

    return-void
.end method

.method private static a(Labue;Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lovv;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-interface {p0}, Labue;->a()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "recovery_mode_logger_"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 2
    invoke-static {p0}, Ladnr;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to create recovery log dir: logs will be lost."

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Throwable;Ljava/io/DataOutputStream;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Ljava/io/File;
    .locals 8

    .line 4
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lovv;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lovv;->e:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lovv;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    sget-object v2, Lffb;->gH:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    const-string v0, "Failed to create recovery log file: too many log files, logs will be lost."

    .line 10
    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lovv;->e:Landroid/content/Context;

    .line 13
    new-instance v2, Landroid/os/StatFs;

    invoke-static {v0}, Ladnr;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v6, v0

    mul-long v4, v4, v6

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    sget-object v0, Lffb;->gG:Lacuw;

    .line 14
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    const-string v0, "Failed to create recovery log file: not enough disk space, logs will be lost."

    .line 16
    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lovv;->b:Labue;

    iget-object v2, p0, Lovv;->e:Landroid/content/Context;

    invoke-static {v0, v2}, Lovv;->a(Labue;Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lffb;->gI:Lacuw;

    .line 21
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lovv;->b:Labue;

    iget-object v4, p0, Lovv;->e:Landroid/content/Context;

    invoke-static {v0, v4}, Lovv;->a(Labue;Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "Failed to create recovery log file: could not find a new file name, logs will be lost."

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 26
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "Failed to create recovery log file: create new file failed, logs will be lost."

    .line 27
    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "Failed to create recovery log file: create new file crashed, logs will be lost."

    .line 32
    invoke-static {v0, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    :goto_1
    iput-object v3, p0, Lovv;->g:Ljava/io/File;

    .line 5
    :goto_2
    iput-boolean v1, p0, Lovv;->f:Z

    iget-object v0, p0, Lovv;->g:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method
