.class public final Lp/b/k0/e/b/l$a;
.super Lp/b/k0/h/a;
.source "FlowableDoAfterNext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/l;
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
        "Lp/b/k0/h/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final g:Lp/b/j0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/k0/c/a;Lp/b/j0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/c/a<",
            "-TT;>;",
            "Lp/b/j0/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/h/a;-><init>(Lp/b/k0/c/a;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/l$a;->g:Lp/b/j0/g;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/b/k0/h/a;->b(I)I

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
    iget-object v0, p0, Lp/b/k0/h/a;->b:Lp/b/k0/c/a;

    invoke-interface {v0, p1}, Lt/a/c;->b(Ljava/lang/Object;)V

    .line 2
    iget v0, p0, Lp/b/k0/h/a;->f:I

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/l$a;->g:Lp/b/j0/g;

    invoke-interface {v0, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Lp/b/k0/h/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/h/a;->b:Lp/b/k0/c/a;

    invoke-interface {v0, p1}, Lp/b/k0/c/a;->c(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/b/l$a;->g:Lp/b/j0/g;

    invoke-interface {v1, p1}, Lp/b/j0/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lp/b/k0/h/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return v0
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
    iget-object v0, p0, Lp/b/k0/h/a;->d:Lp/b/k0/c/k;

    invoke-interface {v0}, Lp/b/k0/c/n;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lp/b/k0/e/b/l$a;->g:Lp/b/j0/g;

    invoke-interface {v1, v0}, Lp/b/j0/g;->a(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
