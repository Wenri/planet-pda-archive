.class final synthetic Lors;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lorp;

.field private final b:Lose;

.field private final c:Laesq;

.field private final d:Laesq;


# direct methods
.method constructor <init>(Lorp;Lose;Laesq;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lors;->a:Lorp;

    iput-object p2, p0, Lors;->b:Lose;

    iput-object p3, p0, Lors;->c:Laesq;

    iput-object p4, p0, Lors;->d:Laesq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lors;->a:Lorp;

    iget-object v1, p0, Lors;->b:Lose;

    iget-object v2, p0, Lors;->c:Laesq;

    iget-object v3, p0, Lors;->d:Laesq;

    .line 2
    check-cast v0, Lorw;

    .line 3
    invoke-static {v2}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    invoke-static {v3}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losi;

    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    invoke-virtual {v3}, Losi;->c()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    monitor-exit v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Losi;->a(Lose;)Ljava/io/OutputStream;

    move-result-object v4

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 8
    invoke-virtual {v1}, Lose;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lose;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "SHA-256"

    .line 9
    :goto_0
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 10
    :try_start_1
    new-instance v5, Ljava/security/DigestInputStream;

    new-instance v6, Labbz;

    iget-object v0, v0, Lorw;->g:Labbq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lory;

    invoke-direct {v7, v0}, Lory;-><init>(Labbq;)V

    invoke-direct {v6, v2, v7}, Labbz;-><init>(Ljava/io/InputStream;Labby;)V

    invoke-direct {v5, v6, v3}, Ljava/security/DigestInputStream;-><init>(Ljava/io/InputStream;Ljava/security/MessageDigest;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    :try_start_2
    invoke-static {v5, v4}, Laeos;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 12
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    .line 13
    :try_start_4
    invoke-virtual {v1}, Lose;->a()Lotg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual {v1}, Lose;->e()J

    move-result-wide v11

    .line 15
    invoke-virtual {v1}, Lose;->c()[B

    move-result-object v14

    .line 16
    invoke-static/range {v8 .. v14}, Lafyc;->a(Ljava/lang/String;JJ[B[B)V
    :try_end_4
    .catch Lcom/google/android/instantapps/common/download/ValidationUtils$ValidationException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    .line 22
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v3

    :try_start_7
    invoke-static {v0, v3}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    .line 16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method
