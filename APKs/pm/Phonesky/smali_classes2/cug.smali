.class final Lcug;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcun;

.field private final synthetic b:Lmxw;

.field private final synthetic c:Lhoa;

.field private final synthetic d:Landroid/net/Uri;

.field private final synthetic e:Laibx;

.field private final synthetic f:Lcuh;


# direct methods
.method constructor <init>(Lcuh;Lmxw;Lhoa;Landroid/net/Uri;Laibx;Lcun;)V
    .locals 0

    iput-object p1, p0, Lcug;->f:Lcuh;

    iput-object p2, p0, Lcug;->b:Lmxw;

    iput-object p3, p0, Lcug;->c:Lhoa;

    iput-object p4, p0, Lcug;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcug;->e:Laibx;

    iput-object p6, p0, Lcug;->a:Lcun;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object p1, p0, Lcug;->f:Lcuh;

    iget-object v0, p0, Lcug;->b:Lmxw;

    iget-object v1, p0, Lcug;->c:Lhoa;

    iget-object v2, p0, Lcug;->d:Landroid/net/Uri;

    iget-object v3, p0, Lcug;->e:Laibx;

    .line 3
    iget-object v4, v1, Lhoa;->c:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 4
    :try_start_0
    iget-object v9, p1, Lcuh;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    :try_start_1
    iget-object v9, p1, Lcuh;->a:Landroid/content/Context;

    invoke-static {v9, v4}, Laddg;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x3

    .line 6
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2, v10}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-static {v10, v7}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 7
    :try_start_4
    invoke-static {v6, v8}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 8
    :catch_0
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    .line 9
    iget-object v2, p1, Lcuh;->c:Lcui;

    invoke-virtual {v1}, Lhoa;->l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2, v0, v4, v6}, Lcui;->a(Lmxw;Ljava/io/File;Z)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v7

    .line 10
    iget-object v6, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v6, v2, v8

    iget-object v6, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v6, v2, v5

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v9

    const-string v5, "Frosting validation failed (%s) (%s) %s %d"

    .line 12
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p1, Lcuh;->d:Lkea;

    iget-object v2, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v5, Lcgf;

    sget-object v6, Lahzf;->K:Lahzf;

    invoke-direct {v5, v6}, Lcgf;-><init>(Lahzf;)V

    .line 14
    invoke-virtual {v5, v0}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v5, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v1, v1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 15
    iget-object v1, v5, Lcgf;->a:Laicl;

    .line 16
    invoke-virtual {p1, v2, v1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Lcum;->a(I)Lcum;

    move-result-object p1

    goto/16 :goto_3

    .line 18
    :cond_1
    invoke-static {v4}, Lcum;->a(Ljava/lang/Object;)Lcum;

    move-result-object p1

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v6, v10

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v6, v10

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception v0

    .line 36
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    const-string v10, "Copy to internal storage failed (%s) (%s) %s "

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v7

    iget-object v4, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v4, v9, v8

    iget-object v4, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v4, v9, v5

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object p1, p1, Lcuh;->d:Lkea;

    iget-object v4, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v5, Lcgf;

    sget-object v7, Lahzf;->K:Lahzf;

    invoke-direct {v5, v7}, Lcgf;-><init>(Lahzf;)V

    const/16 v7, 0x3db

    .line 38
    invoke-virtual {v5, v7}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v5, v0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v5, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, v1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 39
    iget-object v0, v5, Lcgf;->a:Laicl;

    .line 40
    invoke-virtual {p1, v4, v0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 41
    invoke-static {v7}, Lcum;->a(I)Lcum;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    :try_start_6
    invoke-static {v6, v8}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 43
    :catch_3
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    goto/16 :goto_3

    .line 44
    :goto_2
    :try_start_7
    invoke-static {v6, v8}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 45
    :catch_4
    :try_start_8
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_5
    move-exception v0

    const-string v4, "Internal storage create file failed (%s) %s "

    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    iget-object v6, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v6, v5, v7

    iget-object v6, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v6, v5, v8

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object p1, p1, Lcuh;->d:Lkea;

    iget-object v4, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v5, Lcgf;

    sget-object v6, Lahzf;->K:Lahzf;

    invoke-direct {v5, v6}, Lcgf;-><init>(Lahzf;)V

    const/16 v6, 0x3d9

    .line 31
    invoke-virtual {v5, v6}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v5, v0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v5, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, v1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 32
    iget-object v0, v5, Lcgf;->a:Laicl;

    .line 33
    invoke-virtual {p1, v4, v0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 34
    invoke-static {v6}, Lcum;->a(I)Lcum;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 35
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :catch_6
    move-exception v0

    :try_start_9
    const-string v2, "P2P source file not found (%s) %s "

    new-array v4, v5, [Ljava/lang/Object;

    .line 21
    iget-object v5, v1, Lhoa;->c:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lhoa;->b:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object p1, p1, Lcuh;->d:Lkea;

    iget-object v2, v1, Lhoa;->c:Ljava/lang/String;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->K:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    const/16 v5, 0x3da

    .line 23
    invoke-virtual {v4, v5}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v4, v0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v4, v3}, Lcgf;->a(Laibx;)Lcgf;

    iget-object v0, v1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 24
    iget-object v0, v4, Lcgf;->a:Laicl;

    .line 25
    invoke-virtual {p1, v2, v0}, Lkea;->a(Ljava/lang/String;Laicl;)J

    .line 26
    invoke-static {v5}, Lcum;->a(I)Lcum;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 27
    invoke-static {v6}, Laeow;->a(Ljava/io/InputStream;)V

    :goto_3
    return-object p1

    :goto_4
    move-object v2, v6

    :goto_5
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    throw p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcum;

    .line 2
    iget-object v0, p1, Lcum;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcug;->a:Lcun;

    iget p1, p1, Lcum;->b:I

    invoke-interface {v0, p1}, Lcun;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcug;->f:Lcuh;

    .line 4
    iget-object v1, v1, Lcuh;->b:Lctw;

    .line 5
    iget-object v2, p0, Lcug;->c:Lhoa;

    iget-object v3, p0, Lcug;->e:Laibx;

    check-cast v0, Ljava/io/File;

    .line 6
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Lcuj;

    invoke-direct {v4, p0, p1}, Lcuj;-><init>(Lcug;Lcum;)V

    .line 7
    invoke-virtual {v1, v2, v3, v0, v4}, Lctw;->a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V

    return-void
.end method
