.class public final Lqmi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:J


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Lijv;

.field private final h:Lifk;

.field private volatile i:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lqmi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    sget-object v2, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    aput-object v2, v0, v1

    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v0, v4

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v2, v0, v5

    sget-object v2, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    const/4 v5, 0x4

    aput-object v2, v0, v5

    sput-object v0, Lqmi;->b:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    .line 3
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    aput-object v2, v0, v1

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    aput-object v2, v0, v3

    sput-object v0, Lqmi;->c:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    .line 4
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    aput-object v2, v0, v1

    sput-object v0, Lqmi;->d:[Ljava/lang/String;

    const/4 v0, 0x7

    const-wide/16 v1, 0x1f4

    .line 5
    invoke-static {v0, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v0

    sput-wide v0, Lqmi;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lijv;Lifk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmi;->f:Landroid/content/Context;

    iput-object p2, p0, Lqmi;->g:Lijv;

    iput-object p3, p0, Lqmi;->h:Lifk;

    return-void
.end method

.method public static a(I)J
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lqmi;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ltmx;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "StorageUtils.getDiskUsageForDirectory should not be called on the main thread"

    .line 7
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    .line 3
    sget-object p0, Lqmi;->d:[Ljava/lang/String;

    goto :goto_1

    .line 5
    :cond_2
    sget-object p0, Lqmi;->c:[Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_3
    sget-object p0, Lqmi;->b:[Ljava/lang/String;

    .line 4
    :goto_1
    array-length v0, p0

    const-wide/16 v2, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v4, p0, v1

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lqmi;->a(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-wide v2
.end method

.method static a(Landroid/os/StatFs;)J
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 8
    invoke-static {}, Lafci;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    return-wide v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v2, p0

    mul-long v0, v0, v2

    return-wide v0
.end method

.method private static a(Ljava/io/File;)J
    .locals 6

    .line 10
    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-static {v4}, Lqmi;->a(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public static a(Ljava/io/File;Lj$/util/function/Function;)J
    .locals 1

    .line 14
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0, p1}, Lqmi;->a(ZLjava/io/File;Lj$/util/function/Function;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static a(ZLjava/io/File;Lj$/util/function/Function;)J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 15
    const-wide/16 v0, -0x1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-interface {p2, p0}, Lj$/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public static a(Z)Laicw;
    .locals 6

    .line 17
    new-instance v0, Laicw;

    invoke-direct {v0}, Laicw;-><init>()V

    .line 18
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v1

    .line 19
    iget v2, v0, Laicw;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Laicw;->a:I

    iput-boolean v1, v0, Laicw;->f:Z

    .line 20
    invoke-static {}, Lqmi;->g()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    new-instance v2, Lqmm;

    invoke-direct {v2}, Lqmm;-><init>()V

    invoke-static {v1, v2}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v2

    new-instance v4, Lqmp;

    invoke-direct {v4}, Lqmp;-><init>()V

    invoke-static {v1, v4}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v4

    if-eqz p0, :cond_0

    .line 22
    invoke-static {v2, v3}, Lqmi;->b(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Lqmi;->b(J)J

    move-result-wide v4

    .line 23
    :cond_0
    iget v1, v0, Laicw;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laicw;->a:I

    iput-wide v2, v0, Laicw;->b:J

    or-int/lit8 v1, v1, 0x2

    .line 24
    iput v1, v0, Laicw;->a:I

    iput-wide v4, v0, Laicw;->c:J

    .line 25
    :cond_1
    invoke-static {}, Lqmi;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lqmo;

    invoke-direct {v2}, Lqmo;-><init>()V

    invoke-static {v1, v2}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v2

    new-instance v4, Lqmr;

    invoke-direct {v4}, Lqmr;-><init>()V

    invoke-static {v1, v4}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v4

    if-eqz p0, :cond_2

    .line 26
    invoke-static {v2, v3}, Lqmi;->b(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Lqmi;->b(J)J

    move-result-wide v4

    .line 27
    :cond_2
    iget p0, v0, Laicw;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v0, Laicw;->a:I

    iput-wide v2, v0, Laicw;->d:J

    or-int/lit8 p0, p0, 0x8

    .line 28
    iput p0, v0, Laicw;->a:I

    iput-wide v4, v0, Laicw;->e:J

    :cond_3
    return-object v0
.end method

.method public static a()Z
    .locals 2

    .line 31
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b()J
    .locals 3

    .line 1
    invoke-static {}, Lqmi;->a()Z

    move-result v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lqml;

    invoke-direct {v2}, Lqml;-><init>()V

    .line 2
    invoke-static {v0, v1, v2}, Lqmi;->a(ZLjava/io/File;Lj$/util/function/Function;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(J)J
    .locals 2

    .line 3
    const-wide/32 v0, 0x100000

    .line 4
    div-long/2addr p0, v0

    const/4 v0, 0x7

    .line 5
    invoke-static {v0, p0, p1}, Ltmr;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method static b(Landroid/os/StatFs;)J
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 6
    invoke-static {}, Lafci;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCount()I

    move-result p0

    int-to-long v2, p0

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static d()J
    .locals 2

    invoke-static {}, Lqmi;->g()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lqmk;

    invoke-direct {v1}, Lqmk;-><init>()V

    invoke-static {v0, v1}, Lqmi;->a(Ljava/io/File;Lj$/util/function/Function;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static g()Ljava/io/File;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OEM has modified Android in an unsupported way"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 32
    iget-object v0, p0, Lqmi;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 33
    sget-object v1, Lffb;->aV:Lacuw;

    .line 34
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    .line 36
    invoke-static {}, Lafci;->b()Z

    move-result v1

    const-string v2, "sys_storage_threshold_max_bytes"

    const/16 v3, 0xa

    const-string v4, "sys_storage_threshold_percentage"

    if-eqz v1, :cond_0

    .line 37
    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 38
    sget-wide v3, Lqmi;->e:J

    invoke-static {v0, v2, v3, v4}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 41
    sget-wide v3, Lqmi;->e:J

    invoke-static {v0, v2, v3, v4}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    :goto_0
    int-to-long v0, v1

    mul-long p1, p1, v0

    const-wide/16 v0, 0x64

    .line 39
    div-long/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v1
.end method

.method public final a(JZ)Z
    .locals 6

    .line 44
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    invoke-static {}, Lqmi;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long p3, v2, p1

    if-gez p3, :cond_0

    return v0

    :cond_0
    return v1

    .line 45
    :cond_1
    invoke-static {}, Lqmi;->b()J

    move-result-wide v2

    cmp-long p3, v2, p1

    if-gez p3, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final b(JZ)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 8
    invoke-static {}, Lqmi;->g()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Failed to allocate required bytes of storage via StorageManager API."

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lqmi;->h()Landroid/os/storage/StorageManager;

    move-result-object v3

    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {v3, v0}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p3

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p3

    .line 12
    :goto_0
    invoke-virtual {v3, p3, p1, p2}, Landroid/os/storage/StorageManager;->allocateBytes(Ljava/util/UUID;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p1, v2, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()J
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    invoke-static {}, Lqmi;->a()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lqmi;->h()Landroid/os/storage/StorageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/storage/StorageManager;->getAllocatableBytes(Ljava/util/UUID;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Failed to get bytes info on external storage of storage via StorageManager API."

    .line 3
    invoke-static {v0, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-wide v1
.end method

.method public final e()Z
    .locals 3

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmi;->g:Lijv;

    .line 2
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0c291

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()Laerx;
    .locals 2

    iget-object v0, p0, Lqmi;->h:Lifk;

    new-instance v1, Lqmn;

    invoke-direct {v1}, Lqmn;-><init>()V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/os/storage/StorageManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lqmi;->i:Landroid/os/storage/StorageManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqmi;->f:Landroid/content/Context;

    const-string v1, "storage"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lqmi;->i:Landroid/os/storage/StorageManager;

    .line 2
    :cond_0
    iget-object v0, p0, Lqmi;->i:Landroid/os/storage/StorageManager;

    return-object v0
.end method
