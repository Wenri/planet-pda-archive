.class public final Lp/b/k0/e/d/b$a;
.super Ljava/lang/Object;
.source "FlowableSwitchMapCompletable.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/b$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/m<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# static fields
.field public static final i:Lp/b/k0/e/d/b$a$a;


# instance fields
.field public final b:Lp/b/e;

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lp/b/k0/j/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp/b/k0/e/d/b$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public h:Lt/a/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/e/d/b$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/b/k0/e/d/b$a$a;-><init>(Lp/b/k0/e/d/b$a;)V

    sput-object v0, Lp/b/k0/e/d/b$a;->i:Lp/b/k0/e/d/b$a$a;

    return-void
.end method

.method public constructor <init>(Lp/b/e;Lp/b/j0/l;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/e;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/g;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/b$a;->b:Lp/b/e;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/b$a;->c:Lp/b/j0/l;

    .line 4
    iput-boolean p3, p0, Lp/b/k0/e/d/b$a;->d:Z

    .line 5
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/b$a;->e:Lp/b/k0/j/c;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 6
    invoke-virtual {p0}, Lp/b/k0/e/d/b$a;->c()V

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->h:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/b$a;->h:Lt/a/d;

    .line 3
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->b:Lp/b/e;

    invoke-interface {v0, p0}, Lp/b/e;->a(Lp/b/h0/b;)V

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_0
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
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->c:Lp/b/j0/l;

    invoke-interface {v0, p1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lp/b/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    new-instance v0, Lp/b/k0/e/d/b$a$a;

    invoke-direct {v0, p0}, Lp/b/k0/e/d/b$a$a;-><init>(Lp/b/k0/e/d/b$a;)V

    .line 3
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/b/k0/e/d/b$a$a;

    .line 4
    sget-object v2, Lp/b/k0/e/d/b$a;->i:Lp/b/k0/e/d/b$a$a;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    :cond_2
    check-cast p1, Lp/b/c;

    invoke-virtual {p1, v0}, Lp/b/c;->a(Lp/b/e;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 9
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->h:Lt/a/d;

    invoke-interface {v0}, Lt/a/d;->cancel()V

    .line 10
    invoke-virtual {p0, p1}, Lp/b/k0/e/d/b$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 11
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lp/b/k0/e/d/b$a;->i:Lp/b/k0/e/d/b$a$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lp/b/k0/e/d/b$a;->i:Lp/b/k0/e/d/b$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/k0/e/d/b$a$a;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lp/b/k0/e/d/b$a;->i:Lp/b/k0/e/d/b$a$a;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {v0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/d/b$a;->g:Z

    .line 2
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->e:Lp/b/k0/j/c;

    invoke-virtual {v0}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->b:Lp/b/e;

    invoke-interface {v0}, Lp/b/e;->onComplete()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lp/b/k0/e/d/b$a;->b:Lp/b/e;

    invoke-interface {v1, v0}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->e:Lp/b/k0/j/c;

    invoke-virtual {v0, p1}, Lp/b/k0/j/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lp/b/k0/e/d/b$a;->d:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lp/b/k0/e/d/b$a;->onComplete()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/d/b$a;->c()V

    .line 5
    iget-object p1, p0, Lp/b/k0/e/d/b$a;->e:Lp/b/k0/j/c;

    invoke-virtual {p1}, Lp/b/k0/j/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 6
    sget-object v0, Lp/b/k0/j/e;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_2

    .line 7
    iget-object v0, p0, Lp/b/k0/e/d/b$a;->b:Lp/b/e;

    invoke-interface {v0, p1}, Lp/b/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
