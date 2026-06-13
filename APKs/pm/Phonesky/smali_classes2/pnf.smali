.class public final Lpnf;
.super Lpmp;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lpmp;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lpmp;-><init>(Landroid/content/Context;Lhmj;Lijv;Lnir;Lchz;Lddq;Lpmp;Lkcf;Lpmx;Lqmi;Louz;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x395

    :goto_0
    sget-object v0, Lahzf;->y:Lahzf;

    invoke-virtual {p0, v0, p1, p2, p3}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    sget-object v0, Lahzf;->ab:Lahzf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 3
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    .locals 0

    .line 4
    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method private final g()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lpmp;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lpmp;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :catch_0
    :cond_0
    return-object v1
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpmp;->i:Lahmz;

    iget-object v0, v0, Lahmz;->m:Lahna;

    .line 2
    iget v0, v0, Lahna;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected final declared-synchronized a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 14

    .line 5
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lpnf;->g()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v4, :cond_13

    .line 6
    :try_start_1
    iget-object v4, p0, Lpmp;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 7
    new-instance v5, Ljava/io/File;

    const-string v6, "self_update_patches"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 9
    invoke-virtual {v5, v1, v3}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v5, v1, v3}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 10
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v6, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    .line 62
    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    iget-object v4, p0, Lpmp;->e:Ljava/lang/String;

    const-string v6, ".apk"

    invoke-static {v4, v6, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    .line 12
    invoke-virtual {v4, v1, v3}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_12
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v5, :cond_10

    const/4 v5, 0x5

    const/4 v6, 0x2

    .line 14
    :try_start_2
    iget-object v7, p0, Lpmp;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {p0}, Lpnf;->h()Z

    move-result v8

    const/16 v9, 0x2000

    if-eqz v8, :cond_2

    new-instance v8, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v8, v7, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_3

    .line 56
    :cond_2
    iget-object v8, p0, Lpmp;->i:Lahmz;

    iget-object v8, v8, Lahmz;->m:Lahna;

    .line 57
    iget v8, v8, Lahna;->e:I

    if-eq v8, v5, :cond_3

    move-object v8, v7

    goto :goto_3

    .line 59
    :cond_3
    new-instance v8, Laetn;

    invoke-direct {v8, v7, v9}, Laetn;-><init>(Ljava/io/InputStream;I)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_3

    :catch_0
    move-exception v7

    :try_start_3
    const-string v8, "IOException %s %s"

    new-array v9, v6, [Ljava/lang/Object;

    aput-object p1, v9, v3

    .line 71
    invoke-virtual {v7}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "patch-IOException"

    invoke-direct {p0, v8, v3, v7}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v7

    const-string v8, "FileNotFoundException %s %s"

    new-array v9, v6, [Ljava/lang/Object;

    aput-object p1, v9, v3

    .line 67
    invoke-virtual {v7}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "patch-FileNotFoundException"

    .line 68
    invoke-direct {p0, v8, v3, v7}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_2
    move-object v8, v2

    .line 15
    :goto_3
    :try_start_4
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v8, :cond_d

    .line 16
    :try_start_5
    iget-wide v9, p0, Lpmp;->k:J

    invoke-static {v7, v9, v10}, Ltlk;->a(Ljava/io/OutputStream;J)Ltlk;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17
    :try_start_6
    iget-object v10, p0, Lpmp;->i:Lahmz;

    iget-object v10, v10, Lahmz;->m:Lahna;

    .line 18
    iget v10, v10, Lahna;->e:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_5

    if-eq v10, v5, :cond_4

    :goto_4
    move-object v5, v2

    goto :goto_5

    .line 51
    :cond_4
    iget-object v5, p0, Lpmp;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v0, v8, v9, v5}, Lcue;->a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/File;)V

    goto :goto_4

    .line 48
    :cond_5
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v10, "r"

    invoke-direct {v5, v0, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v12, p0, Lpmp;->k:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v9, v8, v0}, Ladtr;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V

    :goto_5
    const-string v0, "Patched %s (format %s) from %d to %d"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 19
    iget-object v12, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v12, v10, v3

    iget-object v12, p0, Lpmp;->i:Lahmz;

    iget-object v12, v12, Lahmz;->m:Lahna;

    .line 20
    iget v12, v12, Lahna;->e:I

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v1

    iget-object v12, p0, Lpmp;->j:Laibx;

    .line 22
    iget v12, v12, Laibx;->c:I

    .line 23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v6

    iget-object v12, p0, Lpmp;->j:Laibx;

    .line 24
    iget v12, v12, Laibx;->b:I

    .line 25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v11

    .line 26
    invoke-static {v0, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-object v0, Lahzf;->y:Lahzf;

    invoke-virtual {p0, v0}, Lpmp;->a(Lahzf;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_6

    .line 28
    :try_start_8
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_9
    const-string v5, "closePatch-IOException"

    .line 99
    invoke-direct {p0, v5, v3, v0}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 29
    :cond_6
    :goto_6
    invoke-virtual {v9}, Ltlk;->a()Ltll;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 30
    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 31
    :try_start_b
    iget-object v5, p0, Lpmp;->b:Lhmj;

    invoke-interface {v5, p1}, Lhmj;->c(Landroid/net/Uri;)V

    if-nez v0, :cond_7

    goto :goto_8

    .line 40
    :cond_7
    iget-wide v9, p0, Lpmp;->k:J

    iget-wide v12, v0, Ltll;->a:J

    cmp-long p1, v9, v12

    if-nez p1, :cond_8

    .line 41
    iget-object p1, p0, Lpmp;->l:Ljava/lang/String;

    iget-object v5, v0, Ltll;->c:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "Signature check of %s failed, hash expected=%s actual=%s"

    new-array v5, v11, [Ljava/lang/Object;

    iget-object v9, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v9, v5, v3

    iget-object v3, p0, Lpmp;->l:Ljava/lang/String;

    aput-object v3, v5, v1

    iget-object v0, v0, Ltll;->c:Ljava/lang/String;

    aput-object v0, v5, v6

    invoke-static {p1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x3c0

    goto :goto_7

    :cond_8
    const-string p1, "Signature check of %s failed, size expected=%d actual=%d"

    new-array v5, v11, [Ljava/lang/Object;

    .line 43
    iget-object v11, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v11, v5, v3

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v1

    iget-wide v0, v0, Ltll;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    .line 45
    invoke-static {p1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x397

    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    const-string p1, "gdiff-verification"

    .line 37
    invoke-direct {p0, p1, v3, v2}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 38
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 39
    :try_start_c
    invoke-static {v2, v7}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v2, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit p0

    return-object v2

    .line 32
    :cond_a
    :goto_8
    :try_start_e
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v2, v7}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v2, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit p0

    return-object p1

    :catch_3
    move-exception p1

    :try_start_11
    const-string v0, "finish-IOException"

    .line 101
    sget-object v5, Lahzf;->K:Lahzf;

    const/16 v9, 0x3c3

    invoke-virtual {p0, v5, v0, v9, p1}, Lpmp;->a(Lahzf;Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string v0, "IOException while finishing %s: %s"

    new-array v5, v6, [Ljava/lang/Object;

    .line 102
    iget-object v6, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v6, v5, v3

    aput-object p1, v5, v1

    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 104
    :try_start_12
    invoke-static {v2, v7}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v2, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :catch_4
    move-exception p1

    goto :goto_9

    :catch_5
    move-exception p1

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    goto/16 :goto_c

    :catchall_1
    move-exception p1

    move-object v5, v2

    goto/16 :goto_e

    :catch_8
    move-exception p1

    move-object v5, v2

    :goto_9
    :try_start_14
    const-string v0, "applyPatch-Exception"

    .line 84
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string v0, "Patch %s failed with exception %s"

    new-array v6, v6, [Ljava/lang/Object;

    .line 85
    iget-object v9, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v9, v6, v3

    aput-object p1, v6, v1

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v5, :cond_b

    .line 86
    :try_start_15
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto/16 :goto_d

    :catch_9
    move-exception p1

    :try_start_16
    const-string v0, "closePatch-IOException"

    .line 121
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto/16 :goto_d

    :catch_a
    move-exception p1

    move-object v5, v2

    :goto_a
    :try_start_17
    const-string v0, "applyPatch-IOException"

    .line 81
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string v0, "Patch %s failed with exception %s"

    new-array v6, v6, [Ljava/lang/Object;

    .line 82
    iget-object v9, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v9, v6, v3

    aput-object p1, v6, v1

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-eqz v5, :cond_b

    .line 83
    :try_start_18
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    goto :goto_d

    :catch_b
    move-exception p1

    :try_start_19
    const-string v0, "closePatch-IOException"

    .line 119
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto :goto_d

    :catch_c
    move-exception v0

    move-object v5, v2

    .line 79
    :goto_b
    :try_start_1a
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v9, "my_downloads"

    const-string v10, "public_downloads"

    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v9, p0, Lpmp;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v9, "applyPatch-FileFormatException"

    invoke-direct {p0, v9, v3, v0}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string v0, "Patch %s (content-type \'%s\') is invalid"

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v9, p0, Lpmp;->e:Ljava/lang/String;

    aput-object v9, v6, v3

    aput-object p1, v6, v1

    invoke-static {v0, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v5, :cond_b

    .line 80
    :try_start_1b
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_d

    :catch_d
    move-exception p1

    :try_start_1c
    const-string v0, "closePatch-IOException"

    .line 117
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    goto :goto_d

    :catch_e
    move-exception v0

    move-object v5, v2

    :goto_c
    :try_start_1d
    const-string v6, "source-FileNotFoundException"

    .line 75
    invoke-direct {p0, v6, v3, v0}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    const-string v0, "FileNotFoundException %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    if-eqz v5, :cond_b

    .line 76
    :try_start_1e
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    goto :goto_d

    :catch_f
    move-exception p1

    :try_start_1f
    const-string v0, "closePatch-IOException"

    .line 115
    invoke-direct {p0, v0, v3, p1}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 77
    :cond_b
    :goto_d
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 78
    :try_start_20
    invoke-static {v2, v7}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    invoke-static {v2, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_11
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    monitor-exit p0

    return-object v2

    :goto_e
    if-eqz v5, :cond_c

    .line 86
    :try_start_22
    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_10
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    goto :goto_f

    :catch_10
    move-exception v0

    :try_start_23
    const-string v1, "closePatch-IOException"

    .line 121
    invoke-direct {p0, v1, v3, v0}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 87
    :cond_c
    :goto_f
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catchall_2
    move-exception p1

    .line 74
    :try_start_24
    throw p1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catchall_3
    move-exception v0

    .line 112
    :try_start_25
    invoke-static {p1, v7}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V

    throw v0

    .line 54
    :cond_d
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    if-eqz v8, :cond_e

    .line 55
    :try_start_26
    invoke-static {v2, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_11
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :cond_e
    monitor-exit p0

    return-object v2

    :catchall_4
    move-exception p1

    .line 74
    :try_start_27
    throw p1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v8, :cond_f

    .line 112
    :try_start_28
    invoke-static {p1, v8}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_f
    throw v0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_11
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 104
    :catch_11
    :try_start_29
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    monitor-exit p0

    return-object v2

    :cond_10
    :try_start_2a
    const-string p1, "Could not make readable %s"

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v3

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Could not make destination file writeable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    const-string p1, "Could not make readable %s"

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v5, v0, v3

    .line 66
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Could not make destination dir readable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    const-string p1, "Could not make executable %s"

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v3

    .line 64
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Could not make cache dir executable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_12
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    .line 63
    :catch_12
    monitor-exit p0

    return-object v2

    :cond_13
    :try_start_2b
    const-string v0, "source-FileNotFoundException"

    invoke-direct {p0, v0, v3, v2}, Lpnf;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "FileNotFoundException %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    monitor-exit p0

    return-object v2

    :catchall_6
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method protected final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpmp;->j:Laibx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laibx;->c(Z)Laibx;

    iget-object v0, p0, Lpmp;->i:Lahmz;

    iget-object v0, v0, Lahmz;->m:Lahna;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lpmp;->j:Laibx;

    .line 2
    iget v0, v0, Lahna;->e:I

    .line 3
    invoke-virtual {v2, v0}, Laibx;->e(I)Laibx;

    invoke-direct {p0}, Lpnf;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpmp;->j:Laibx;

    invoke-virtual {v0, v1}, Laibx;->b(Z)Laibx;

    :cond_0
    return-void
.end method

.method protected final declared-synchronized d()Z
    .locals 15

    .line 1
    move-object v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lpmp;->i:Lahmz;

    iget-object v0, v0, Lahmz;->m:Lahna;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v3, v0, Lahna;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v5, :cond_0

    const/4 v8, 0x5

    if-eq v3, v8, :cond_0

    const-string v3, "unsupported-patch-format"

    .line 27
    invoke-direct {p0, v3, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v4, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v4, v3, v2

    iget v0, v0, Lahna;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "Can\'t download patch %s because format (%d) is unsupported"

    .line 29
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return v2

    .line 2
    :cond_0
    :try_start_1
    iget v3, v0, Lahna;->a:I

    iget-object v8, v1, Lpmp;->j:Laibx;

    .line 3
    iget v8, v8, Laibx;->c:I

    if-eq v8, v3, :cond_2

    if-lez v8, :cond_1

    const-string v0, "wrong-base-app-installed"

    goto :goto_0

    :cond_1
    const-string v0, "no-base-app-installed"

    .line 5
    :goto_0
    invoke-direct {p0, v0, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v4, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v4, v0, v2

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const-string v3, "Cannot patch %s, need version %d but has %d"

    .line 7
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return v2

    .line 9
    :cond_2
    :try_start_2
    invoke-direct {p0}, Lpnf;->g()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "base-app-dirs-mismatch"

    .line 10
    invoke-direct {p0, v0, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v6, [Ljava/lang/Object;

    iget-object v3, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    const-string v3, "Cannot patch %s, existing version is %d"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return v2

    .line 11
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_4

    const-string v0, "base-file-exists"

    invoke-direct {p0, v0, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v4, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v7

    aput-object v3, v0, v6

    const-string v3, "Cannot patch %s:%d, file does not exist %s"

    .line 12
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return v2

    .line 13
    :cond_4
    :try_start_4
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v9}, Ltli;->a(Ljava/io/InputStream;)Ltll;

    move-result-object v10

    .line 14
    iget-object v11, v0, Lahna;->c:Ljava/lang/String;

    .line 15
    iget-object v12, v10, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    if-nez v11, :cond_5

    const-string v11, "base-file-signature"

    invoke-direct {p0, v11, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "Cannot patch %s:%d, bad base file hash, expect %s actual %s"

    new-array v11, v12, [Ljava/lang/Object;

    iget-object v12, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v12, v11, v2

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    .line 17
    iget-object v0, v0, Lahna;->c:Ljava/lang/String;

    aput-object v0, v11, v6

    .line 18
    iget-object v0, v10, Ltll;->c:Ljava/lang/String;

    aput-object v0, v11, v5

    .line 19
    invoke-static {v4, v11}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20
    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return v2

    :cond_5
    :try_start_7
    invoke-static {v4, v9}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21
    :try_start_8
    invoke-static {}, Lqmi;->d()J

    move-result-wide v9

    sget-object v0, Lffb;->aZ:Lacuw;

    .line 22
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    iget-wide v5, v1, Lpmp;->k:J

    mul-long v13, v13, v5

    const-wide/16 v5, 0x64

    div-long/2addr v13, v5

    cmp-long v0, v9, v13

    if-gez v0, :cond_6

    const-string v0, "free-space"

    .line 24
    invoke-direct {p0, v0, v4}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v12, [Ljava/lang/Object;

    iget-object v3, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v3, v0, v2

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string v3, "Cannot patch %s:%d, need %d, free %d"

    .line 26
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return v2

    :cond_6
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    move-object v4, v0

    .line 34
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    .line 35
    :try_start_a
    invoke-static {v4, v9}, Lpnf;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    throw v5
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_0
    move-exception v0

    :try_start_b
    const-string v3, "base-file-otherexception"

    .line 32
    invoke-direct {p0, v3, v0}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const-string v0, "Cannot patch %s:%d, unexpected exception %s"

    .line 33
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p0

    return v2

    :catch_1
    move-exception v0

    :try_start_c
    const-string v4, "base-file-FileNotFoundException"

    .line 30
    invoke-direct {p0, v4, v0}, Lpnf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v4, v1, Lpmp;->e:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v7

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const-string v3, "Cannot patch %s:%d, FileNotFoundException, %s"

    .line 31
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit p0

    return v2

    .line 29
    :cond_7
    monitor-exit p0

    return v2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmp;->i:Lahmz;

    iget-object v0, v0, Lahmz;->m:Lahna;

    .line 2
    iget-object v0, v0, Lahna;->d:Ljava/lang/String;

    return-object v0
.end method
