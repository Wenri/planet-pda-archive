.class public final Lp/b/k0/e/e/k0;
.super Lp/b/k0/e/e/a;
.source "ObservableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/e/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/k0/e/e/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-",
            "Lp/b/t<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lp/b/w<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/w;Lp/b/j0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/w<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-",
            "Lp/b/t<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lp/b/w<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/e/a;-><init>(Lp/b/w;)V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/k0;->c:Lp/b/j0/l;

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lp/b/p0/b;

    invoke-direct {v0}, Lp/b/p0/b;-><init>()V

    .line 2
    instance-of v1, v0, Lp/b/p0/c;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lp/b/p0/c;

    invoke-direct {v1, v0}, Lp/b/p0/c;-><init>(Lp/b/p0/d;)V

    move-object v0, v1

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lp/b/k0/e/e/k0;->c:Lp/b/j0/l;

    invoke-interface {v1, v0}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v1, v2}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lp/b/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    new-instance v2, Lp/b/k0/e/e/k0$a;

    iget-object v3, p0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    invoke-direct {v2, p1, v0, v3}, Lp/b/k0/e/e/k0$a;-><init>(Lp/b/y;Lp/b/p0/d;Lp/b/w;)V

    .line 6
    invoke-interface {p1, v2}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 7
    iget-object p1, v2, Lp/b/k0/e/e/k0$a;->f:Lp/b/k0/e/e/k0$a$a;

    invoke-interface {v1, p1}, Lp/b/w;->a(Lp/b/y;)V

    .line 8
    invoke-virtual {v2}, Lp/b/k0/e/e/k0$a;->c()V

    return-void

    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 10
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 11
    invoke-interface {p1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
