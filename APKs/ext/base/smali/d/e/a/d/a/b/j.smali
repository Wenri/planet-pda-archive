.class public final Ld/e/a/d/a/b/j;
.super Ld/e/a/d/a/b/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/d/a/b/i<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/j<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ld/e/a/d/a/b/i;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-super {p0, p1, p2}, Ld/e/a/d/a/b/i;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string p2, "chunk_file_descriptor"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p2, p0, Ld/e/a/d/a/b/i;->a:Ld/e/a/d/a/h/j;

    .line 1
    iget-object p2, p2, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {p2, p1}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Object;)Z

    return-void
.end method
