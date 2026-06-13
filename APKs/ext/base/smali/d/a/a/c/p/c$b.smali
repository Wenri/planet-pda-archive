.class public final Ld/a/a/c/p/c$b;
.super Lr/k/c/j;
.source "DnsResponse.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/c;-><init>([BLd/a/a/c/o/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/c/o/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld/a/a/c/o/h;

    iget-object v1, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 2
    iget-object v1, v1, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 3
    invoke-virtual {v1}, Ld/a/a/c/o/a;->g()S

    move-result v1

    iget-object v2, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 4
    iget-object v2, v2, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 5
    invoke-virtual {v2}, Ld/a/a/c/o/a;->e()S

    move-result v2

    iget-object v3, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 6
    iget-object v3, v3, Ld/a/a/c/p/c;->c:[B

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ld/a/a/c/o/h;-><init>(SS[B)V

    .line 8
    iget-object v1, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 9
    iget-object v1, v1, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 10
    invoke-virtual {v1}, Ld/a/a/c/o/a;->a()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x11

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    .line 11
    new-instance v1, Ld/a/a/c/o/g;

    iget-object v2, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 12
    iget-object v2, v2, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 13
    invoke-virtual {v2}, Ld/a/a/c/o/a;->f()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v4, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 14
    iget-object v4, v4, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 15
    invoke-virtual {v4}, Ld/a/a/c/o/a;->d()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v0}, Ld/a/a/c/o/h;->a()[B

    move-result-object v0

    invoke-direct {v1, v3, v2, v4, v0}, Ld/a/a/c/o/g;-><init>(BLjava/net/InetAddress;Ljava/net/InetAddress;[B)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Only IPv4 and IPv6 packets can be handled"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_1
    new-instance v1, Ld/a/a/c/o/f;

    iget-object v2, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 18
    iget-object v2, v2, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 19
    invoke-virtual {v2}, Ld/a/a/c/o/a;->f()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v4, p0, Ld/a/a/c/p/c$b;->b:Ld/a/a/c/p/c;

    .line 20
    iget-object v4, v4, Ld/a/a/c/p/c;->d:Ld/a/a/c/o/a;

    .line 21
    invoke-virtual {v4}, Ld/a/a/c/o/a;->d()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v0}, Ld/a/a/c/o/h;->a()[B

    move-result-object v0

    invoke-direct {v1, v3, v2, v4, v0}, Ld/a/a/c/o/f;-><init>(BLjava/net/InetAddress;Ljava/net/InetAddress;[B)V

    :goto_0
    return-object v1
.end method
