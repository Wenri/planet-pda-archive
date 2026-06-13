.class public abstract Ld/a/a/c/p/d;
.super Ljava/lang/Object;
.source "SocketCallHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Closeable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/io/Closeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr/o/c<",
            "+",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/c/a/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/a/f;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/d;->c:Ld/a/a/c/a/f;

    const/4 p1, 0x4

    new-array p1, p1, [Lr/o/c;

    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/net/SocketTimeoutException;

    invoke-static {v1}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    .line 3
    const-class v1, Ljava/net/NoRouteToHostException;

    invoke-static {v1}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    .line 4
    const-class v1, Ljava/net/ConnectException;

    invoke-static {v1}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    .line 5
    const-class v1, Ljava/io/IOException;

    invoke-static {v1}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v1

    aput-object v1, p1, v0

    .line 6
    invoke-static {p1}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/p/d;->b:Ljava/util/List;

    return-void

    :cond_0
    const-string p1, "dnsIpProvider"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final a([B)Lp/b/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lp/b/a0<",
            "[B>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ld/a/a/c/p/d$a;

    invoke-direct {v0, p0}, Ld/a/a/c/p/d$a;-><init>(Ld/a/a/c/p/d;)V

    .line 2
    new-instance v1, Ld/a/a/g/l;

    invoke-direct {v1, v0}, Ld/a/a/g/l;-><init>(Lr/k/b/a;)V

    .line 3
    new-instance v0, Ld/a/a/g/m;

    invoke-direct {v0, v1}, Ld/a/a/g/m;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Lp/b/a0;->a(Lp/b/d0;)Lp/b/a0;

    move-result-object v0

    const-string v1, "Single.create<T> {\n     \u2026nError(e)\n        }\n    }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ld/a/a/c/p/d$b;

    invoke-direct {v1, p0, p1}, Ld/a/a/c/p/d$b;-><init>(Ld/a/a/c/p/d;[B)V

    invoke-virtual {v0, v1}, Lp/b/a0;->d(Lp/b/j0/l;)Lp/b/a0;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/c/p/d$c;

    invoke-direct {v0, p0}, Ld/a/a/c/p/d$c;-><init>(Ld/a/a/c/p/d;)V

    invoke-virtual {p1, v0}, Lp/b/a0;->a(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    .line 6
    new-instance v0, Ld/a/a/c/p/d$d;

    invoke-direct {v0, p0}, Ld/a/a/c/p/d$d;-><init>(Ld/a/a/c/p/d;)V

    new-instance v1, Ld/a/a/c/p/e;

    invoke-direct {v1, v0}, Ld/a/a/c/p/e;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/a0;->a(Lp/b/j0/g;)Lp/b/a0;

    move-result-object p1

    const-wide/16 v0, 0x1

    .line 7
    new-instance v2, Ld/a/a/c/p/d$e;

    invoke-direct {v2, p0}, Ld/a/a/c/p/d$e;-><init>(Ld/a/a/c/p/d;)V

    new-instance v3, Ld/a/a/c/p/f;

    invoke-direct {v3, v2}, Ld/a/a/c/p/f;-><init>(Lr/k/b/b;)V

    .line 8
    invoke-virtual {p1}, Lp/b/a0;->e()Lp/b/j;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v3}, Lp/b/j;->a(JLp/b/j0/n;)Lp/b/j;

    move-result-object p1

    invoke-static {p1}, Lp/b/a0;->a(Lp/b/j;)Lp/b/a0;

    move-result-object p1

    const-string v0, "createSingleFromCallable\u2026ryBrokenSocketConnection)"

    .line 9
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "udpPacketData"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract a(Ljava/lang/Throwable;)Z
.end method

.method public abstract a(Ljava/io/Closeable;[B)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[B)[B"
        }
    .end annotation
.end method

.method public abstract b()Ljava/io/Closeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
