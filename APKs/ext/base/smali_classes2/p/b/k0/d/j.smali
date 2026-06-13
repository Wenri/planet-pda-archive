.class public final Lp/b/k0/d/j;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements Lp/b/y;
.implements Lp/b/h0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/y<",
        "TT;>;",
        "Lp/b/h0/b;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/y<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/a;

.field public e:Lp/b/h0/b;


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/g;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lp/b/h0/b;",
            ">;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    .line 3
    iput-object p2, p0, Lp/b/k0/d/j;->c:Lp/b/j0/g;

    .line 4
    iput-object p3, p0, Lp/b/k0/d/j;->d:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 10
    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_0

    .line 11
    iput-object v1, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 12
    :try_start_0
    iget-object v1, p0, Lp/b/k0/d/j;->d:Lp/b/j0/a;

    invoke-interface {v1}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 13
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 14
    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 15
    :goto_0
    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/d/j;->c:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    invoke-static {v0, p1}, Lp/b/k0/a/c;->a(Lp/b/h0/b;Lp/b/h0/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 4
    iget-object p1, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    invoke-interface {p1, p0}, Lp/b/y;->a(Lp/b/h0/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1}, Lp/b/h0/b;->a()V

    .line 7
    sget-object p1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    iput-object p1, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 8
    iget-object p1, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    invoke-static {v0, p1}, Lp/b/k0/a/d;->a(Ljava/lang/Throwable;Lp/b/y;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->b()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_0

    .line 2
    iput-object v1, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 3
    iget-object v0, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    invoke-interface {v0}, Lp/b/y;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    sget-object v1, Lp/b/k0/a/c;->DISPOSED:Lp/b/k0/a/c;

    if-eq v0, v1, :cond_0

    .line 2
    iput-object v1, p0, Lp/b/k0/d/j;->e:Lp/b/h0/b;

    .line 3
    iget-object v0, p0, Lp/b/k0/d/j;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
