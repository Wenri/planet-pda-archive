.class public abstract Lp/b/k0/e/b/g$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "FlowableCreate.java"

# interfaces
.implements Lp/b/k;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lp/b/k<",
        "TT;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lt/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/a/g;


# direct methods
.method public constructor <init>(Lt/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/g$a;->b:Lt/a/c;

    .line 3
    new-instance p1, Lp/b/k0/a/g;

    invoke-direct {p1}, Lp/b/k0/a/g;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp/b/k0/e/b/g$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/g$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0}, Lp/b/k0/a/g;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v1}, Lp/b/k0/a/g;->a()V

    .line 4
    throw v0
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/b/g$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/g$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {p1}, Lp/b/k0/a/g;->a()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0}, Lp/b/k0/a/g;->a()V

    .line 9
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0}, Lp/b/k0/a/g;->b()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/g$a;->a(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lp/b/k0/i/g;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, Ld/i/a/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/b/g$a;->c()V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g$a;->c:Lp/b/k0/a/g;

    invoke-virtual {v0}, Lp/b/k0/a/g;->a()V

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/g$a;->d()V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/e/b/g$a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicLong;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s{%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
