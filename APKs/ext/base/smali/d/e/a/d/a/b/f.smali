.class public final Ld/e/a/d/a/b/f;
.super Ld/e/a/d/a/d/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ld/e/a/d/a/h/j;

.field public final synthetic e:Ld/e/a/d/a/b/n;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILd/e/a/d/a/h/j;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/b/f;->e:Ld/e/a/d/a/b/n;

    iput p3, p0, Ld/e/a/d/a/b/f;->c:I

    iput-object p4, p0, Ld/e/a/d/a/b/f;->d:Ld/e/a/d/a/h/j;

    invoke-direct {p0, p2}, Ld/e/a/d/a/d/b;-><init>(Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/f;->e:Ld/e/a/d/a/b/n;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    .line 2
    iget-object v0, v0, Ld/e/a/d/a/d/k;->k:Landroid/os/IInterface;

    .line 3
    check-cast v0, Ld/e/a/d/a/d/j0;

    iget-object v1, p0, Ld/e/a/d/a/b/f;->e:Ld/e/a/d/a/b/n;

    .line 4
    iget-object v1, v1, Ld/e/a/d/a/b/n;->a:Ljava/lang/String;

    .line 5
    iget v2, p0, Ld/e/a/d/a/b/f;->c:I

    .line 6
    invoke-static {v2}, Ld/e/a/d/a/b/n;->b(I)Landroid/os/Bundle;

    move-result-object v2

    .line 7
    invoke-static {}, Ld/e/a/d/a/b/n;->c()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ld/e/a/d/a/b/i;

    iget-object v5, p0, Ld/e/a/d/a/b/f;->e:Ld/e/a/d/a/b/n;

    iget-object v6, p0, Ld/e/a/d/a/b/f;->d:Ld/e/a/d/a/h/j;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Ld/e/a/d/a/b/i;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;[I)V

    check-cast v0, Ld/e/a/d/a/d/h0;

    .line 8
    invoke-virtual {v0}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v2}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v3}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0x9

    .line 10
    invoke-virtual {v0, v1, v5}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 11
    sget-object v1, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notifySessionFailed"

    .line 12
    invoke-virtual {v1, v0, v3, v2}, Ld/e/a/d/a/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
