.class public final Ld/e/a/d/a/b/c;
.super Ld/e/a/d/a/d/b;


# instance fields
.field public final synthetic c:Ld/e/a/d/a/h/j;

.field public final synthetic d:Ld/e/a/d/a/b/n;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;Ld/e/a/d/a/h/j;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/b/c;->d:Ld/e/a/d/a/b/n;

    iput-object p3, p0, Ld/e/a/d/a/b/c;->c:Ld/e/a/d/a/h/j;

    invoke-direct {p0, p2}, Ld/e/a/d/a/d/b;-><init>(Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/c;->d:Ld/e/a/d/a/b/n;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    .line 2
    iget-object v0, v0, Ld/e/a/d/a/d/k;->k:Landroid/os/IInterface;

    .line 3
    check-cast v0, Ld/e/a/d/a/d/j0;

    iget-object v1, p0, Ld/e/a/d/a/b/c;->d:Ld/e/a/d/a/b/n;

    .line 4
    iget-object v1, v1, Ld/e/a/d/a/b/n;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Ld/e/a/d/a/b/n;->c()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Ld/e/a/d/a/b/k;

    iget-object v4, p0, Ld/e/a/d/a/b/c;->d:Ld/e/a/d/a/b/n;

    iget-object v5, p0, Ld/e/a/d/a/b/c;->c:Ld/e/a/d/a/h/j;

    invoke-direct {v3, v4, v5}, Ld/e/a/d/a/b/k;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;)V

    check-cast v0, Ld/e/a/d/a/d/h0;

    .line 6
    invoke-virtual {v0}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v4, v2}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1, v4}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "syncPacks"

    .line 10
    invoke-virtual {v1, v0, v3, v2}, Ld/e/a/d/a/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ld/e/a/d/a/b/c;->c:Ld/e/a/d/a/h/j;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    iget-object v0, v1, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v0, v2}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Exception;)Z

    return-void
.end method
