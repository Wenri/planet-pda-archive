.class public final Ld/e/a/d/a/a/j;
.super Ld/e/a/d/a/a/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/d/a/a/i<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/j<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "OnCompleteUpdateCallback"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Ld/e/a/d/a/a/i;-><init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/d/a;Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-super {p0, p1}, Ld/e/a/d/a/a/i;->d(Landroid/os/Bundle;)V

    const/4 v0, -0x2

    const-string v1, "error.code"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, p0, Ld/e/a/d/a/a/i;->b:Ld/e/a/d/a/h/j;

    new-instance v3, Lcom/google/android/play/core/install/InstallException;

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-direct {v3, p1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 5
    iget-object p1, v2, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {p1, v3}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Exception;)Z

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ld/e/a/d/a/a/i;->b:Ld/e/a/d/a/h/j;

    const/4 v0, 0x0

    .line 7
    iget-object p1, p1, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {p1, v0}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Object;)Z

    return-void
.end method
