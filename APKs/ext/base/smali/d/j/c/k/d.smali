.class public Ld/j/c/k/d;
.super Ljava/lang/Object;
.source "StreamPipe.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ld/j/c/k/a;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/j/c/k/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/io/InputStream;

.field public e:Ljava/io/OutputStream;

.field public f:I

.field public g:Ljava/lang/Thread;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/k/d;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld/j/c/k/d;->b:Ljava/util/Map;

    const/high16 v0, 0x500000

    .line 3
    iput v0, p0, Ld/j/c/k/d;->f:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/j/c/k/d;->h:Z

    .line 5
    iput-boolean v0, p0, Ld/j/c/k/d;->j:Z

    const-string v0, "Argument [source] may not be null"

    .line 6
    invoke-static {p1, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    iput-object p1, p0, Ld/j/c/k/d;->d:Ljava/io/InputStream;

    const-string p1, "Argument [destination] may not be null"

    .line 7
    invoke-static {p2, p1}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/io/OutputStream;

    iput-object p2, p0, Ld/j/c/k/d;->e:Ljava/io/OutputStream;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/j/c/k/d;->c:Ljava/util/List;

    .line 9
    iput-object p3, p0, Ld/j/c/k/d;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/j/c/k/b;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ld/j/c/k/d;->c:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/j/c/k/d;->f:I

    return-void
.end method

.method public declared-synchronized a(Ld/j/c/k/b;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ld/j/c/k/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ld/j/c/k/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized b(Ld/j/c/k/b;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/j/c/k/d;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j/c/k/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/j/c/k/d;->h:Z

    return v0
.end method

.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Ld/j/c/k/d;->f:I

    new-array v0, v0, [B

    .line 2
    :cond_0
    :goto_0
    iget-boolean v1, p0, Ld/j/c/k/d;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Ld/j/c/k/d;->d:Ljava/io/InputStream;

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v2, :cond_2

    .line 4
    :try_start_1
    iget-object v3, p0, Ld/j/c/k/d;->e:Ljava/io/OutputStream;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    iget-object v3, p0, Ld/j/c/k/d;->e:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 6
    invoke-virtual {p0}, Ld/j/c/k/d;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/j/c/k/b;

    .line 7
    invoke-interface {v4, p0, v0, v2}, Ld/j/c/k/b;->a(Ld/j/c/k/a;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    const/4 v2, -0x1

    .line 8
    :goto_2
    invoke-virtual {p0}, Ld/j/c/k/d;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/j/c/k/b;

    .line 9
    invoke-interface {v5, p0, v3}, Ld/j/c/k/b;->a(Ld/j/c/k/a;Ljava/lang/Exception;)V

    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual {p0}, Ld/j/c/k/d;->stop()Z

    :cond_2
    if-ne v2, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ld/j/c/k/d;->stop()Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public start()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/j/c/k/d;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/j/c/k/d;->h:Z

    .line 3
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ld/j/c/k/d;->g:Ljava/lang/Thread;

    .line 4
    iget-object v1, p0, Ld/j/c/k/d;->g:Ljava/lang/Thread;

    iget-boolean v2, p0, Ld/j/c/k/d;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 5
    iget-object v1, p0, Ld/j/c/k/d;->g:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    invoke-virtual {p0}, Ld/j/c/k/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/j/c/k/b;

    .line 7
    invoke-interface {v2, p0}, Ld/j/c/k/b;->b(Ld/j/c/k/a;)V

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/j/c/k/d;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iput-boolean v1, p0, Ld/j/c/k/d;->h:Z

    .line 3
    iget-object v0, p0, Ld/j/c/k/d;->g:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Ld/j/c/k/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/j/c/k/b;

    .line 6
    invoke-interface {v1, p0}, Ld/j/c/k/b;->a(Ld/j/c/k/a;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method
