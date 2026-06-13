.class public final Ld/a/a/g/g$a;
.super Ljava/lang/Object;
.source "OnErrorRetryCache.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/g/g;-><init>(Lp/b/j;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lt/a/b<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/g/g;

.field public final synthetic c:Lp/b/j;


# direct methods
.method public constructor <init>(Ld/a/a/g/g;Lp/b/j;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/g/g$a;->b:Ld/a/a/g/g;

    iput-object p2, p0, Ld/a/a/g/g$a;->c:Lp/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/g/g$a;->b:Ld/a/a/g/g;

    iget-object v1, p0, Ld/a/a/g/g$a;->c:Lp/b/j;

    .line 2
    iget-object v2, v0, Ld/a/a/g/g;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 3
    iget-object v2, v0, Ld/a/a/g/g;->c:Lp/b/j;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, v0, Ld/a/a/g/g;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_1

    .line 5
    :cond_0
    new-instance v2, Ld/a/a/g/h;

    invoke-direct {v2, v0}, Ld/a/a/g/h;-><init>(Ld/a/a/g/g;)V

    new-instance v3, Ld/a/a/g/j;

    invoke-direct {v3, v2}, Ld/a/a/g/j;-><init>(Lr/k/b/a;)V

    invoke-virtual {v1, v3}, Lp/b/j;->b(Lp/b/j0/a;)Lp/b/j;

    move-result-object v1

    .line 6
    new-instance v2, Ld/a/a/g/i;

    invoke-direct {v2, v0}, Ld/a/a/g/i;-><init>(Ld/a/a/g/g;)V

    new-instance v3, Ld/a/a/g/j;

    invoke-direct {v3, v2}, Ld/a/a/g/j;-><init>(Lr/k/b/a;)V

    invoke-virtual {v1, v3}, Lp/b/j;->c(Lp/b/j0/a;)Lp/b/j;

    move-result-object v1

    .line 7
    iget-object v2, v0, Ld/a/a/g/g;->e:Ljava/lang/Integer;

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1}, Lp/b/j;->g()Lp/b/i0/a;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lp/b/j;->a(I)Lp/b/i0/a;

    move-result-object v1

    .line 10
    :goto_0
    invoke-virtual {v1}, Lp/b/i0/a;->m()Lp/b/j;

    move-result-object v1

    iput-object v1, v0, Ld/a/a/g/g;->d:Lp/b/j;

    .line 11
    iget-object v2, v0, Ld/a/a/g/g;->d:Lp/b/j;

    if-eqz v2, :cond_2

    :goto_1
    return-object v2

    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 v0, 0x0

    throw v0
.end method
