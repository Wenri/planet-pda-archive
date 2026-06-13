.class public Ld/e/a/d/a/a/i;
.super Ld/e/a/d/a/d/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/a/d/a/d/f0;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/d/a;

.field public final b:Ld/e/a/d/a/h/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/h/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ld/e/a/d/a/a/l;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/d/a;Ld/e/a/d/a/h/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/d/a;",
            "Ld/e/a/d/a/h/j<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/e/a/d/a/a/i;->c:Ld/e/a/d/a/a/l;

    invoke-direct {p0}, Ld/e/a/d/a/d/f0;-><init>()V

    iput-object p2, p0, Ld/e/a/d/a/a/i;->a:Ld/e/a/d/a/d/a;

    iput-object p3, p0, Ld/e/a/d/a/a/i;->b:Ld/e/a/d/a/h/j;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Ld/e/a/d/a/a/i;->c:Ld/e/a/d/a/a/l;

    iget-object p1, p1, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    invoke-virtual {p1}, Ld/e/a/d/a/d/k;->a()V

    iget-object p1, p0, Ld/e/a/d/a/a/i;->a:Ld/e/a/d/a/d/a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    const-string v2, "onRequestInfo"

    .line 1
    invoke-virtual {p1, v1, v2, v0}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Ld/e/a/d/a/a/i;->c:Ld/e/a/d/a/a/l;

    iget-object p1, p1, Ld/e/a/d/a/a/l;->a:Ld/e/a/d/a/d/k;

    invoke-virtual {p1}, Ld/e/a/d/a/d/k;->a()V

    iget-object p1, p0, Ld/e/a/d/a/a/i;->a:Ld/e/a/d/a/d/a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    const-string v2, "onCompleteUpdate"

    .line 1
    invoke-virtual {p1, v1, v2, v0}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
