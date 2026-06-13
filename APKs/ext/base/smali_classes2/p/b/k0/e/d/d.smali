.class public final Lp/b/k0/e/d/d;
.super Lp/b/t;
.source "ObservableConcatMapMaybe.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/d/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/t<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/k0/j/d;

.field public final e:I


# direct methods
.method public constructor <init>(Lp/b/t;Lp/b/j0/l;Lp/b/k0/j/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/t<",
            "TT;>;",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lp/b/s<",
            "+TR;>;>;",
            "Lp/b/k0/j/d;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/t;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/d/d;->b:Lp/b/t;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/d/d;->c:Lp/b/j0/l;

    .line 4
    iput-object p3, p0, Lp/b/k0/e/d/d;->d:Lp/b/k0/j/d;

    .line 5
    iput p4, p0, Lp/b/k0/e/d/d;->e:I

    return-void
.end method


# virtual methods
.method public b(Lp/b/y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/y<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/d/d;->b:Lp/b/t;

    iget-object v1, p0, Lp/b/k0/e/d/d;->c:Lp/b/j0/l;

    .line 2
    instance-of v2, v0, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_2

    .line 3
    check-cast v0, Ljava/util/concurrent/Callable;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v1, v0}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null MaybeSource"

    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp/b/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-nez v2, :cond_1

    .line 6
    sget-object v0, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v0}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 7
    invoke-interface {p1}, Lp/b/y;->onComplete()V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lp/b/k0/e/c/p;

    invoke-direct {v0, p1}, Lp/b/k0/e/c/p;-><init>(Lp/b/y;)V

    .line 9
    check-cast v2, Lp/b/o;

    invoke-virtual {v2, v0}, Lp/b/o;->a(Lp/b/q;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 11
    sget-object v1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    invoke-interface {p1, v1}, Lp/b/y;->a(Lp/b/h0/b;)V

    .line 12
    invoke-interface {p1, v0}, Lp/b/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    .line 13
    iget-object v0, p0, Lp/b/k0/e/d/d;->b:Lp/b/t;

    new-instance v1, Lp/b/k0/e/d/d$a;

    iget-object v2, p0, Lp/b/k0/e/d/d;->c:Lp/b/j0/l;

    iget v3, p0, Lp/b/k0/e/d/d;->e:I

    iget-object v4, p0, Lp/b/k0/e/d/d;->d:Lp/b/k0/j/d;

    invoke-direct {v1, p1, v2, v3, v4}, Lp/b/k0/e/d/d$a;-><init>(Lp/b/y;Lp/b/j0/l;ILp/b/k0/j/d;)V

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/y;)V

    :cond_3
    return-void
.end method
