.class public final Ld/a/a/c/q/g/j/a$b;
.super Ljava/lang/Object;
.source "OverrideSocksHandler.kt"

# interfaces
.implements Ld/j/c/k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/q/g/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/q/g/j/a$b$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/TimerTask;

.field public f:Ljava/nio/ByteBuffer;

.field public final g:Ljava/util/concurrent/CountDownLatch;

.field public h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/q/g/j/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/q/g/j/a$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/a/c/q/g/j/a$b;->i:I

    iput p2, p0, Ld/a/a/c/q/g/j/a$b;->j:I

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Ld/a/a/c/q/g/j/a$b;->a:J

    .line 3
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ld/a/a/c/q/g/j/a$b;->g:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iget p1, p0, Ld/a/a/c/q/g/j/a$b;->i:I

    const/16 p2, 0x1bb

    if-ne p1, p2, :cond_0

    const/16 p1, 0x400

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 26
    iget-object v0, p0, Ld/a/a/c/q/g/j/a$b;->e:Ljava/util/TimerTask;

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Ld/a/a/c/q/g/j/a$b;->e:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    return-void
.end method

.method public a(Ld/j/c/k/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    invoke-virtual {p0}, Ld/a/a/c/q/g/j/a$b;->a()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/a/a/c/q/g/j/a$b;->h:Z

    .line 5
    iget-object p1, p0, Ld/a/a/c/q/g/j/a$b;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const-string p1, "pipe"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ld/j/c/k/a;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p1, "exception"

    .line 1
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "pipe"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ld/j/c/k/a;[BI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    .line 7
    iget-boolean v1, p0, Ld/a/a/c/q/g/j/a$b;->h:Z

    if-eqz v1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ld/j/c/k/a;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "download"

    invoke-static {v2, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget p1, p0, Ld/a/a/c/q/g/j/a$b;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Ld/a/a/c/q/g/j/a$b;->d:I

    .line 10
    iput-object v0, p0, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    .line 11
    iget-wide p1, p0, Ld/a/a/c/q/g/j/a$b;->a:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ld/a/a/c/q/g/j/a$b;->a:J

    .line 13
    :cond_1
    invoke-virtual {p0}, Ld/a/a/c/q/g/j/a$b;->a()V

    goto :goto_1

    .line 14
    :cond_2
    iget v1, p0, Ld/a/a/c/q/g/j/a$b;->b:I

    add-int/2addr v1, p3

    iput v1, p0, Ld/a/a/c/q/g/j/a$b;->b:I

    .line 15
    iget-object v1, p0, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v1, p2, v2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 17
    iget p2, p0, Ld/a/a/c/q/g/j/a$b;->j:I

    if-gez p2, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0}, Ld/a/a/c/q/g/j/a$b;->a()V

    .line 19
    new-instance p2, Ld/a/a/c/q/g/j/b;

    invoke-direct {p2, p0, p1, p0}, Ld/a/a/c/q/g/j/b;-><init>(Ld/a/a/c/q/g/j/a$b;Ld/j/c/k/a;Ld/a/a/c/q/g/j/a$b;)V

    iput-object p2, p0, Ld/a/a/c/q/g/j/a$b;->e:Ljava/util/TimerTask;

    .line 20
    sget-object p1, Ld/a/a/c/q/g/j/a;->l:Ljava/util/Timer;

    .line 21
    iget-object p2, p0, Ld/a/a/c/q/g/j/a$b;->e:Ljava/util/TimerTask;

    iget p3, p0, Ld/a/a/c/q/g/j/a$b;->j:I

    int-to-long v1, p3

    invoke-virtual {p1, p2, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-static {}, Lr/k/c/i;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    throw v0

    .line 23
    :catch_0
    iput-object v0, p0, Ld/a/a/c/q/g/j/a$b;->f:Ljava/nio/ByteBuffer;

    .line 24
    :cond_5
    :goto_0
    iget p1, p0, Ld/a/a/c/q/g/j/a$b;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld/a/a/c/q/g/j/a$b;->c:I

    :goto_1
    return-void

    :cond_6
    const-string p1, "buffer"

    .line 25
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "pipe"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ld/j/c/k/a;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_0
    const-string p1, "pipe"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
