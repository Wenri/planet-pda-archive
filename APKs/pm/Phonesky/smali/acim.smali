.class final Lacim;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacij;


# direct methods
.method constructor <init>(Lacij;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lacim;->a:Lacij;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lacim;->a:Lacij;

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_d

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "Unknown msg: %d"

    invoke-static {p1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_1
    iget-object v1, v0, Lacij;->a:Laciw;

    invoke-virtual {v1}, Laciw;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lacij;->j:Lacih;

    sget-object v2, Lahtp;->c:Lahtp;

    invoke-virtual {v1, v2}, Lacih;->a(Lahtp;)V

    .line 15
    :cond_2
    invoke-virtual {v0}, Lacij;->d()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v0}, Lacij;->d()Z

    move-result v1

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    .line 18
    iget-object v1, v0, Lacij;->d:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_4
    invoke-virtual {v0}, Lacij;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lacij;->a(J)V

    return-void

    .line 4
    :cond_5
    iget-object p1, v0, Lacij;->c:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-boolean p1, v0, Lacij;->h:Z

    if-nez p1, :cond_7

    iget-boolean p1, v0, Lacij;->i:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v0, Lacij;->a:Laciw;

    invoke-virtual {p1}, Laciw;->f()Z

    move-result p1

    .line 6
    :goto_2
    iget-boolean v1, v0, Lacij;->h:Z

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    .line 12
    iget-object v1, v0, Lacij;->j:Lacih;

    sget-object v2, Lahtp;->d:Lahtp;

    invoke-virtual {v1, v2}, Lacih;->a(Lahtp;)V

    iput-boolean v4, v0, Lacij;->h:Z

    .line 7
    :cond_9
    :goto_3
    iget-boolean v1, v0, Lacij;->i:Z

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    if-eqz p1, :cond_b

    .line 11
    iget-object p1, v0, Lacij;->j:Lacih;

    sget-object v1, Lahtp;->e:Lahtp;

    invoke-virtual {p1, v1}, Lacih;->a(Lahtp;)V

    .line 8
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lacij;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 9
    invoke-virtual {v0}, Lacij;->b()V

    .line 10
    :cond_c
    invoke-virtual {v0}, Lacij;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lacij;->a(J)V

    return-void

    .line 20
    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lacjd;

    .line 21
    :try_start_0
    iget-object v1, v0, Lacij;->a:Laciw;

    .line 22
    iget-object v3, v1, Laciw;->g:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v1, Laciw;->i:Z

    if-eqz v3, :cond_e

    const-string v3, "Logs directories were deleted unexpectedly, recreating..."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Laciw;->a()V

    .line 23
    :cond_e
    iget-object v3, v1, Laciw;->h:Lacih;

    .line 24
    iget-object v5, v3, Lacih;->d:Laciz;

    .line 25
    iget v6, v5, Laciz;->k:I

    .line 26
    iget v7, v5, Laciz;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Laciz;->a:I

    add-int/2addr v6, v2

    iput v6, v5, Laciz;->k:I

    .line 27
    invoke-virtual {v3}, Lacih;->a()V

    .line 28
    :cond_f
    iget-object v3, v1, Laciw;->c:Ljava/io/File;

    if-nez v3, :cond_10

    invoke-virtual {v1}, Laciw;->b()V

    iget-object v3, v1, Laciw;->c:Ljava/io/File;

    if-eqz v3, :cond_13

    .line 29
    :cond_10
    iget-object v3, v1, Laciw;->b:Laciv;

    iget-object v5, v1, Laciw;->d:Ljava/io/FileOutputStream;

    invoke-interface {v3, p1, v5}, Laciv;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V

    iget-object v3, v1, Laciw;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 30
    iget-object v3, v1, Laciw;->c:Ljava/io/File;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, v1, Laciw;->a:J

    cmp-long v3, v5, v7

    if-gez v3, :cond_11

    goto :goto_5

    .line 38
    :cond_11
    iget-object v3, v1, Laciw;->d:Ljava/io/FileOutputStream;

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 39
    iget-object v3, v1, Laciw;->e:Ljava/util/ArrayList;

    iget-object v5, v1, Laciw;->c:Ljava/io/File;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Laciw;->b()V

    invoke-virtual {v1}, Laciw;->c()V

    .line 40
    iget-object v1, v0, Lacij;->j:Lacih;

    sget-object v3, Lahtp;->b:Lahtp;

    invoke-virtual {v1, v3}, Lacih;->a(Lahtp;)V

    invoke-virtual {v0}, Lacij;->b()V

    goto :goto_6

    .line 31
    :cond_12
    :goto_5
    iget-object v3, v1, Laciw;->c:Ljava/io/File;

    if-eqz v3, :cond_13

    iget-object v1, v1, Laciw;->h:Lacih;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v1, v3}, Lacih;->a(I)V

    .line 32
    :cond_13
    :goto_6
    iget-object v1, v0, Lacij;->j:Lacih;

    .line 33
    iget-object v3, v1, Lacih;->d:Laciz;

    .line 34
    iget v5, v3, Laciz;->l:I

    add-int/2addr v5, v2

    .line 35
    iget v2, v3, Laciz;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v3, Laciz;->a:I

    iput v5, v3, Laciz;->l:I

    .line 36
    invoke-virtual {v1}, Lacih;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-boolean v1, v0, Lacij;->g:Z

    iget-object v0, v0, Lacij;->b:Laciu;

    invoke-virtual {v0, p1}, Laciu;->a(Lacjd;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_7

    :catch_0
    :try_start_1
    const-string v1, "Could not write an event into file"

    new-array v2, v4, [Ljava/lang/Object;

    .line 45
    invoke-static {v1, v2}, Lcom/google/android/play/utils/PlayCommonLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lacij;->j:Lacih;

    sget-object v2, Lahto;->c:Lahto;

    invoke-virtual {v1, v2}, Lacih;->a(Lahto;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    iget-boolean v1, v0, Lacij;->g:Z

    iget-object v0, v0, Lacij;->b:Laciu;

    invoke-virtual {v0, p1}, Laciu;->a(Lacjd;)V

    return-void

    .line 46
    :goto_7
    iget-boolean v2, v0, Lacij;->g:Z

    iget-object v0, v0, Lacij;->b:Laciu;

    invoke-virtual {v0, p1}, Laciu;->a(Lacjd;)V

    throw v1

    .line 42
    :cond_14
    iget-object p1, v0, Lacij;->j:Lacih;

    sget-object v1, Lahtp;->a:Lahtp;

    invoke-virtual {p1, v1}, Lacih;->a(Lahtp;)V

    .line 43
    invoke-virtual {v0}, Lacij;->b()V

    .line 44
    invoke-virtual {v0}, Lacij;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lacij;->a(J)V

    return-void
.end method
