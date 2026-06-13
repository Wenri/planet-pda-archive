.class public final Ld/e/a/d/a/a/h;
.super Ld/e/a/d/a/d/b;


# instance fields
.field public final synthetic c:Ld/e/a/d/a/h/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld/e/a/d/a/a/l;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;Ld/e/a/d/a/h/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/a/h;->e:Ld/e/a/d/a/a/l;

    iput-object p3, p0, Ld/e/a/d/a/a/h;->c:Ld/e/a/d/a/h/j;

    iput-object p4, p0, Ld/e/a/d/a/a/h;->d:Ljava/lang/String;

    invoke-direct {p0, p2}, Ld/e/a/d/a/d/b;-><init>(Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/a/h;->e:Ld/e/a/d/a/a/l;

    iget-object v0, v0, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/d/k;->k:Landroid/os/IInterface;

    .line 2
    check-cast v0, Ld/e/a/d/a/d/e0;

    iget-object v1, p0, Ld/e/a/d/a/a/h;->e:Ld/e/a/d/a/a/l;

    .line 3
    iget-object v1, v1, Ld/e/a/d/a/a/l;->b:Ljava/lang/String;

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "playcore.version.code"

    const/16 v4, 0x29ce

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    new-instance v3, Ld/e/a/d/a/a/j;

    iget-object v4, p0, Ld/e/a/d/a/a/h;->e:Ld/e/a/d/a/a/l;

    iget-object v5, p0, Ld/e/a/d/a/a/h;->c:Ld/e/a/d/a/h/j;

    invoke-direct {v3, v4, v5}, Ld/e/a/d/a/a/j;-><init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;)V

    check-cast v0, Ld/e/a/d/a/d/c0;

    .line 6
    invoke-virtual {v0}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v4, v2}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 7
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, v1, v4}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Ld/e/a/d/a/a/l;->e:Ld/e/a/d/a/d/a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Ld/e/a/d/a/a/h;->d:Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v3, "completeUpdate(%s)"

    invoke-virtual {v1, v0, v3, v2}, Ld/e/a/d/a/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ld/e/a/d/a/a/h;->c:Ld/e/a/d/a/h/j;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    iget-object v0, v1, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v0, v2}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Exception;)Z

    return-void
.end method
