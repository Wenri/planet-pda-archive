.class public final Lajhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public final synthetic b:Lajhe;

.field private final c:Lajip;


# direct methods
.method constructor <init>(Lajhe;Lajip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajhk;->b:Lajhe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lajhk;->a:Z

    .line 3
    iput-object p2, p0, Lajhk;->c:Lajip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lajao;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "OkHttpClientTransport"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lajhk;->c:Lajip;

    invoke-interface {v2, p0}, Lajip;->a(Lajio;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lajhk;->b:Lajhe;

    .line 3
    iget-object v2, v2, Lajhe;->y:Lajbv;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lajbv;->b()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lajhk;->b:Lajhe;

    sget-object v3, Lajim;->d:Lajim;

    sget-object v4, Laivi;->j:Laivi;

    const-string v5, "End of stream or IOException"

    invoke-virtual {v4, v5}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v4

    .line 6
    invoke-virtual {v2, v1, v3, v4}, Lajhe;->a(ILajim;Laivi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lajhk;->c:Lajip;

    invoke-interface {v1}, Lajip;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v7, v1

    .line 21
    sget-object v2, Lajhe;->a:Ljava/util/logging/Logger;

    .line 22
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v5, "run"

    const-string v6, "Exception closing frame reader"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :goto_1
    iget-object v1, p0, Lajhk;->b:Lajhe;

    .line 9
    iget-object v1, v1, Lajhe;->f:Lajdg;

    .line 10
    invoke-interface {v1}, Lajdg;->b()V

    sget-boolean v1, Lajao;->a:Z

    if-nez v1, :cond_3

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 13
    :try_start_2
    iget-object v3, p0, Lajhk;->b:Lajhe;

    sget-object v4, Lajim;->b:Lajim;

    sget-object v5, Laivi;->i:Laivi;

    const-string v6, "error in frame handler"

    .line 14
    invoke-virtual {v5, v6}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v5

    invoke-virtual {v5, v2}, Laivi;->b(Ljava/lang/Throwable;)Laivi;

    move-result-object v2

    .line 15
    invoke-virtual {v3, v1, v4, v2}, Lajhe;->a(ILajim;Laivi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    iget-object v1, p0, Lajhk;->c:Lajip;

    invoke-interface {v1}, Lajip;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v7, v1

    .line 28
    sget-object v2, Lajhe;->a:Ljava/util/logging/Logger;

    .line 29
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v5, "run"

    const-string v6, "Exception closing frame reader"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_2
    iget-object v1, p0, Lajhk;->b:Lajhe;

    .line 18
    iget-object v1, v1, Lajhe;->f:Lajdg;

    .line 19
    invoke-interface {v1}, Lajdg;->b()V

    sget-boolean v1, Lajao;->a:Z

    if-nez v1, :cond_3

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void

    :catchall_1
    move-exception v1

    .line 23
    :try_start_4
    iget-object v2, p0, Lajhk;->c:Lajip;

    invoke-interface {v2}, Lajip;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v8, v2

    .line 30
    sget-object v3, Lajhe;->a:Ljava/util/logging/Logger;

    .line 31
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v5, "io.grpc.okhttp.OkHttpClientTransport$ClientFrameHandler"

    const-string v6, "run"

    const-string v7, "Exception closing frame reader"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :goto_4
    iget-object v2, p0, Lajhk;->b:Lajhe;

    .line 25
    iget-object v2, v2, Lajhe;->f:Lajdg;

    .line 26
    invoke-interface {v2}, Lajdg;->b()V

    sget-boolean v2, Lajao;->a:Z

    if-nez v2, :cond_4

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_4
    throw v1

    return-void
.end method
