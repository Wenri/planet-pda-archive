.class public final synthetic Ld/a/a/g/i;
.super Lr/k/c/h;
.source "OnErrorRetryCache.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/a<",
        "Lr/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/g/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/g/g;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Ld/a/a/g/g;->d:Lp/b/j;

    .line 3
    iget-object v0, v0, Ld/a/a/g/g;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 4
    sget-object v0, Lr/h;->a:Lr/h;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "onTermination"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/g/g;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "onTermination()V"

    return-object v0
.end method
