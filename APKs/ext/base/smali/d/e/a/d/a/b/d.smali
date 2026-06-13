.class public final Ld/e/a/d/a/b/d;
.super Ld/e/a/d/a/d/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ld/e/a/d/a/h/j;

.field public final synthetic h:Ld/e/a/d/a/b/n;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILjava/lang/String;Ljava/lang/String;ILd/e/a/d/a/h/j;)V
    .locals 0

    iput-object p1, p0, Ld/e/a/d/a/b/d;->h:Ld/e/a/d/a/b/n;

    iput p3, p0, Ld/e/a/d/a/b/d;->c:I

    iput-object p4, p0, Ld/e/a/d/a/b/d;->d:Ljava/lang/String;

    iput-object p5, p0, Ld/e/a/d/a/b/d;->e:Ljava/lang/String;

    iput p6, p0, Ld/e/a/d/a/b/d;->f:I

    iput-object p7, p0, Ld/e/a/d/a/b/d;->g:Ld/e/a/d/a/h/j;

    invoke-direct {p0, p2}, Ld/e/a/d/a/d/b;-><init>(Ld/e/a/d/a/h/j;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/d;->h:Ld/e/a/d/a/b/n;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    .line 2
    iget-object v0, v0, Ld/e/a/d/a/d/k;->k:Landroid/os/IInterface;

    .line 3
    check-cast v0, Ld/e/a/d/a/d/j0;

    iget-object v1, p0, Ld/e/a/d/a/b/d;->h:Ld/e/a/d/a/b/n;

    .line 4
    iget-object v1, v1, Ld/e/a/d/a/b/n;->a:Ljava/lang/String;

    .line 5
    iget v2, p0, Ld/e/a/d/a/b/d;->c:I

    iget-object v3, p0, Ld/e/a/d/a/b/d;->d:Ljava/lang/String;

    iget-object v4, p0, Ld/e/a/d/a/b/d;->e:Ljava/lang/String;

    iget v5, p0, Ld/e/a/d/a/b/d;->f:I

    invoke-static {v2, v3, v4, v5}, Ld/e/a/d/a/b/n;->c(ILjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Ld/e/a/d/a/b/n;->c()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ld/e/a/d/a/b/i;

    iget-object v5, p0, Ld/e/a/d/a/b/d;->h:Ld/e/a/d/a/b/n;

    iget-object v6, p0, Ld/e/a/d/a/b/d;->g:Ld/e/a/d/a/h/j;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Ld/e/a/d/a/b/i;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;[C)V

    check-cast v0, Ld/e/a/d/a/d/h0;

    .line 6
    invoke-virtual {v0}, Ld/e/a/d/a/d/z;->f()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v2}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v3}, Ld/e/a/d/a/d/b0;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 7
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1, v5}, Ld/e/a/d/a/d/z;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "notifyChunkTransferred"

    .line 10
    invoke-virtual {v1, v0, v3, v2}, Ld/e/a/d/a/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
