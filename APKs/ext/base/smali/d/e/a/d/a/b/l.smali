.class public final Ld/e/a/d/a/b/l;
.super Ld/e/a/d/a/b/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/d/a/b/i<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/e/a/d/a/b/n;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/j<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/e/a/d/a/b/l;->c:Ld/e/a/d/a/b/n;

    invoke-direct {p0, p1, p2}, Ld/e/a/d/a/b/i;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Ld/e/a/d/a/b/i;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p2, p0, Ld/e/a/d/a/b/l;->c:Ld/e/a/d/a/b/n;

    .line 1
    iget-object p2, p2, Ld/e/a/d/a/b/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x5

    const-string v2, "Expected keepingAlive to be true, but was false."

    .line 4
    invoke-virtual {p2, v1, v2, v0}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    const-string p2, "keep_alive"

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/e/a/d/a/b/l;->c:Ld/e/a/d/a/b/n;

    invoke-virtual {p1}, Ld/e/a/d/a/b/n;->b()V

    :cond_1
    return-void
.end method
