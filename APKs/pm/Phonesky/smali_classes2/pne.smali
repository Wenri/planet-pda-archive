.class final Lpne;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/net/Uri;

.field private final synthetic b:Lnap;

.field private final synthetic c:Lpnb;


# direct methods
.method constructor <init>(Lpnb;Landroid/net/Uri;Lnap;)V
    .locals 0

    iput-object p1, p0, Lpne;->c:Lpnb;

    iput-object p2, p0, Lpne;->a:Landroid/net/Uri;

    iput-object p3, p0, Lpne;->b:Lnap;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

    .line 1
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

    .line 2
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


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    iget-object p1, p0, Lpne;->c:Lpnb;

    .line 3
    iget-object v0, p1, Lpnb;->a:Lpmp;

    .line 4
    iget-wide v7, v0, Lpmp;->k:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 5
    :try_start_0
    iget-object v1, p1, Lpnb;->d:Landroid/content/pm/PackageInstaller$Session;

    .line 6
    iget-object v2, v0, Lpmp;->e:Ljava/lang/String;

    const-wide/16 v3, 0x0

    move-wide v5, v7

    .line 7
    invoke-virtual/range {v1 .. v6}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 8
    :try_start_1
    iget-object v0, p0, Lpne;->c:Lpnb;

    .line 9
    iget-object v0, v0, Lpnb;->a:Lpmp;

    .line 10
    iget-object v0, v0, Lpmp;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lpne;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 12
    :try_start_2
    invoke-static {p1, v7, v8}, Ltlk;->a(Ljava/io/OutputStream;J)Ltlk;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v1}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v1}, Ltlk;->flush()V

    iget-object v2, p0, Lpne;->c:Lpnb;

    .line 13
    iget-object v2, v2, Lpnb;->d:Landroid/content/pm/PackageInstaller$Session;

    .line 14
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V

    .line 15
    invoke-virtual {v1}, Ltlk;->a()Ltll;

    move-result-object v2

    iget-object v3, p0, Lpne;->c:Lpnb;

    .line 16
    iget-object v3, v3, Lpnb;->a:Lpmp;

    .line 17
    iget-wide v4, v3, Lpmp;->k:J

    .line 18
    iget-wide v6, v2, Ltll;->a:J

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    cmp-long v13, v4, v6

    if-eqz v13, :cond_2

    const-string v6, "Signature check of %s failed, size expected=%d actual=%d"

    new-array v7, v12, [Ljava/lang/Object;

    iget-object v3, v3, Lpmp;->e:Ljava/lang/String;

    aput-object v3, v7, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v9

    iget-wide v2, v2, Ltll;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v8

    .line 20
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    new-instance v2, Lpng;

    const/16 v3, 0x397

    invoke-direct {v2, v3, v10}, Lpng;-><init>(ILjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_0

    .line 22
    :try_start_4
    invoke-static {v10, v0}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_0
    if-eqz p1, :cond_1

    :try_start_5
    invoke-static {v10, p1}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 23
    :cond_1
    :try_start_6
    invoke-static {v1, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_4

    .line 24
    :cond_2
    :try_start_7
    iget-object v3, v3, Lpmp;->l:Ljava/lang/String;

    .line 25
    iget-object v4, v2, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "Signature check of %s failed, hash expected=%s actual=%s"

    new-array v4, v12, [Ljava/lang/Object;

    iget-object v5, p0, Lpne;->c:Lpnb;

    .line 26
    iget-object v5, v5, Lpnb;->a:Lpmp;

    .line 27
    iget-object v6, v5, Lpmp;->e:Ljava/lang/String;

    aput-object v6, v4, v11

    .line 29
    iget-object v5, v5, Lpmp;->l:Ljava/lang/String;

    aput-object v5, v4, v9

    .line 30
    iget-object v2, v2, Ltll;->c:Ljava/lang/String;

    aput-object v2, v4, v8

    .line 31
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    new-instance v2, Lpng;

    const/16 v3, 0x3c0

    invoke-direct {v2, v3, v10}, Lpng;-><init>(ILjava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_3

    .line 33
    :try_start_8
    invoke-static {v10, v0}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3
    if-eqz p1, :cond_4

    :try_start_9
    invoke-static {v10, p1}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 34
    :cond_4
    :try_start_a
    invoke-static {v1, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    .line 35
    :try_start_b
    invoke-static {v10, v0}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    if-eqz p1, :cond_7

    :try_start_c
    invoke-static {v10, p1}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v10, v1

    goto :goto_5

    :catch_0
    move-exception p1

    move-object v10, v1

    goto :goto_3

    .line 36
    :cond_7
    :goto_0
    :try_start_d
    invoke-static {v1, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 37
    :catch_1
    sget-object v2, Lpng;->c:Lpng;

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object v1, v10

    .line 41
    :goto_1
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    if-eqz v0, :cond_8

    .line 52
    :try_start_f
    invoke-static {v2, v0}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    :cond_8
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    move-object v10, v1

    goto :goto_2

    :catchall_5
    move-exception v0

    .line 41
    :goto_2
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz p1, :cond_9

    .line 52
    :try_start_11
    invoke-static {v0, p1}, Lpne;->a(Ljava/lang/Throwable;Ljava/io/OutputStream;)V

    :cond_9
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    .line 38
    :goto_3
    :try_start_12
    new-instance v2, Lpng;

    const/16 v0, 0x3cd

    invoke-direct {v2, v0, p1}, Lpng;-><init>(ILjava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 39
    :try_start_13
    invoke-static {v10, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    :goto_4
    return-object v2

    :goto_5
    :try_start_14
    invoke-static {v10, v9}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    .line 40
    :catch_4
    throw p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lpng;

    .line 2
    iget v0, p1, Lpng;->a:I

    if-nez v0, :cond_2

    iget-object v1, p1, Lpng;->b:Ljava/lang/Exception;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lpne;->c:Lpnb;

    .line 7
    iget-object v0, p1, Lpnb;->d:Landroid/content/pm/PackageInstaller$Session;

    .line 8
    iget-object v1, p0, Lpne;->b:Lnap;

    .line 9
    new-instance v2, Lpnd;

    invoke-direct {v2, p1, v1}, Lpnd;-><init>(Lpnb;Lnap;)V

    const-string v1, "com.android.vending.selfupdate.INTENT_PACKAGE_INSTALL_COMMIT."

    .line 10
    iget-object v3, p1, Lpnb;->a:Lpmp;

    .line 11
    iget-object v3, v3, Lpmp;->e:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p1, Lpnb;->a:Lpmp;

    .line 13
    iget-object v4, v4, Lpmp;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lpnb;->a:Lpmp;

    iget-object v2, p1, Lpmp;->a:Landroid/content/Context;

    iget-object p1, p1, Lpmp;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/high16 v3, 0x48000000    # 131072.0f

    .line 18
    invoke-static {v2, p1, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    return-void

    .line 3
    :cond_2
    :goto_1
    iget-object v1, p0, Lpne;->c:Lpnb;

    .line 4
    iget-object v1, v1, Lpnb;->a:Lpmp;

    .line 5
    iget-object p1, p1, Lpng;->b:Ljava/lang/Exception;

    invoke-virtual {v1, v0, p1}, Lpmp;->a(ILjava/lang/Throwable;)V

    return-void
.end method
