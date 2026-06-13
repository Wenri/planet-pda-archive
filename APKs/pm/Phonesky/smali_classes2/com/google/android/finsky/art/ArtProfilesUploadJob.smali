.class public Lcom/google/android/finsky/art/ArtProfilesUploadJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lclg;

.field public c:Lijv;

.field public d:Ldgq;

.field public e:Ltkj;

.field public f:Lcgk;

.field public g:Lnex;

.field public h:Ldgn;

.field public i:Lbaq;

.field public j:Ljava/lang/Thread;

.field public k:Lckz;

.field public l:Lafjy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    iput-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->i:Lbaq;

    iput-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    return-void
.end method

.method public static a(Lbcm;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lbcm;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "Execution exception while performing %s DFE call"

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "Interrupted while performing %s DFE call"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->f:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->jU:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    .line 5
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahvj;

    .line 6
    iget-object v1, v1, Lcgf;->a:Laicl;

    iput-object v2, v1, Laicl;->aD:Lahvj;

    .line 7
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lpfu;->a(Lpio;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    .line 9
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    const-string v10, "Could not close profile fd"

    if-nez p6, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    .line 10
    :goto_0
    new-instance v11, Lafzg;

    invoke-direct {v11}, Lafzg;-><init>()V

    new-instance v2, Lohv;

    invoke-direct {v2}, Lohv;-><init>()V

    iput-object v2, v11, Lafzg;->c:Lohv;

    iget-object v2, v11, Lafzg;->c:Lohv;

    iput-object v8, v2, Lohv;->a:Ljava/lang/String;

    sget-object v3, Lafgu;->d:Lafgu;

    invoke-static {v3}, Laffd;->a(Lafgu;)I

    move-result v3

    iput v3, v2, Lohv;->c:I

    iget-object v2, v11, Lafzg;->c:Lohv;

    const/4 v12, 0x1

    iput v12, v2, Lohv;->b:I

    .line 11
    iget v2, v11, Lafzg;->b:I

    or-int/2addr v2, v12

    iput v2, v11, Lafzg;->b:I

    move-wide/from16 v3, p2

    iput-wide v3, v11, Lafzg;->d:J

    or-int/lit8 v2, v2, 0x2

    .line 12
    iput v2, v11, Lafzg;->b:I

    move/from16 v3, p4

    int-to-long v3, v3

    iput-wide v3, v11, Lafzg;->e:J

    or-int/lit8 v2, v2, 0x4

    .line 14
    iput v2, v11, Lafzg;->b:I

    iput-object v0, v11, Lafzg;->f:Ljava/lang/String;

    .line 15
    new-instance v0, Lafzf;

    invoke-direct {v0}, Lafzf;-><init>()V

    iput-object v0, v11, Lafzg;->g:Lafzf;

    const-string v0, "android"

    .line 16
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    .line 17
    :try_start_0
    iget-object v14, v11, Lafzg;->g:Lafzf;

    iget-object v0, v1, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    .line 18
    new-instance v15, Ldgp;

    invoke-direct {v15, v13}, Ldgp;-><init>(B)V
    :try_end_0
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_0 .. :try_end_0} :catch_4

    .line 19
    :try_start_1
    iget-object v2, v0, Ldgn;->a:Landroid/content/pm/dex/ArtManager;

    iget-object v6, v0, Ldgn;->b:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object v7, v15

    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/dex/ArtManager;->snapshotRuntimeProfile(ILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/pm/dex/ArtManager$SnapshotRuntimeProfileCallback;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    iget-object v2, v15, Ldgp;->c:Ljava/util/concurrent/FutureTask;

    const-wide/16 v3, 0xb4

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 21
    :try_start_2
    iget-boolean v0, v15, Ldgp;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, v15, Ldgp;->b:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v2, v15, Ldgp;->b:Landroid/os/ParcelFileDescriptor;

    .line 24
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    const-wide/32 v5, 0x80000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    long-to-int v0, v3

    .line 25
    new-array v3, v0, [B
    :try_end_2
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v4, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x0

    .line 26
    :goto_1
    :try_start_4
    array-length v5, v3

    if-ge v0, v5, :cond_2

    sub-int/2addr v5, v0

    invoke-virtual {v4, v3, v0, v5}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_1

    add-int/2addr v0, v5

    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to read from stream"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :cond_2
    :try_start_5
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 28
    :try_start_6
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_7
    new-array v0, v13, [Ljava/lang/Object;

    .line 48
    invoke-static {v2, v10, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :goto_2
    iget v0, v14, Lafzf;->a:I

    or-int/2addr v0, v12

    iput v0, v14, Lafzf;->a:I

    iput-object v3, v14, Lafzf;->b:[B

    .line 30
    iget-object v0, v11, Lafzg;->g:Lafzf;

    .line 31
    iget-object v0, v0, Lafzf;->b:[B

    .line 32
    array-length v0, v0

    if-nez v0, :cond_3

    .line 33
    iget-object v0, v1, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahvj;

    iget v2, v2, Lahvj;->g:I

    add-int/2addr v2, v12

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahvj;

    iget v3, v0, Lahvj;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v0, Lahvj;->a:I

    iput v2, v0, Lahvj;->g:I

    return-void

    :cond_3
    move-object/from16 v2, p7

    .line 34
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_7 .. :try_end_7} :catch_4

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 46
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 49
    :try_start_9
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_a
    invoke-static {v3, v4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    goto :goto_4

    :catch_1
    move-exception v0

    .line 43
    :try_start_b
    new-instance v3, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v4, "Failed to read profile"

    invoke-direct {v3, v4, v8, v9, v0}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 44
    :goto_4
    :try_start_c
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, v0

    :try_start_d
    new-array v0, v13, [Ljava/lang/Object;

    .line 48
    invoke-static {v2, v10, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    :goto_5
    throw v3

    .line 42
    :cond_4
    new-instance v0, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v2, "Profile size is too large: %d bytes"

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v13

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v8, v9}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_5
    new-instance v0, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v2, "The platform returned an invalid profile fd"

    invoke-direct {v0, v2, v8, v9}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_6
    new-instance v0, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v2, "The platform return a null profile fd"

    invoke-direct {v0, v2, v8, v9}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_7
    new-instance v0, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v2, "Failed to get the profile"

    invoke-direct {v0, v2, v8, v9, v13}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    throw v0

    :catch_3
    move-exception v0

    .line 39
    new-instance v2, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;

    const-string v3, "Failed to snapshot"

    invoke-direct {v2, v3, v8, v9, v0}, Lcom/google/android/finsky/art/SnapshotRuntimeProfileException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_d
    .catch Lcom/google/android/finsky/art/SnapshotRuntimeProfileException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v0

    new-array v2, v12, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v13

    const-string v3, "Failed to retrieve the ART profile: %s"

    invoke-static {v0, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahvj;

    iget v2, v2, Lahvj;->e:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahvj;

    iget v3, v0, Lahvj;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Lahvj;->a:I

    add-int/2addr v2, v12

    iput v2, v0, Lahvj;->e:I

    return-void
.end method

.method protected final a(I)Z
    .locals 3

    .line 50
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Upload ART profiles stopped for reason %d"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->i:Lbaq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbaq;->e()V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->l:Lafjy;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lafjy;->F(Z)Lafjy;

    :cond_2
    return v0
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 53
    const-class p1, Ldgr;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldgr;

    invoke-interface {p1, p0}, Ldgr;->a(Lcom/google/android/finsky/art/ArtProfilesUploadJob;)V

    .line 54
    new-instance p1, Ldgn;

    iget-object v0, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getArtManager()Landroid/content/pm/dex/ArtManager;

    move-result-object v0

    invoke-direct {p1, v0}, Ldgn;-><init>(Landroid/content/pm/dex/ArtManager;)V

    iput-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    .line 55
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->c:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc104f2

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Skipping profile upload. The experiment is not enabled."

    .line 56
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    invoke-virtual {p1, v0}, Ldgn;->a(I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->h:Ldgn;

    invoke-virtual {p1, v1}, Ldgn;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Skipping profile upload. Art profiling is not enabled."

    .line 61
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->b:Lclg;

    invoke-interface {p1}, Lclg;->b()Lckz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->k:Lckz;

    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->k:Lckz;

    if-nez p1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Skipping profile upload. No DfeAPI"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Running ArtProfilesUploadJob"

    .line 59
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->e:Ltkj;

    new-instance v0, Ldgt;

    invoke-direct {v0, p0}, Ldgt;-><init>(Lcom/google/android/finsky/art/ArtProfilesUploadJob;)V

    invoke-virtual {p1, v0}, Ltkj;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    iget-object p1, p0, Lcom/google/android/finsky/art/ArtProfilesUploadJob;->j:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return v1
.end method
