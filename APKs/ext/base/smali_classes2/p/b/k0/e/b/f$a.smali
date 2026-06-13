.class public abstract Lp/b/k0/e/b/f$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableConcatMap.java"

# interfaces
.implements Lp/b/m;
.implements Lp/b/k0/e/b/f$e;
.implements Lt/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lp/b/m<",
        "TT;>;",
        "Lp/b/k0/e/b/f$e<",
        "TR;>;",
        "Lt/a/d;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/b/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/b/f$d<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public f:Lt/a/d;

.field public g:I

.field public h:Lp/b/k0/c/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/c/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Lp/b/k0/j/c;

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lp/b/j0/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j0/l<",
            "-TT;+",
            "Lt/a/b<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$a;->c:Lp/b/j0/l;

    .line 3
    iput p2, p0, Lp/b/k0/e/b/f$a;->d:I

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lp/b/k0/e/b/f$a;->e:I

    .line 5
    new-instance p1, Lp/b/k0/e/b/f$d;

    invoke-direct {p1, p0}, Lp/b/k0/e/b/f$d;-><init>(Lp/b/k0/e/b/f$e;)V

    iput-object p1, p0, Lp/b/k0/e/b/f$a;->b:Lp/b/k0/e/b/f$d;

    .line 6
    new-instance p1, Lp/b/k0/j/c;

    invoke-direct {p1}, Lp/b/k0/j/c;-><init>()V

    iput-object p1, p0, Lp/b/k0/e/b/f$a;->k:Lp/b/k0/j/c;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final a(Lt/a/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-static {v0, p1}, Lp/b/k0/i/g;->a(Lt/a/d;Lt/a/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    .line 3
    instance-of v0, p1, Lp/b/k0/c/k;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Lp/b/k0/c/k;

    const/4 v1, 0x7

    .line 5
    invoke-interface {v0, v1}, Lp/b/k0/c/j;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 6
    iput v1, p0, Lp/b/k0/e/b/f$a;->m:I

    .line 7
    iput-object v0, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    .line 8
    iput-boolean v2, p0, Lp/b/k0/e/b/f$a;->i:Z

    .line 9
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->b()V

    .line 10
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->a()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 11
    iput v1, p0, Lp/b/k0/e/b/f$a;->m:I

    .line 12
    iput-object v0, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    .line 13
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->b()V

    .line 14
    iget v0, p0, Lp/b/k0/e/b/f$a;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    return-void

    .line 15
    :cond_1
    new-instance v0, Lp/b/k0/f/a;

    iget v1, p0, Lp/b/k0/e/b/f$a;->d:I

    invoke-direct {v0, v1}, Lp/b/k0/f/a;-><init>(I)V

    iput-object v0, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    .line 16
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->b()V

    .line 17
    iget v0, p0, Lp/b/k0/e/b/f$a;->d:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lt/a/d;->c(J)V

    :cond_2
    return-void
.end method

.method public abstract b()V
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/e/b/f$a;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/f$a;->h:Lp/b/k0/c/n;

    invoke-interface {v0, p1}, Lp/b/k0/c/n;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lp/b/k0/e/b/f$a;->f:Lt/a/d;

    invoke-interface {p1}, Lt/a/d;->cancel()V

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->a()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lp/b/k0/e/b/f$a;->i:Z

    .line 2
    invoke-virtual {p0}, Lp/b/k0/e/b/f$a;->a()V

    return-void
.end method
