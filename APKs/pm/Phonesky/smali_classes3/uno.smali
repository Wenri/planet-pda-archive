.class final Luno;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkcl;

.field private final synthetic b:Landroid/net/Uri;

.field private final synthetic c:J

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Lunk;


# direct methods
.method constructor <init>(Lunk;Lkcl;Landroid/net/Uri;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luno;->e:Lunk;

    iput-object p2, p0, Luno;->a:Lkcl;

    iput-object p3, p0, Luno;->b:Landroid/net/Uri;

    iput-wide p4, p0, Luno;->c:J

    iput-object p6, p0, Luno;->d:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string p1, "IOException while copying %s (%s): %s"

    .line 2
    iget-object v0, p0, Luno;->a:Lkcl;

    .line 3
    iget-object v0, v0, Lkcl;->a:Ljava/lang/String;

    .line 4
    invoke-static {}, Laeoz;->a()Laeoz;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 5
    :try_start_0
    iget-object v7, p0, Luno;->e:Lunk;

    .line 6
    iget-object v7, v7, Lunk;->f:Landroid/content/Context;

    .line 7
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v8, p0, Luno;->b:Landroid/net/Uri;

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v1, v7}, Laeoz;->a(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v8, p0, Luno;->e:Lunk;

    .line 9
    iget-object v9, v8, Lunk;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    .line 10
    new-instance v10, Ljava/io/File;

    const-string v11, "wear"

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    iget-object v11, v8, Lunk;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    new-instance v10, Ljava/io/File;

    iget-object v11, v8, Lunk;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ".apk"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    iput-object v10, v8, Lunk;->e:Ljava/io/File;

    .line 13
    invoke-virtual {v1, v9}, Laeoz;->a(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v8

    check-cast v8, Ljava/io/OutputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    iget-wide v9, p0, Luno;->c:J

    invoke-static {v8, v9, v10}, Ltlk;->a(Ljava/io/OutputStream;J)Ltlk;

    move-result-object v9

    invoke-static {v7, v9}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v9}, Ltlk;->a()Ltll;

    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    :try_start_6
    invoke-virtual {v1}, Laeoz;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    move-object v4, p1

    goto/16 :goto_1

    :catch_0
    move-exception p1

    .line 34
    :try_start_7
    iget-object v7, p0, Luno;->e:Lunk;

    const-string v8, "finish-IOException"

    invoke-virtual {v7, v0, v8, v6}, Lunk;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "IOException while finishing %s (%s): %s"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v6

    iget-object v9, p0, Luno;->e:Lunk;

    .line 36
    iget-object v9, v9, Lunk;->b:Ljava/lang/String;

    aput-object v9, v8, v5

    aput-object p1, v8, v2

    .line 37
    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 38
    :try_start_8
    invoke-virtual {v1}, Laeoz;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_1

    :catch_1
    move-exception v7

    .line 28
    :try_start_9
    iget-object v8, p0, Luno;->e:Lunk;

    const-string v9, "copy-IOException"

    .line 29
    invoke-virtual {v8, v0, v9, v6}, Lunk;->a(Ljava/lang/String;Ljava/lang/String;I)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v6

    .line 30
    iget-object v9, p0, Luno;->e:Lunk;

    .line 31
    iget-object v9, v9, Lunk;->b:Ljava/lang/String;

    aput-object v9, v8, v5

    aput-object v7, v8, v2

    .line 32
    invoke-static {p1, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 33
    :try_start_a
    invoke-virtual {v1}, Laeoz;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_1

    :catch_2
    move-exception v7

    .line 27
    :try_start_b
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    throw v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_3
    move-exception v7

    .line 21
    :try_start_c
    iget-object v8, p0, Luno;->e:Lunk;

    const-string v9, "open-IOException"

    .line 22
    invoke-virtual {v8, v0, v9, v6}, Lunk;->a(Ljava/lang/String;Ljava/lang/String;I)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v6

    .line 23
    iget-object v9, p0, Luno;->e:Lunk;

    .line 24
    iget-object v9, v9, Lunk;->b:Ljava/lang/String;

    aput-object v9, v8, v5

    aput-object v7, v8, v2

    .line 25
    invoke-static {p1, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 26
    :try_start_d
    invoke-virtual {v1}, Laeoz;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 17
    :catch_4
    :try_start_e
    iget-object p1, p0, Luno;->e:Lunk;

    const-string v7, "source-FileNotFoundException"

    .line 18
    invoke-virtual {p1, v0, v7, v6}, Lunk;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "FileNotFoundException %s"

    new-array v7, v5, [Ljava/lang/Object;

    .line 19
    iget-object v8, p0, Luno;->b:Landroid/net/Uri;

    aput-object v8, v7, v6

    invoke-static {p1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 20
    :try_start_f
    invoke-virtual {v1}, Laeoz;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Laeoz;->close()V

    throw p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v6

    .line 39
    iget-object v0, p0, Luno;->e:Lunk;

    .line 40
    iget-object v0, v0, Lunk;->b:Ljava/lang/String;

    aput-object v0, v1, v5

    aput-object p1, v1, v2

    const-string p1, "IOException while closing closer for %s (%s): %s"

    .line 42
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v4
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ltll;

    .line 2
    iget-object v0, p0, Luno;->e:Lunk;

    .line 3
    iget-object v0, v0, Lunk;->h:Lhmj;

    .line 4
    iget-object v1, p0, Luno;->b:Landroid/net/Uri;

    invoke-interface {v0, v1}, Lhmj;->c(Landroid/net/Uri;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 5
    iget-object v3, p0, Luno;->e:Lunk;

    iget-object v4, v3, Lunk;->a:Ljava/lang/String;

    iget-wide v5, p0, Luno;->c:J

    iget-object v7, p0, Luno;->d:Ljava/lang/String;

    .line 26
    iget-wide v8, p1, Ltll;->a:J

    const/4 v10, 0x3

    const/4 v11, 0x4

    cmp-long v12, v5, v8

    if-eqz v12, :cond_0

    new-array v7, v11, [Ljava/lang/Object;

    aput-object v4, v7, v2

    iget-object v3, v3, Lunk;->b:Ljava/lang/String;

    aput-object v3, v7, v0

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v1

    iget-wide v3, p1, Ltll;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v7, v10

    const-string p1, "Signature check of %s (%s) failed, size expected=%d actual=%d"

    .line 28
    invoke-static {p1, v7}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x397

    goto :goto_0

    .line 31
    :cond_0
    iget-object v5, p1, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v4, v5, v2

    iget-object v3, v3, Lunk;->b:Ljava/lang/String;

    aput-object v3, v5, v0

    aput-object v7, v5, v1

    iget-object p1, p1, Ltll;->c:Ljava/lang/String;

    aput-object p1, v5, v10

    const-string p1, "Signature check of %s (%s) failed, hash expected=%s actual=%s"

    invoke-static {p1, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3c0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Luno;->e:Lunk;

    sget-object v3, Lahzf;->K:Lahzf;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p1, v3, v4}, Lunk;->a(Lahzf;Ljava/lang/String;)V

    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Luno;->e:Lunk;

    .line 11
    iget-object v3, v1, Lunk;->a:Ljava/lang/String;

    aput-object v3, p1, v2

    .line 13
    iget-object v1, v1, Lunk;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Successfully copied APK to update %s (%s)"

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Luno;->e:Lunk;

    const/16 v0, 0x3c

    .line 16
    invoke-virtual {p1, v0, v4}, Lunk;->a(ILjava/lang/String;)V

    .line 17
    iget-object p1, p0, Luno;->e:Lunk;

    .line 18
    invoke-virtual {p1}, Lunk;->b()V

    return-void

    .line 19
    :cond_2
    iget-object v3, p0, Luno;->e:Lunk;

    .line 20
    iget-object v4, v3, Lunk;->a:Ljava/lang/String;

    const-string v5, "copy-verification"

    invoke-virtual {v3, v4, v5, p1}, Lunk;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Luno;->e:Lunk;

    .line 22
    iget-object v3, v1, Lunk;->a:Ljava/lang/String;

    aput-object v3, p1, v2

    .line 24
    iget-object v1, v1, Lunk;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Error while copying download for %s (%s)."

    .line 25
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method
