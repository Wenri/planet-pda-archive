.class public final Ld/a/a/c/q/j/m;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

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
        "Ljava/lang/Throwable;",
        "Lt/a/b<",
        "+",
        "Lr/h;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/c/q/j/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/q/j/m;

    invoke-direct {v0}, Ld/a/a/c/q/j/m;-><init>()V

    sput-object v0, Ld/a/a/c/q/j/m;->b:Ld/a/a/c/q/j/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/exceptions/WarpTunnelHandleNetworkChangeException;

    if-eqz v0, :cond_0

    invoke-static {}, Lp/b/j;->l()Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lp/b/j;->a(Ljava/lang/Throwable;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "exception"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
