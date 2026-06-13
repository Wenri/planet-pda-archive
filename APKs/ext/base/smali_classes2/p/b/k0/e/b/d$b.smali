.class public final Lp/b/k0/e/b/d$b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableCombineLatest.java"

# interfaces
.implements Lp/b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lt/a/d;",
        ">;",
        "Lp/b/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/b/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/d$a<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/d$a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/b/d$a<",
            "TT;*>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/d$b;->b:Lp/b/k0/e/b/d$a;

    .line 3
    iput p2, p0, Lp/b/k0/e/b/d$b;->c:I

    .line 4
    iput p3, p0, Lp/b/k0/e/b/d$b;->d:I

    shr-int/lit8 p1, p3, 0x2

    sub-int/2addr p3, p1

    .line 5
    iput p3, p0, Lp/b/k0/e/b/d$b;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    invoke-static {p0}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public a(Lt/a/d;)V
    .locals 2

    .line 1
    iget v0, p0, Lp/b/k0/e/b/d$b;->d:I

    int-to-long v0, v0

    invoke-static {p0, p1, v0, v1}, Lp/b/k0/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;Lt/a/d;J)Z

    return-void
.end method

.method public b()V
    .locals 4

    .line 2
    iget v0, p0, Lp/b/k0/e/b/d$b;->f:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget v1, p0, Lp/b/k0/e/b/d$b;->e:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lp/b/k0/e/b/d$b;->f:I

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/a/d;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lt/a/d;->c(J)V

    goto :goto_0

    .line 6
    :cond_0
    iput v0, p0, Lp/b/k0/e/b/d$b;->f:I

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$b;->b:Lp/b/k0/e/b/d$a;

    iget v1, p0, Lp/b/k0/e/b/d$b;->c:I

    invoke-virtual {v0, v1, p1}, Lp/b/k0/e/b/d$a;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$b;->b:Lp/b/k0/e/b/d$a;

    iget v1, p0, Lp/b/k0/e/b/d$b;->c:I

    invoke-virtual {v0, v1}, Lp/b/k0/e/b/d$a;->b(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/d$b;->b:Lp/b/k0/e/b/d$a;

    iget v1, p0, Lp/b/k0/e/b/d$b;->c:I

    .line 2
    iget-object v2, v0, Lp/b/k0/e/b/d$a;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, p1}, Lp/b/k0/j/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-boolean p1, v0, Lp/b/k0/e/b/d$a;->g:Z

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lp/b/k0/e/b/d$a;->a()V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lp/b/k0/e/b/d$a;->m:Z

    .line 6
    invoke-virtual {v0}, Lp/b/k0/e/b/d$a;->b()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Lp/b/k0/e/b/d$a;->b(I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
