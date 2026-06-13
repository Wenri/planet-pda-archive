.class final Lunt;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldfd;

.field public final synthetic c:Lunk;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:J


# direct methods
.method constructor <init>(Lunk;Ljava/lang/String;Ldfd;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lunt;->c:Lunk;

    iput-object p2, p0, Lunt;->a:Ljava/lang/String;

    iput-object p3, p0, Lunt;->b:Ldfd;

    iput-object p4, p0, Lunt;->d:Ljava/lang/String;

    iput-wide p5, p0, Lunt;->e:J

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    .locals 0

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


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 3
    :try_start_2
    invoke-static {v2, v0}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v1, v2}, Lunt;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    .line 6
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {p1, v0}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    .line 5
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    .line 6
    :try_start_9
    invoke-static {p1, v2}, Lunt;->a(Ljava/lang/Throwable;Ljava/io/InputStream;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p1

    move-object v1, p1

    :goto_1
    return-object v1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Lunt;->c:Lunk;

    invoke-virtual {v0}, Lunk;->c()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lunt;->c:Lunk;

    const/16 v1, 0x3e2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lunt;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Lunk;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lunt;->c:Lunk;

    iget-object v0, p0, Lunt;->b:Ldfd;

    .line 7
    invoke-virtual {p1, v0}, Lunk;->a(Ldfd;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lunt;->c:Lunk;

    .line 9
    iget-object p1, p1, Lunk;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lunt;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/install_wearable/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lunt;->c:Lunk;

    iget-object v2, v1, Lunk;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 12
    iget-object v1, v1, Lunk;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string v1, "Writing Install Request to install %s (%s) to %s"

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Laarj;->a(Ljava/lang/String;)Laarj;

    move-result-object v0

    .line 16
    iget-object v1, v0, Laarj;->a:Laarf;

    .line 17
    iget-object v4, p0, Lunt;->d:Ljava/lang/String;

    const-string v5, "assetIdentifier"

    invoke-virtual {v1, v5, v4}, Laarf;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lunt;->c:Lunk;

    .line 18
    iget-object v4, v4, Lunk;->d:Lahnu;

    .line 19
    iget-wide v4, v4, Lahnu;->d:J

    const-string v6, "apkSize"

    .line 20
    invoke-virtual {v1, v6, v4, v5}, Laarf;->a(Ljava/lang/String;J)V

    iget-object v4, p0, Lunt;->c:Lunk;

    .line 21
    iget-object v4, v4, Lunk;->d:Lahnu;

    .line 22
    iget-object v4, v4, Lahnu;->f:Ljava/lang/String;

    const-string v5, "apkSha1"

    .line 23
    invoke-virtual {v1, v5, v4}, Laarf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/String;

    iget-object v4, p0, Lunt;->c:Lunk;

    .line 24
    iget-object v4, v4, Lunk;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "nodeIds"

    .line 25
    invoke-virtual {v1, v3, v2}, Laarf;->a(Ljava/lang/String;[Ljava/lang/String;)V

    iget-wide v2, p0, Lunt;->e:J

    const-string v4, "timestamp"

    invoke-virtual {v1, v4, v2, v3}, Laarf;->a(Ljava/lang/String;J)V

    .line 26
    iget-object v2, p0, Lunt;->b:Ldfd;

    iget-object v2, v2, Ldfd;->c:Lnet;

    if-eqz v2, :cond_1

    iget v2, v2, Lnet;->d:I

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    const-string v3, "wearCurrentVersion"

    invoke-virtual {v1, v3, v2}, Laarf;->a(Ljava/lang/String;I)V

    iget-object v2, p0, Lunt;->b:Ldfd;

    iget-object v2, v2, Ldfd;->d:Lkcl;

    .line 27
    iget v2, v2, Lkcl;->c:I

    const-string v3, "wearDesiredVersion"

    .line 28
    invoke-virtual {v1, v3, v2}, Laarf;->a(Ljava/lang/String;I)V

    .line 29
    iget-object v1, p0, Lunt;->c:Lunk;

    .line 30
    iget-object v1, v1, Lunk;->m:Lurg;

    .line 31
    invoke-virtual {v0}, Laarj;->a()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/wearable/PutDataRequest;->b()Lcom/google/android/gms/wearable/PutDataRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Lurg;->a(Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;

    move-result-object v0

    new-instance v1, Luns;

    invoke-direct {v1, p0, p1}, Luns;-><init>(Lunt;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzej;->a(Lzeo;)V

    .line 32
    iget-object p1, p0, Lunt;->c:Lunk;

    .line 33
    iget-object v0, p1, Lunk;->i:Lkcn;

    iget-object p1, p1, Lunk;->a:Ljava/lang/String;

    .line 34
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    iget-object v0, p0, Lunt;->c:Lunk;

    .line 35
    iget-object v0, v0, Lunk;->a:Ljava/lang/String;

    .line 36
    invoke-static {p1, v0}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object p1

    iget-object v0, p0, Lunt;->a:Ljava/lang/String;

    iput-object v0, p1, Lkck;->t:Ljava/lang/String;

    const/16 v0, 0x5a

    iput v0, p1, Lkck;->d:I

    iget-object v0, p0, Lunt;->c:Lunk;

    .line 39
    iget-object v0, v0, Lunk;->i:Lkcn;

    .line 40
    invoke-virtual {p1}, Lkck;->b()Lkcl;

    move-result-object p1

    invoke-interface {v0, p1}, Lkcn;->a(Lkcl;)V

    iget-object p1, p0, Lunt;->c:Lunk;

    .line 41
    invoke-virtual {p1}, Lunk;->b()V

    return-void
.end method
