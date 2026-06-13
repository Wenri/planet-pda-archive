.class public final Ld/e/c/g/e/m;
.super Ld/e/a/b/c/j/h/i;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/j/h/i<",
        "Ld/e/c/g/e/e;",
        "Ld/e/c/g/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ld/e/c/d/a/a;


# direct methods
.method public constructor <init>(Ld/e/c/d/a/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/j/h/i;-><init>()V

    .line 2
    iput-object p2, p0, Ld/e/c/g/e/m;->c:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Ld/e/c/g/e/m;->d:Ld/e/c/d/a/a;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ld/e/a/b/c/j/a$b;Ld/e/a/b/j/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/e/c/g/e/e;

    .line 2
    new-instance v0, Ld/e/c/g/e/j;

    iget-object v1, p0, Ld/e/c/g/e/m;->d:Ld/e/c/d/a/a;

    invoke-direct {v0, v1, p2}, Ld/e/c/g/e/j;-><init>(Ld/e/c/d/a/a;Ld/e/a/b/j/g;)V

    iget-object p2, p0, Ld/e/c/g/e/m;->c:Ljava/lang/String;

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

    .line 6
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2, v1}, Ld/e/a/b/f/d/b;->a(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
