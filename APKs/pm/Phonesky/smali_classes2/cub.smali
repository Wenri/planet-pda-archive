.class final Lcub;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhoa;

.field private final synthetic b:Landroid/net/Uri;

.field private final synthetic c:Laibx;

.field private final synthetic d:Z

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lcun;

.field private final synthetic g:Lctw;


# direct methods
.method constructor <init>(Lctw;Lhoa;Landroid/net/Uri;Laibx;ZLjava/lang/String;Lcun;)V
    .locals 0

    iput-object p1, p0, Lcub;->g:Lctw;

    iput-object p2, p0, Lcub;->a:Lhoa;

    iput-object p3, p0, Lcub;->b:Landroid/net/Uri;

    iput-object p4, p0, Lcub;->c:Laibx;

    iput-boolean p5, p0, Lcub;->d:Z

    iput-object p6, p0, Lcub;->e:Ljava/lang/String;

    iput-object p7, p0, Lcub;->f:Lcun;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object p1, p0, Lcub;->a:Lhoa;

    iget-object p1, p1, Lhoa;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcub;->g:Lctw;

    .line 4
    iget-object v1, v1, Lctw;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcub;->b:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    :try_start_1
    iget-boolean v1, p0, Lcub;->d:Z

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcub;->a:Lhoa;

    iget-object v1, v1, Lhoa;->h:Lahrc;

    iget v1, v1, Lahrc;->b:I

    invoke-static {v1}, Laidw;->a(I)Laidw;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Laidw;->a:Laidw;

    :cond_0
    const-string v6, "Decompressing %s (%s) format %s"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p1, v7, v5

    iget-object v8, p0, Lcub;->a:Lhoa;

    iget-object v8, v8, Lhoa;->b:Ljava/lang/String;

    aput-object v8, v7, v4

    aput-object v1, v7, v2

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 8
    :try_start_2
    sget-object v6, Laidw;->c:Laidw;

    if-ne v1, v6, :cond_1

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    const/16 v6, 0x2000

    invoke-direct {v1, v0, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v0, v1

    goto :goto_0

    .line 16
    :cond_1
    sget-object v6, Laidw;->b:Laidw;

    if-eq v1, v6, :cond_2

    const-string v6, "Unknown compression format: %s"

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v5

    .line 17
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Lcub;->g:Lctw;

    .line 19
    iget-object v1, v1, Lctw;->c:Lcup;

    .line 20
    invoke-virtual {v1, v0, v5}, Lcup;->a(Ljava/io/InputStream;Z)Ljava/io/InputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    :try_start_3
    iget-object v1, p0, Lcub;->g:Lctw;

    iget-object v2, p0, Lcub;->a:Lhoa;

    iget-object v3, p0, Lcub;->c:Laibx;

    const-string v4, "compression-IOException"

    .line 28
    invoke-virtual {v1, v2, v3, v4, p1}, Lctw;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 29
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    goto/16 :goto_2

    .line 10
    :cond_3
    :goto_0
    :try_start_4
    iget-object v1, p0, Lcub;->a:Lhoa;

    invoke-virtual {v1}, Lhoa;->g()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 11
    iget-object v8, p0, Lcub;->e:Ljava/lang/String;

    iget-object v9, p0, Lcub;->a:Lhoa;

    invoke-static {v8, v1, v9}, Likg;->a(Ljava/lang/String;Ljava/io/OutputStream;Lhoa;)Ltlk;

    move-result-object v8

    invoke-static {v0, v8}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    const-string v9, "%s (%s) (%d bytes) copied successfully in %d ms"

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    aput-object p1, v10, v5

    iget-object p1, p0, Lcub;->a:Lhoa;

    iget-object v5, p1, Lhoa;->b:Ljava/lang/String;

    aput-object v5, v10, v4

    iget-wide v4, p1, Lhoa;->d:J

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v10, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v10, v3

    .line 13
    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v8}, Ltlk;->a()Ltll;

    move-result-object p1

    invoke-static {p1}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 15
    :cond_4
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 33
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_5

    .line 34
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {p1, v1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 30
    :try_start_a
    iget-object v1, p0, Lcub;->g:Lctw;

    iget-object v2, p0, Lcub;->a:Lhoa;

    iget-object v3, p0, Lcub;->c:Laibx;

    const-string v4, "copy-IOException"

    .line 31
    invoke-virtual {v1, v2, v3, v4, p1}, Lctw;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 32
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_2

    :catch_2
    move-exception p1

    .line 24
    :try_start_b
    iget-object v1, p0, Lcub;->g:Lctw;

    iget-object v2, p0, Lcub;->a:Lhoa;

    iget-object v3, p0, Lcub;->c:Laibx;

    const-string v4, "source-FileNotFoundException"

    .line 25
    invoke-virtual {v1, v2, v3, v4, p1}, Lctw;->a(Lhoa;Laibx;Ljava/lang/String;Ljava/lang/Exception;)Lcum;

    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 26
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    :goto_2
    return-object p1

    :goto_3
    invoke-static {v0}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcum;

    .line 2
    iget-object v0, p1, Lcum;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcub;->f:Lcun;

    iget p1, p1, Lcum;->b:I

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcub;->a:Lhoa;

    check-cast v0, Ltll;

    invoke-static {p1, v0}, Ldbk;->a(Lhoa;Ltll;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcub;->g:Lctw;

    .line 5
    iget-object p1, p1, Lctw;->b:Lkea;

    .line 6
    iget-object v0, p0, Lcub;->a:Lhoa;

    iget-object v0, v0, Lhoa;->c:Ljava/lang/String;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->K:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcub;->c:Laibx;

    .line 7
    invoke-virtual {v1, v2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v2, p0, Lcub;->a:Lhoa;

    iget-object v2, v2, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 8
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 9
    invoke-virtual {p1, v0, v1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 10
    iget-object p1, p0, Lcub;->f:Lcun;

    invoke-interface {p1}, Lcun;->a()V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcub;->a:Lhoa;

    const/4 v2, 0x0

    iget-object v3, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    iget-object v1, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "Copy error (copy-verification) for %s (%s)"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcub;->g:Lctw;

    .line 13
    iget-object v0, v0, Lctw;->b:Lkea;

    .line 14
    iget-object v1, p0, Lcub;->a:Lhoa;

    iget-object v1, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->K:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    const-string v3, "copy-verification"

    .line 15
    invoke-virtual {v2, v3}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v2, p1}, Lcgf;->a(I)Lcgf;

    iget-object v3, p0, Lcub;->c:Laibx;

    invoke-virtual {v2, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v3, p0, Lcub;->a:Lhoa;

    iget-object v3, v3, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 16
    iget-object v2, v2, Lcgf;->a:Laicl;

    .line 17
    invoke-virtual {v0, v1, v2}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 18
    iget-object v0, p0, Lcub;->f:Lcun;

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void
.end method
