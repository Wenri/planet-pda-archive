.class final Lakdw;
.super Lakbi;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/net/HttpURLConnection;

.field public c:Ljava/nio/channels/WritableByteChannel;

.field public d:Ljava/io/OutputStream;

.field public final e:Lakel;

.field public f:Ljava/nio/ByteBuffer;

.field public g:J

.field public h:J

.field public final synthetic i:Lakcu;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lakcu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Lakel;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lakdw;->i:Lakcu;

    invoke-direct {p0}, Lakbi;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lakdw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lakdw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Lakdv;

    invoke-direct {p1, p0, p2}, Lakdv;-><init>(Lakdw;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lakdw;->j:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p3, p0, Lakdw;->k:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lakdw;->b:Ljava/net/HttpURLConnection;

    iput-object p5, p0, Lakdw;->e:Lakel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakdw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lakdw;->b()V

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not expecting a read result"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lakdr;)V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lakdw;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lakdw;->i:Lakcu;

    .line 4
    invoke-virtual {v1, p1}, Lakcu;->b(Lakdr;)Ljava/lang/Runnable;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lakdw;->i:Lakcu;

    .line 7
    invoke-virtual {v0, p1}, Lakcu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lakdw;->i:Lakcu;

    .line 9
    invoke-virtual {v0, p1}, Lakcu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lakdw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lakdw;->k:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lakdw;->i:Lakcu;

    new-instance v2, Lakdy;

    invoke-direct {v2, p0, p1}, Lakdy;-><init>(Lakdw;Z)V

    .line 12
    invoke-virtual {v1, v2}, Lakcu;->a(Lakdr;)Ljava/lang/Runnable;

    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not expecting a read result, expecting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakdw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lakdw;->k:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lakdw;->i:Lakcu;

    new-instance v2, Lakea;

    invoke-direct {v2, p0}, Lakea;-><init>(Lakdw;)V

    .line 2
    invoke-virtual {v1, v2}, Lakcu;->a(Lakdr;)Ljava/lang/Runnable;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final c()V
    .locals 3

    iget-object v0, p0, Lakdw;->c:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakdw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lakdw;->c:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v0}, Ljava/nio/channels/WritableByteChannel;->close()V

    :cond_0
    return-void
.end method

.method final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lakdw;->c()V

    iget-object v0, p0, Lakdw;->i:Lakcu;

    .line 2
    invoke-virtual {v0}, Lakcu;->d()V

    return-void
.end method
