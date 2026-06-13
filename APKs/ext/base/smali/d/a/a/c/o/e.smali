.class public abstract Ld/a/a/c/o/e;
.super Ljava/lang/Object;
.source "IpPacket.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/e$a;
    }
.end annotation


# static fields
.field public static final e:Ld/a/a/c/o/e$a;


# instance fields
.field public a:Ljava/net/InetAddress;

.field public b:Ljava/net/InetAddress;

.field public c:[B

.field public d:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/c/o/e;->e:Ld/a/a/c/o/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/e;->b:Ljava/net/InetAddress;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "destAddress"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/net/InetAddress;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Ld/a/a/c/o/e;->b:Ljava/net/InetAddress;

    return-void

    :cond_0
    const-string p1, "<set-?>"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/net/InetAddress;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ld/a/a/c/o/e;->a:Ljava/net/InetAddress;

    return-void

    :cond_0
    const-string p1, "<set-?>"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()[B
    .locals 1

    .line 3
    iget-object v0, p0, Ld/a/a/c/o/e;->c:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "payload"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract c()[B
.end method

.method public final d()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/e;->a:Ljava/net/InetAddress;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceAddress"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
