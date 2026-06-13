.class public final Ld/a/a/c/q/g/c;
.super Ljava/lang/Object;
.source "LocalhostDnsResolver.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/o/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/o/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/g/c;->b:Ld/a/a/c/o/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [B

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/c/p/c;

    iget-object v1, p0, Ld/a/a/c/q/g/c;->b:Ld/a/a/c/o/a;

    invoke-direct {v0, p1, v1}, Ld/a/a/c/p/c;-><init>([BLd/a/a/c/o/a;)V

    .line 3
    iget-object p1, v0, Ld/a/a/c/p/c;->a:Lr/c;

    sget-object v0, Ld/a/a/c/p/c;->e:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/DatagramPacket;

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
