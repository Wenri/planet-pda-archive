.class public final Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final c:J


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ldxg;

.field private d:Ldww;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const-wide/16 v1, 0x2

    invoke-static {v0, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->c:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldxg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    const-string v1, "commerce_acquire_cache"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 5
    iput-object p2, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->b:Ldxg;

    return-void

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
.end method

.method private final a(Lchz;Ldwp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    if-nez v0, :cond_1

    new-instance v0, Ldww;

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a:Ljava/io/File;

    sget-wide v2, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->c:J

    invoke-direct {v0, v1, v2, v3}, Ldww;-><init>(Ljava/io/File;J)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v0}, Ldww;->a()V

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lahzf;->fY:Lahzf;

    .line 3
    new-instance v1, Lcgf;

    invoke-direct {v1, v0}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    sget-object p1, Lahzf;->fY:Lahzf;

    check-cast p2, Lhld;

    invoke-virtual {p2, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    iget-object p2, p2, Lhld;->b:Lchz;

    .line 6
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;

    :cond_1
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 6

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "Couldn\'t delete the file: %s"

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "Got null list of files for directory: %s"

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Commerce cache was cleared."

    .line 9
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ldwp;)V
    .locals 2

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/io/File;)V

    if-eqz p1, :cond_0

    .line 12
    sget-object v0, Lahzf;->gb:Lahzf;

    move-object v1, p1

    check-cast v1, Lhld;

    invoke-virtual {v1, v0}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object v0

    check-cast p1, Lhld;

    iget-object p1, p1, Lhld;->b:Lchz;

    .line 13
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 14
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Laghe;JLchz;)V
    .locals 6

    .line 15
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;[BJLchz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lagkx;JLchz;)V
    .locals 6

    .line 16
    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ljava/lang/String;[BJLchz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ldwp;)V
    .locals 1

    .line 17
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Lchz;Ldwp;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v0, p1}, Ldww;->b(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lahzf;->gc:Lahzf;

    move-object v0, p2

    check-cast v0, Lhld;

    invoke-virtual {v0, p1}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object p1

    check-cast p2, Lhld;

    iget-object p2, p2, Lhld;->b:Lchz;

    .line 19
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 20
    invoke-virtual {p2, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;[BJLchz;)V
    .locals 2

    .line 21
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p5, v0}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Lchz;Ldwp;)V

    new-instance p5, Lbad;

    invoke-direct {p5}, Lbad;-><init>()V

    iput-object p2, p5, Lbad;->a:[B

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    iput-wide v0, p5, Lbad;->e:J

    iget-object p2, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {p2, p1, p5}, Ldww;->a(Ljava/lang/String;Lbad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 1

    .line 22
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v0, p1}, Ldww;->c(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ldwp;)Laghe;
    .locals 5

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Lchz;Ldwp;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v1, p1}, Ldww;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 2
    invoke-interface {p2, p1}, Ldwp;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lbad;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    invoke-interface {p2, p1}, Ldwp;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_2
    iget-object p1, p1, Lbad;->a:[B

    invoke-static {p1}, Laghe;->a([B)Laghe;

    move-result-object p1

    .line 5
    sget-object v3, Lahzf;->ge:Lahzf;

    move-object v4, p2

    check-cast v4, Lhld;

    invoke-virtual {v4, v3, v2, v1, v0}, Lhld;->a(Lahzf;ZILjava/lang/String;)V
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v3, 0x4

    .line 6
    :try_start_3
    invoke-interface {p2, v3}, Ldwp;->c(I)V

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Got an exception trying to parse the response: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ldwp;)Lagkx;
    .locals 5

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Lchz;Ldwp;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v1, p1}, Ldww;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 2
    invoke-interface {p2, p1}, Ldwp;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lbad;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    invoke-interface {p2, p1}, Ldwp;->b(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    :try_start_2
    iget-object p1, p1, Lbad;->a:[B

    .line 5
    new-instance v3, Lagkx;

    invoke-direct {v3}, Lagkx;-><init>()V

    invoke-static {v3, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lagkx;

    .line 6
    iget-boolean v3, p1, Lagkx;->d:Z

    if-eqz v3, :cond_2

    const/16 p1, 0xb

    .line 7
    invoke-interface {p2, p1}, Ldwp;->b(I)V
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 8
    :cond_2
    :try_start_3
    sget-object v3, Lahzf;->fZ:Lahzf;

    move-object v4, p2

    check-cast v4, Lhld;

    invoke-virtual {v4, v3, v2, v1, v0}, Lhld;->a(Lahzf;ZILjava/lang/String;)V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v3, 0x4

    .line 9
    :try_start_4
    invoke-interface {p2, v3}, Ldwp;->b(I)V

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Got an exception trying to parse the response: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ldwp;)Lagga;
    .locals 5

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p2}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Lchz;Ldwp;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->d:Ldww;

    invoke-virtual {v1, p1}, Ldww;->a(Ljava/lang/String;)Lbad;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lbad;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_1
    iget-object p1, p1, Lbad;->a:[B

    .line 4
    new-instance v3, Lagga;

    invoke-direct {v3}, Lagga;-><init>()V

    invoke-static {v3, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lagga;

    if-eqz p2, :cond_0

    .line 5
    sget-object v3, Lahzf;->gd:Lahzf;

    move-object v4, p2

    check-cast v4, Lhld;

    invoke-virtual {v4, v3, v2, v1, v0}, Lhld;->a(Lahzf;ZILjava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object p1

    :catch_0
    move-exception p1

    if-eqz p2, :cond_1

    const/4 v3, 0x4

    .line 8
    :try_start_2
    invoke-interface {p2, v3}, Ldwp;->a(I)V

    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Got an exception trying to parse the response: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x3

    .line 6
    :try_start_3
    invoke-interface {p2, p1}, Ldwp;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    const/4 p1, 0x2

    .line 7
    :try_start_4
    invoke-interface {p2, p1}, Ldwp;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
