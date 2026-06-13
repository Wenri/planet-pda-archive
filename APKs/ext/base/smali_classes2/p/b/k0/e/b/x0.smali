.class public final Lp/b/k0/e/b/x0;
.super Lp/b/k0/e/b/a;
.source "FlowableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/b/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Lp/b/j<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lt/a/b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Lp/b/j<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lt/a/b<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/x0;->d:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/q0/a;

    invoke-direct {v0, p1}, Lp/b/q0/a;-><init>(Lt/a/c;)V

    .line 2
    new-instance v1, Lp/b/n0/e;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lp/b/n0/e;-><init>(I)V

    .line 3
    invoke-virtual {v1}, Lp/b/n0/b;->m()Lp/b/n0/b;

    move-result-object v1

    .line 4
    :try_start_0
    iget-object v2, p0, Lp/b/k0/e/b/x0;->d:Lp/b/j0/l;

    invoke-interface {v2, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handler returned a null Publisher"

    invoke-static {v2, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lt/a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    new-instance v3, Lp/b/k0/e/b/s0;

    iget-object v4, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    invoke-direct {v3, v4}, Lp/b/k0/e/b/s0;-><init>(Lt/a/b;)V

    .line 6
    new-instance v4, Lp/b/k0/e/b/x0$a;

    invoke-direct {v4, v0, v1, v3}, Lp/b/k0/e/b/x0$a;-><init>(Lt/a/c;Lp/b/n0/b;Lt/a/d;)V

    .line 7
    iput-object v4, v3, Lp/b/k0/e/b/s0;->e:Lp/b/k0/e/b/t0;

    .line 8
    invoke-interface {p1, v4}, Lt/a/c;->a(Lt/a/d;)V

    .line 9
    invoke-interface {v2, v3}, Lt/a/b;->a(Lt/a/c;)V

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lp/b/k0/e/b/s0;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 12
    sget-object v1, Lp/b/k0/i/d;->INSTANCE:Lp/b/k0/i/d;

    invoke-interface {p1, v1}, Lt/a/c;->a(Lt/a/d;)V

    .line 13
    invoke-interface {p1, v0}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
