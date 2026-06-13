.class public final Lp/b/k0/e/b/o$a;
.super Ljava/lang/Object;
.source "FlowableDoOnLifecycle.java"

# interfaces
.implements Lp/b/m;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/o;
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
        "Lp/b/m<",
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

.field public final c:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j0/m;

.field public final e:Lp/b/j0/a;

.field public f:Lt/a/d;


# direct methods
.method public constructor <init>(Lt/a/c;Lp/b/j0/g;Lp/b/j0/m;Lp/b/j0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-",
            "Lt/a/d;",
            ">;",
            "Lp/b/j0/m;",
            "Lp/b/j0/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/o$a;->c:Lp/b/j0/g;

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/o$a;->e:Lp/b/j0/a;

    .line 5
    iput-object p3, p0, Lp/b/k0/e/b/o$a;->d:Lp/b/j0/m;

    return-void
.end method


# virtual methods
.method public a(Lt/a/d;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->c:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    .line 4
    iget-object p1, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    invoke-interface {p1, p0}, Lt/a/c;->a(Lt/a/d;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 6
    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 7
    sget-object p1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    iput-object p1, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    .line 8
    iget-object p1, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    invoke-static {v0, p1}, Lp/b/k0/i/d;->a(Ljava/lang/Throwable;Lt/a/c;)V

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
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->d:Lp/b/j0/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lp/b/k0/b/a$l;

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lp/b/k0/b/a$l;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    invoke-interface {v0, p1, p2}, Lt/a/d;->c(J)V

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    .line 2
    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-eq v0, v1, :cond_0

    .line 3
    iput-object v1, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    .line 4
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/o$a;->e:Lp/b/j0/a;

    invoke-interface {v1}, Lp/b/j0/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    invoke-static {v1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 6
    invoke-static {v1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    invoke-interface {v0}, Lt/a/d;->cancel()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    invoke-interface {v0}, Lt/a/c;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->f:Lt/a/d;

    sget-object v1, Lp/b/k0/i/g;->CANCELLED:Lp/b/k0/i/g;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/o$a;->b:Lt/a/c;

    invoke-interface {v0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
