.class public final Lp/b/k0/e/f/y$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleZipArray.java"

# interfaces
.implements Lp/b/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/f/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lp/b/h0/b;",
        ">;",
        "Lp/b/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/f/y$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/f/y$b<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/f/y$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/f/y$b<",
            "TT;*>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/f/y$c;->b:Lp/b/k0/e/f/y$b;

    .line 3
    iput p2, p0, Lp/b/k0/e/f/y$c;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lp/b/k0/a/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lp/b/h0/b;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lp/b/k0/a/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lp/b/h0/b;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/y$c;->b:Lp/b/k0/e/f/y$b;

    iget v1, p0, Lp/b/k0/e/f/y$c;->c:I

    invoke-virtual {v0, p1, v1}, Lp/b/k0/e/f/y$b;->a(Ljava/lang/Throwable;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/f/y$c;->b:Lp/b/k0/e/f/y$b;

    iget v1, p0, Lp/b/k0/e/f/y$c;->c:I

    .line 2
    iget-object v2, v0, Lp/b/k0/e/f/y$b;->e:[Ljava/lang/Object;

    aput-object p1, v2, v1

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, v0, Lp/b/k0/e/f/y$b;->c:Lp/b/j0/l;

    iget-object v1, v0, Lp/b/k0/e/f/y$b;->e:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lp/b/j0/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The zipper returned a null value"

    invoke-static {p1, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v0, Lp/b/k0/e/f/y$b;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, v0, Lp/b/k0/e/f/y$b;->b:Lp/b/c0;

    invoke-interface {v0, p1}, Lp/b/c0;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
