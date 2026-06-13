.class public final Ld/e/c/g/e/k;
.super Ld/e/a/b/c/j/h/i;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/j/h/i<",
        "Ld/e/c/g/e/e;",
        "Ld/e/c/g/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/j/h/i;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/g/e/k;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ld/e/a/b/c/j/a$b;Ld/e/a/b/j/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/c/g/e/e;

    .line 2
    new-instance v0, Ld/e/c/g/e/h;

    invoke-direct {v0, p2}, Ld/e/c/g/e/h;-><init>(Ld/e/a/b/j/g;)V

    iget-object p2, p0, Ld/e/c/g/e/k;->c:Landroid/os/Bundle;

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->k()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ld/e/c/g/e/n;

    check-cast p1, Ld/e/c/g/e/q;

    .line 4
    invoke-virtual {p1}, Ld/e/a/b/f/d/b;->a()Landroid/os/Parcel;

    move-result-object v1

    .line 5
    invoke-static {v1, v0}, Ld/e/a/b/f/d/c;->a(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-interface {p2, v1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x2

    .line 9
    invoke-virtual {p1, p2, v1}, Ld/e/a/b/f/d/b;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
