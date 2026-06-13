.class public final Lp/b/k0/e/c/n$a;
.super Ljava/lang/Object;
.source "MaybePeek.java"

# interfaces
.implements Lp/b/q;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/q<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/k0/e/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/c/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/q;Lp/b/k0/e/c/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/q<",
            "-TT;>;",
            "Lp/b/k0/e/c/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->h:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 5
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 16
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->e:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 18
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Throwable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    .line 19
    :goto_0
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    .line 20
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    .line 21
    invoke-virtual {p0}, Lp/b/k0/e/c/n$a;->c()V

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->c:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-object p1, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    .line 9
    iget-object p1, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    invoke-interface {p1, p0}, Lp/b/q;->a(Lp/b/h0/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 11
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    .line 12
    sget-object p1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object p1, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    .line 13
    iget-object p1, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    .line 14
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/q;->a(Lp/b/h0/b;)V

    .line 15
    invoke-interface {p1, v0}, Lp/b/q;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->g:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->f:Lp/b/j0/a;

    invoke-interface {v0}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    invoke-interface {v0}, Lp/b/q;->onComplete()V

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/c/n$a;->c()V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0, v0}, Lp/b/k0/e/c/n$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lp/b/k0/e/c/n$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->c:Lp/b/k0/e/c/n;

    iget-object v0, v0, Lp/b/k0/e/c/n;->d:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object v0, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object v0, p0, Lp/b/k0/e/c/n$a;->d:Lp/b/h0/b;

    .line 4
    iget-object v0, p0, Lp/b/k0/e/c/n$a;->b:Lp/b/q;

    invoke-interface {v0, p1}, Lp/b/q;->onSuccess(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lp/b/k0/e/c/n$a;->c()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0, p1}, Lp/b/k0/e/c/n$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
