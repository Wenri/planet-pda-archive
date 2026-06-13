.class abstract Lajox;
.super Lajsd;
.source "SourceFile"

# interfaces
.implements Lajlw;
.implements Ljava/lang/Runnable;


# static fields
.field public static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field public final a:Lajme;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lakhy;

.field public f:Lajog;

.field public volatile g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public j:I

.field public k:J

.field private l:Z


# direct methods
.method constructor <init>(Lajme;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajsd;-><init>()V

    iput-object p1, p0, Lajox;->a:Lajme;

    .line 2
    iput p2, p0, Lajox;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lajox;->d:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lajox;->c:I

    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lajox;->a:Lajme;

    invoke-virtual {v0, p0}, Lajme;->a(Ljava/lang/Runnable;)Lajmn;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lajox;->l:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final a(J)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Lajsf;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajox;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lajsj;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-direct {p0}, Lajox;->h()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lajox;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lajox;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajox;->h:Z

    invoke-direct {p0}, Lajox;->h()V

    return-void
.end method

.method final a(ZZLakhz;)Z
    .locals 2

    .line 5
    iget-boolean v0, p0, Lajox;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajox;->cY_()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lajox;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lajox;->cY_()V

    invoke-interface {p3, p1}, Lakhz;->a(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lajox;->a:Lajme;

    invoke-virtual {p1}, Lajme;->a()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p3}, Lakhz;->da_()V

    iget-object p1, p0, Lajox;->a:Lajme;

    invoke-virtual {p1}, Lajme;->a()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajox;->h:Z

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lajox;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lajox;->h()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lajox;->f:Lajog;

    invoke-interface {v0, p1}, Lajog;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lajox;->e:Lakhy;

    invoke-interface {p1}, Lakhy;->d()V

    .line 4
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Queue is full?!"

    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lajox;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajox;->h:Z

    .line 5
    :cond_1
    invoke-direct {p0}, Lajox;->h()V

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lajox;->f:Lajog;

    invoke-interface {v0}, Lajog;->c()Z

    move-result v0

    return v0
.end method

.method public final cY_()V
    .locals 1

    iget-object v0, p0, Lajox;->f:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajox;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajox;->g:Z

    iget-object v0, p0, Lajox;->e:Lakhy;

    invoke-interface {v0}, Lakhy;->d()V

    iget-object v0, p0, Lajox;->a:Lajme;

    invoke-virtual {v0}, Lajme;->a()V

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lajox;->f:Lajog;

    invoke-interface {v0}, Lajog;->cY_()V

    :cond_0
    return-void
.end method

.method public final da_()V
    .locals 1

    iget-boolean v0, p0, Lajox;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajox;->h:Z

    invoke-direct {p0}, Lajox;->h()V

    :cond_0
    return-void
.end method

.method abstract e()V
.end method

.method abstract f()V
.end method

.method abstract g()V
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajox;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajox;->e()V

    return-void

    :cond_0
    iget v0, p0, Lajox;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lajox;->f()V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lajox;->g()V

    return-void
.end method
