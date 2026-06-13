.class public final Lcuf;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhoa;

.field private final synthetic b:Laibx;

.field private final synthetic c:Z

.field private final synthetic d:Landroid/net/Uri;

.field private final synthetic e:Lcun;

.field private final synthetic f:Lcuc;


# direct methods
.method public constructor <init>(Lcuc;Lhoa;Laibx;ZLandroid/net/Uri;Lcun;)V
    .locals 0

    iput-object p1, p0, Lcuf;->f:Lcuc;

    iput-object p2, p0, Lcuf;->a:Lhoa;

    iput-object p3, p0, Lcuf;->b:Laibx;

    iput-boolean p4, p0, Lcuf;->c:Z

    iput-object p5, p0, Lcuf;->d:Landroid/net/Uri;

    iput-object p6, p0, Lcuf;->e:Lcun;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    const-string v2, "patch-IOException"

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v1, Lcuf;->a:Lhoa;

    iget-object v5, v0, Lhoa;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lhoa;->b()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_0

    .line 4
    iget-object v0, v1, Lcuf;->f:Lcuc;

    iget-object v2, v1, Lcuf;->a:Lhoa;

    iget-object v3, v1, Lcuf;->b:Laibx;

    new-instance v4, Ljava/io/FileNotFoundException;

    invoke-direct {v4}, Ljava/io/FileNotFoundException;-><init>()V

    const-string v5, "source-NoSourceFile"

    .line 5
    invoke-virtual {v0, v2, v3, v5, v4}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0

    goto/16 :goto_12

    :cond_0
    const/4 v7, 0x0

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lcuf;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v8, "source-NameNotFoundException"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v1, Lcuf;->f:Lcuc;

    .line 7
    iget-object v0, v0, Lcuc;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 9
    :try_start_2
    invoke-virtual {v0, v5, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    const-string v0, "NameNotFoundException %s"

    new-array v3, v10, [Ljava/lang/Object;

    .line 63
    iget-object v4, v1, Lcuf;->d:Landroid/net/Uri;

    aput-object v4, v3, v9

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    iget-object v0, v1, Lcuf;->f:Lcuc;

    iget-object v3, v1, Lcuf;->a:Lhoa;

    iget-object v4, v1, Lcuf;->b:Laibx;

    .line 65
    invoke-virtual {v0, v3, v4, v8, v2}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 66
    invoke-static {v7}, Laeow;->a(Ljava/io/InputStream;)V

    goto/16 :goto_12

    .line 10
    :cond_1
    :goto_0
    :try_start_4
    iget-object v11, v1, Lcuf;->f:Lcuc;

    .line 11
    iget-object v0, v11, Lcuc;->a:Landroid/content/Context;

    .line 12
    iget-object v12, v1, Lcuf;->d:Landroid/net/Uri;

    iget-object v13, v1, Lcuf;->a:Lhoa;

    iget-object v14, v1, Lcuf;->b:Laibx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    const/4 v15, 0x5

    .line 13
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v13}, Lcuc;->a(Lhoa;)Z

    move-result v16

    if-eqz v16, :cond_2

    new-instance v9, Ljava/util/zip/GZIPInputStream;

    const/16 v7, 0x2000

    invoke-direct {v9, v0, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v9

    goto :goto_1

    :cond_2
    if-nez v13, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    iget-object v7, v13, Lhoa;->i:Lahna;

    if-nez v7, :cond_4

    goto :goto_1

    .line 59
    :cond_4
    iget v7, v7, Lahna;->e:I

    if-eq v7, v15, :cond_5

    goto :goto_1

    .line 61
    :cond_5
    iget-object v7, v11, Lcuc;->c:Lcup;

    invoke-virtual {v7, v0, v10}, Lcup;->a(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    move-result-object v0

    .line 14
    :goto_1
    invoke-static {v0}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_14

    :catch_1
    move-exception v0

    :try_start_6
    const-string v7, "NullPointerException %s %s"

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v12, v15, v9

    .line 69
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v10

    invoke-static {v7, v15}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "patch-NullPointerException"

    invoke-virtual {v11, v13, v14, v7, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v7, "IOException %s %s"

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v12, v15, v9

    .line 68
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v10

    invoke-static {v7, v15}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v14, v2, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0

    goto :goto_2

    :catch_3
    move-exception v0

    const-string v7, "FileNotFoundException %s %s"

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v12, v15, v9

    .line 67
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v10

    invoke-static {v7, v15}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "patch-FileNotFoundException"

    invoke-virtual {v11, v13, v14, v7, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0

    .line 15
    :goto_2
    iget v7, v0, Lcum;->b:I

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcum;->a(I)Lcum;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    goto/16 :goto_12

    .line 17
    :cond_6
    :try_start_7
    iget-object v0, v0, Lcum;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/InputStream;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v9, 0x4

    .line 18
    :try_start_8
    iget-object v0, v1, Lcuf;->a:Lhoa;

    invoke-virtual {v0}, Lhoa;->g()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_13
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 19
    :try_start_9
    iget-object v0, v1, Lcuf;->a:Lhoa;

    invoke-static {v0}, Likg;->a(Lhoa;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, Lcuf;->b:Laibx;

    invoke-virtual {v13, v0}, Laibx;->c(Ljava/lang/String;)Laibx;

    iget-object v13, v1, Lcuf;->a:Lhoa;

    invoke-static {v0, v12, v13}, Likg;->a(Ljava/lang/String;Ljava/io/OutputStream;Lhoa;)Ltlk;

    move-result-object v13

    .line 20
    iget-object v14, v1, Lcuf;->f:Lcuc;

    iget-object v15, v1, Lcuf;->a:Lhoa;

    iget-object v0, v1, Lcuf;->d:Landroid/net/Uri;

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, Lcuf;->b:Laibx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 22
    :try_start_a
    iget-object v0, v15, Lhoa;->i:Lahna;

    .line 23
    iget v0, v0, Lahna;->e:I

    if-ne v0, v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x5

    if-eq v0, v9, :cond_8

    .line 54
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v9, "r"

    invoke-direct {v0, v6, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_4

    .line 24
    :cond_8
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    .line 25
    :goto_4
    :try_start_b
    iget-object v0, v15, Lhoa;->i:Lahna;

    .line 26
    iget v0, v0, Lahna;->e:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_b

    const/4 v9, 0x2

    if-eq v0, v9, :cond_b

    const/4 v9, 0x3

    if-eq v0, v9, :cond_a

    const/4 v9, 0x4

    if-eq v0, v9, :cond_9

    const/4 v9, 0x5

    if-eq v0, v9, :cond_9

    const-string v6, "Package %s (%s): unexpected patch format (%d)"
    :try_end_b
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v17, v2

    const/4 v9, 0x3

    :try_start_c
    new-array v2, v9, [Ljava/lang/Object;

    .line 27
    iget-object v9, v15, Lhoa;->c:Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v9, v2, v16

    iget-object v9, v15, Lhoa;->b:Ljava/lang/String;

    const/16 v18, 0x1

    aput-object v9, v2, v18

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v2, v9

    .line 29
    invoke-static {v6, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x395

    .line 30
    invoke-static {v0}, Lcum;->a(I)Lcum;

    move-result-object v0
    :try_end_c
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v2, 0x1

    .line 31
    :try_start_d
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_5

    :cond_9
    move-object/from16 v17, v2

    .line 46
    :try_start_e
    iget-object v0, v14, Lcuc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 47
    invoke-static {v6, v7, v13, v0}, Lcue;->a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/io/File;)V

    const/4 v2, 0x0

    .line 48
    invoke-static {v2}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object v0
    :try_end_e
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v2, 0x1

    .line 49
    :try_start_f
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_4
    :goto_5
    move-wide/from16 v19, v3

    goto/16 :goto_e

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_8

    :catch_7
    move-exception v0

    goto :goto_a

    :cond_a
    move-object/from16 v17, v2

    move-wide/from16 v19, v3

    .line 50
    :try_start_10
    iget-wide v2, v15, Lhoa;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v13, v7, v0}, Ladtr;->a(Ljava/io/RandomAccessFile;Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/lang/Long;)V

    const/4 v2, 0x0

    invoke-static {v2}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object v0
    :try_end_10
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    const/4 v2, 0x1

    .line 51
    :try_start_11
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto/16 :goto_e

    :cond_b
    move-object/from16 v17, v2

    move-wide/from16 v19, v3

    .line 52
    :try_start_12
    iget-wide v2, v15, Lhoa;->d:J

    invoke-static {v8, v7, v13, v2, v3}, Laiag;->a(Ljava/io/RandomAccessFile;Ljava/io/InputStream;Ljava/io/OutputStream;J)J

    const/4 v2, 0x0

    invoke-static {v2}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object v0
    :try_end_12
    .catch Lcom/google/archivepatcher/applier/PatchFormatException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const/4 v2, 0x1

    .line 53
    :try_start_13
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto/16 :goto_e

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v17, v2

    :goto_6
    move-wide/from16 v19, v3

    :goto_7
    :try_start_14
    const-string v2, "applyPatch-Exception"

    .line 87
    invoke-virtual {v14, v15, v10, v2, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    const/4 v2, 0x1

    .line 88
    :try_start_15
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto/16 :goto_e

    :catch_c
    move-exception v0

    move-object/from16 v17, v2

    :goto_8
    move-wide/from16 v19, v3

    :goto_9
    :try_start_16
    const-string v2, "applyPatch-IOException"

    .line 85
    invoke-virtual {v14, v15, v10, v2, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const/4 v2, 0x1

    .line 86
    :try_start_17
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_e

    :catch_d
    move-exception v0

    move-object/from16 v17, v2

    :goto_a
    move-wide/from16 v19, v3

    :goto_b
    :try_start_18
    const-string v2, "my_downloads"

    const-string v3, "public_downloads"

    .line 82
    invoke-virtual {v11, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v14, Lcuc;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Patch %s (%s) (content-type \'%s\') is invalid"

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v4, v15, Lhoa;->c:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v4, v6, v9

    iget-object v4, v15, Lhoa;->b:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v4, v6, v9

    const/4 v4, 0x2

    aput-object v2, v6, v4

    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "applyPatch-FileFormatException"

    .line 83
    invoke-virtual {v14, v15, v10, v2, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 84
    :try_start_19
    invoke-static {v8, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_c
    const/4 v2, 0x1

    .line 88
    :try_start_1a
    invoke-static {v8, v2}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 89
    :catch_e
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_c
    move-object/from16 v17, v2

    move-wide/from16 v19, v3

    .line 24
    :try_start_1c
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catch_f
    move-exception v0

    goto :goto_d

    :catch_10
    move-exception v0

    move-object/from16 v17, v2

    move-wide/from16 v19, v3

    :goto_d
    :try_start_1d
    const-string v2, "FileNotFoundException %s"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v4, v6

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v14, v15, v10, v8, v0}, Lcuc;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object v0

    .line 32
    :catch_11
    :goto_e
    iget v0, v0, Lcum;->b:I

    if-nez v0, :cond_e

    const-string v0, "Patch apply task for %s (%s) (format %d) completed in %d ms"

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v3, v2

    .line 33
    iget-object v2, v1, Lcuf;->a:Lhoa;

    iget-object v4, v2, Lhoa;->b:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v2, v2, Lhoa;->i:Lahna;

    .line 34
    iget v2, v2, Lahna;->e:I

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v3, v4

    .line 36
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v13}, Ltlk;->a()Ltll;

    move-result-object v0

    invoke-static {v0}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-eqz v12, :cond_d

    :try_start_1e
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 38
    :cond_d
    invoke-static {v7}, Laeow;->a(Ljava/io/InputStream;)V

    goto/16 :goto_12

    .line 41
    :cond_e
    :try_start_1f
    invoke-static {v0}, Lcum;->a(I)Lcum;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-eqz v12, :cond_f

    .line 42
    :try_start_20
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 43
    :cond_f
    invoke-static {v7}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v17, v2

    :goto_f
    move-object v2, v0

    .line 80
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    if-eqz v12, :cond_10

    .line 98
    :try_start_22
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v4, v0

    .line 104
    :try_start_23
    invoke-static {v2, v4}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 98
    :cond_10
    :goto_10
    throw v3
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catch_12
    move-exception v0

    goto :goto_11

    :catch_13
    move-exception v0

    move-object/from16 v17, v2

    .line 70
    :goto_11
    :try_start_24
    iget-object v2, v1, Lcuf;->f:Lcuc;

    iget-object v3, v1, Lcuf;->a:Lhoa;

    iget-object v4, v1, Lcuf;->b:Laibx;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v17, v5, v6

    .line 71
    iget-object v6, v3, Lhoa;->c:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iget-object v6, v3, Lhoa;->b:Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v6, v5, v8

    const/4 v6, 0x3

    aput-object v0, v5, v6

    const-string v6, "Copy error (%s) for %s (%s): %s"

    invoke-static {v6, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iget-object v2, v2, Lcuc;->b:Lkea;

    iget-object v5, v3, Lhoa;->c:Ljava/lang/String;

    new-instance v6, Lcgf;

    sget-object v8, Lahzf;->K:Lahzf;

    invoke-direct {v6, v8}, Lcgf;-><init>(Lahzf;)V

    move-object/from16 v8, v17

    .line 73
    invoke-virtual {v6, v8}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    const/16 v8, 0x3c3

    invoke-virtual {v6, v8}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v6, v0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v6, v4}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, v3, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 74
    iget-object v0, v6, Lcgf;->a:Laicl;

    .line 75
    invoke-virtual {v2, v5, v0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 76
    invoke-static {v8}, Lcum;->a(I)Lcum;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 77
    invoke-static {v7}, Laeow;->a(Ljava/io/InputStream;)V

    :goto_12
    return-object v0

    :goto_13
    move-object v2, v7

    goto :goto_14

    :catchall_7
    move-exception v0

    goto :goto_13

    .line 62
    :goto_14
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    throw v0

    return-void
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcum;

    .line 2
    iget-object v0, p1, Lcum;->a:Ljava/lang/Object;

    check-cast v0, Ltll;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcuf;->e:Lcun;

    iget p1, p1, Lcum;->b:I

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcuf;->a:Lhoa;

    invoke-static {p1, v0}, Ldbk;->a(Lhoa;Ltll;)I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcuf;->f:Lcuc;

    .line 6
    iget-object p1, p1, Lcuc;->b:Lkea;

    .line 7
    iget-object v0, p0, Lcuf;->a:Lhoa;

    iget-object v0, v0, Lhoa;->c:Ljava/lang/String;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->y:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcuf;->a:Lhoa;

    iget-object v2, v2, Lhoa;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v2, p0, Lcuf;->b:Laibx;

    invoke-virtual {v1, v2}, Lcgf;->a(Laibx;)Lcgf;

    .line 9
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {p1, v0, v1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcuf;->a:Lhoa;

    const/4 v1, 0x0

    iget-object v2, v0, Lhoa;->c:Ljava/lang/String;

    aput-object v2, p1, v1

    const/4 v1, 0x1

    iget-object v0, v0, Lhoa;->b:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "Successfully applied patch to update %s (%s)"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcuf;->e:Lcun;

    invoke-interface {p1}, Lcun;->a()V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcuf;->f:Lcuc;

    .line 14
    iget-object v0, v0, Lcuc;->b:Lkea;

    .line 15
    iget-object v1, p0, Lcuf;->a:Lhoa;

    iget-object v1, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->y:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const-string v3, "gdiff-verification"

    .line 16
    invoke-virtual {v2, v3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(I)Lcgf;

    iget-object v3, p0, Lcuf;->b:Laibx;

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v3, p0, Lcuf;->a:Lhoa;

    iget-object v3, v3, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 17
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 18
    invoke-virtual {v0, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 19
    iget-object v0, p0, Lcuf;->e:Lcun;

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void
.end method
