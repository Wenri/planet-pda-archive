.class public final Lp/b/k0/e/b/c;
.super Lp/b/k0/e/b/a;
.source "FlowableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/c$b;,
        Lp/b/k0/e/b/c$c;,
        Lp/b/k0/e/b/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lp/b/k0/e/b/a<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/b/j;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/j<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/b/k0/e/b/a;-><init>(Lp/b/j;)V

    .line 2
    iput p2, p0, Lp/b/k0/e/b/c;->d:I

    .line 3
    iput p3, p0, Lp/b/k0/e/b/c;->e:I

    .line 4
    iput-object p4, p0, Lp/b/k0/e/b/c;->f:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TC;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lp/b/k0/e/b/c;->d:I

    iget v1, p0, Lp/b/k0/e/b/c;->e:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v2, Lp/b/k0/e/b/c$a;

    iget-object v3, p0, Lp/b/k0/e/b/c;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v2, p1, v0, v3}, Lp/b/k0/e/b/c$a;-><init>(Lt/a/c;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v1, v2}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v3, Lp/b/k0/e/b/c$c;

    iget-object v4, p0, Lp/b/k0/e/b/c;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v0, v1, v4}, Lp/b/k0/e/b/c$c;-><init>(Lt/a/c;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v2, v3}, Lp/b/j;->a(Lp/b/m;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lp/b/k0/e/b/a;->c:Lp/b/j;

    new-instance v3, Lp/b/k0/e/b/c$b;

    iget-object v4, p0, Lp/b/k0/e/b/c;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v0, v1, v4}, Lp/b/k0/e/b/c$b;-><init>(Lt/a/c;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v2, v3}, Lp/b/j;->a(Lp/b/m;)V

    :goto_0
    return-void
.end method
