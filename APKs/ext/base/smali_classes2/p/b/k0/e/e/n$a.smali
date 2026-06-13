.class public final Lp/b/k0/e/e/n$a;
.super Lp/b/k0/d/a;
.source "ObservableFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/n;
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
        "Lp/b/k0/d/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final g:Lp/b/j0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/n<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/y;Lp/b/j0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;",
            "Lp/b/j0/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/d/a;-><init>(Lp/b/y;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/n$a;->g:Lp/b/j0/n;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/d/a;->b(I)I

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/d/a;->f:I

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/e/n$a;->g:Lp/b/j0/n;

    invoke-interface {v0, p1}, Lp/b/j0/n;->c(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/b/k0/d/a;->b:Lp/b/y;

    invoke-interface {v0, p1}, Lp/b/y;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 5
    iget-object v0, p0, Lp/b/k0/d/a;->c:Lp/b/h0/b;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    .line 6
    invoke-virtual {p0, p1}, Lp/b/k0/d/a;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lp/b/k0/d/a;->b:Lp/b/y;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lp/b/y;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lp/b/k0/d/a;->d:Lp/b/k0/c/i;

    invoke-interface {v0}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lp/b/k0/e/e/n$a;->g:Lp/b/j0/n;

    invoke-interface {v1, v0}, Lp/b/j0/n;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method
