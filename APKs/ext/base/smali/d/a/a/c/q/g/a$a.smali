.class public final synthetic Ld/a/a/c/q/g/a$a;
.super Lr/k/c/h;
.source "LocalhostDnsResolver.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/g/a;-><init>(Ld/a/a/a/e/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/h;",
        "Lr/k/b/a<",
        "Ljava/net/DatagramPacket;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/a/a/c/q/g/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lr/k/c/h;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    check-cast v0, Ld/a/a/c/q/g/a;

    .line 2
    iget-object v1, v0, Ld/a/a/c/q/g/a;->b:Ljava/net/DatagramSocket;

    iget-object v2, v0, Ld/a/a/c/q/g/a;->d:Ljava/net/DatagramPacket;

    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 3
    iget-object v0, v0, Ld/a/a/c/q/g/a;->d:Ljava/net/DatagramPacket;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "waitForPacket"

    return-object v0
.end method

.method public final f()Lr/o/d;
    .locals 1

    const-class v0, Ld/a/a/c/q/g/a;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "waitForPacket()Ljava/net/DatagramPacket;"

    return-object v0
.end method
