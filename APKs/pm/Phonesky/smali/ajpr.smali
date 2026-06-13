.class final Lajpr;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlz;


# static fields
.field public static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:J

.field public volatile b:Z

.field public volatile c:Lajog;

.field private final d:Lajpu;

.field private e:I


# direct methods
.method constructor <init>(Lajpu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, Lajpr;->a:J

    iput-object p1, p0, Lajpr;->d:Lajpu;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lajnz;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lajnz;

    const/4 v0, 0x7

    .line 3
    invoke-interface {p1, v0}, Lajnz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iput v0, p0, Lajpr;->e:I

    iput-object p1, p0, Lajpr;->c:Lajog;

    iput-boolean v1, p0, Lajpr;->b:Z

    iget-object p1, p0, Lajpr;->d:Lajpu;

    invoke-virtual {p1}, Lajpu;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iput v0, p0, Lajpr;->e:I

    iput-object p1, p0, Lajpr;->c:Lajog;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lajpr;->d:Lajpu;

    iget-object v0, v0, Lajpu;->c:Lajsh;

    .line 7
    invoke-static {v0, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lajpr;->d:Lajpu;

    invoke-virtual {p1}, Lajpu;->d()Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lajpr;->b:Z

    iget-object p1, p0, Lajpr;->d:Lajpu;

    invoke-virtual {p1}, Lajpu;->b()V

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajpr;->b:Z

    iget-object v0, p0, Lajpr;->d:Lajpu;

    invoke-virtual {v0}, Lajpu;->b()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lajpr;->e:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lajpr;->d:Lajpu;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lajpu;->a:Lajlz;

    invoke-interface {v1, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lajpr;->c:Lajog;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lajra;

    iget v2, v0, Lajpu;->b:I

    invoke-direct {v1, v2}, Lajra;-><init>(I)V

    iput-object v1, p0, Lajpr;->c:Lajog;

    .line 6
    :cond_1
    invoke-interface {v1, p1}, Lajog;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lajpu;->c()V

    :cond_3
    return-void

    .line 8
    :cond_4
    iget-object p1, p0, Lajpr;->d:Lajpu;

    invoke-virtual {p1}, Lajpu;->b()V

    return-void
.end method
