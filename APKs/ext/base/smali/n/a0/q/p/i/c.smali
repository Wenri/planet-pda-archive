.class public final Ln/a0/q/p/i/c;
.super Ln/a0/q/p/i/a;
.source "SettableFuture.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ln/a0/q/p/i/a<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/a0/q/p/i/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Ln/a0/q/p/i/a$d;

    if-eqz p1, :cond_1

    invoke-direct {v0, p1}, Ln/a0/q/p/i/a$d;-><init>(Ljava/lang/Throwable;)V

    .line 2
    sget-object p1, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Ln/a0/q/p/i/a;->a(Ln/a0/q/p/i/a;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public b(Ld/e/b/f/a/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/f/a/h<",
            "+TV;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Ln/a0/q/p/i/a;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Ln/a0/q/p/i/a;->a(Ld/e/b/f/a/h;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object v0, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    invoke-virtual {v0, p0, v3, p1}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    invoke-static {p0}, Ln/a0/q/p/i/a;->a(Ln/a0/q/p/i/a;)V

    :goto_0
    const/4 v1, 0x1

    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Ln/a0/q/p/i/a$g;

    invoke-direct {v0, p0, p1}, Ln/a0/q/p/i/a$g;-><init>(Ln/a0/q/p/i/a;Ld/e/b/f/a/h;)V

    .line 7
    sget-object v4, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    invoke-virtual {v4, p0, v3, v0}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    :try_start_0
    sget-object v1, Ln/a0/q/p/i/b;->INSTANCE:Ln/a0/q/p/i/b;

    invoke-interface {p1, v0, v1}, Ld/e/b/f/a/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    new-instance v1, Ln/a0/q/p/i/a$d;

    invoke-direct {v1, p1}, Ln/a0/q/p/i/a$d;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 10
    :catchall_1
    sget-object v1, Ln/a0/q/p/i/a$d;->b:Ln/a0/q/p/i/a$d;

    .line 11
    :goto_1
    sget-object p1, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    invoke-virtual {p1, p0, v0, v1}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ln/a0/q/p/i/a;->b:Ljava/lang/Object;

    .line 13
    :cond_2
    instance-of v2, v0, Ln/a0/q/p/i/a$c;

    if-eqz v2, :cond_3

    .line 14
    check-cast v0, Ln/a0/q/p/i/a$c;

    iget-boolean v0, v0, Ln/a0/q/p/i/a$c;->a:Z

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    :goto_2
    return v1

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Ln/a0/q/p/i/a;->h:Ljava/lang/Object;

    .line 2
    :cond_0
    sget-object v0, Ln/a0/q/p/i/a;->g:Ln/a0/q/p/i/a$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ln/a0/q/p/i/a$b;->a(Ln/a0/q/p/i/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p0}, Ln/a0/q/p/i/a;->a(Ln/a0/q/p/i/a;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
