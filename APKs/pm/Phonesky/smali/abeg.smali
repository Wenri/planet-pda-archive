.class public final synthetic Labeg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/io/InputStream;

.field private final d:Labeh;

.field private final e:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Labeh;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labeg;->a:Ljava/lang/String;

    const p1, 0x8000

    iput p1, p0, Labeg;->b:I

    iput-object p2, p0, Labeg;->c:Ljava/io/InputStream;

    iput-object p3, p0, Labeg;->d:Labeh;

    iput-object p4, p0, Labeg;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Labeg;->a:Ljava/lang/String;

    iget v1, p0, Labeg;->b:I

    iget-object v2, p0, Labeg;->c:Ljava/io/InputStream;

    iget-object v3, p0, Labeg;->d:Labeh;

    iget-object v4, p0, Labeg;->e:Ljava/util/concurrent/Callable;

    :try_start_0
    const-string v5, "bufferingStream:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1
    :goto_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    new-array v0, v1, [B

    .line 3
    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_2

    .line 4
    invoke-virtual {v3, v0, v6, v1}, Labeh;->write([BII)V

    .line 5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    throw v0

    return-void
.end method
