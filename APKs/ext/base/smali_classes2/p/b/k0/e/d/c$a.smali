.class public final Lp/b/k0/e/d/c$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableSwitchMapMaybe.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/c$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# static fields
.field public static final l:Lp/b/k0/e/d/c$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/d/c$a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lp/b/k0/j/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/d/c$a$a<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public h:Lt/a/d;

.field public volatile i:Z

.field public volatile j:Z

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/e/d/c$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/b/k0/e/d/c$a$a;-><init>(Lp/b/k0/e/d/c$a;)V

    sput-object v0, Lp/b/k0/e/d/c$a;->l:Lp/b/k0/e/d/c$a$a;

    return-void
.end method

.method public constructor <init>(Lt/a/c;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TR;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/c$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/c$a;->c:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/d/c$a;->d:Z

    .line 5
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/c$a;->e:Lp/b/k0/j/c;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/c$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/d/c$a;->l:Lp/b/k0/e/d/c$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/d/c$a$a;

    if-eqz v0, :cond_0

    .line 6
    sget-object v1, Lp/b/k0/e/d/c$a;->l:Lp/b/k0/e/d/c$a$a;

    if-eq v0, v1, :cond_0

    .line 7
    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->h:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/c$a;->h:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->b:Lt/a/c;

    invoke-interface {v0, p0}, Lt/a/c;->a(Lt/a/d;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 12

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->b:Lt/a/c;

    .line 15
    iget-object v1, p0, Lp/b/k0/e/d/c$a;->e:Lp/b/k0/j/c;

    .line 16
    iget-object v2, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    iget-object v3, p0, Lp/b/k0/e/d/c$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    iget-wide v4, p0, Lp/b/k0/e/d/c$a;->k:J

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v8, p0, Lp/b/k0/e/d/c$a;->j:Z

    if-eqz v8, :cond_2

    return-void

    .line 20
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 21
    iget-boolean v8, p0, Lp/b/k0/e/d/c$a;->d:Z

    if-nez v8, :cond_3

    .line 22
    invoke-static {v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 24
    :cond_3
    iget-boolean v8, p0, Lp/b/k0/e/d/c$a;->i:Z

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp/b/k0/e/d/c$a$a;

    if-nez v9, :cond_4

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    .line 26
    invoke-static {v1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 27
    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 28
    :cond_5
    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :goto_2
    return-void

    :cond_6
    if-nez v10, :cond_8

    .line 29
    iget-object v8, v9, Lp/b/k0/e/d/c$a$a;->c:Ljava/lang/Object;

    if-eqz v8, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v8, v4, v10

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    iget-object v8, v9, Lp/b/k0/e/d/c$a$a;->c:Ljava/lang/Object;

    invoke-interface {v0, v8}, Lt/a/c;->b(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    goto :goto_0

    .line 32
    :cond_8
    :goto_3
    iput-wide v4, p0, Lp/b/k0/e/d/c$a;->k:J

    neg-int v7, v7

    .line 33
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_1

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/d/c$a$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->c:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    new-instance v0, Lp/b/k0/e/d/c$a$a;

    invoke-direct {v0, p0}, Lp/b/k0/e/d/c$a$a;-><init>(Lp/b/k0/e/d/c$a;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/k0/e/d/c$a$a;

    .line 6
    sget-object v2, Lp/b/k0/e/d/c$a;->l:Lp/b/k0/e/d/c$a$a;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    check-cast p1, Lp/b/o;

    invoke-virtual {p1, v0}, Lp/b/o;->a(Lp/b/q;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 10
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 11
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/d/c$a;->l:Lp/b/k0/e/d/c$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0, p1}, Lp/b/k0/e/d/c$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/c$a;->b()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/c$a;->j:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/d/c$a;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/c$a;->i:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/d/c$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/c$a;->e:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lp/b/k0/e/d/c$a;->d:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/d/c$a;->a()V

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/b/k0/e/d/c$a;->i:Z

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/d/c$a;->b()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
