.class public final Ld/a/a/c/q/i/d$h;
.super Ljava/lang/Object;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/i/d;->b(Lcom/cloudflare/app/vpnservice/CloudflareVpnService;Ld/a/a/c/q/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# static fields
.field public static final b:Ld/a/a/c/q/i/d$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/q/i/d$h;

    invoke-direct {v0}, Ld/a/a/c/q/i/d$h;-><init>()V

    sput-object v0, Ld/a/a/c/q/i/d$h;->b:Ld/a/a/c/q/i/d$h;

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
    check-cast p1, Ld/a/a/c/o/e;

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Ld/a/a/c/o/a;->i:Ld/a/a/c/o/a$a;

    invoke-virtual {v0, p1}, Ld/a/a/c/o/a$a;->a(Ld/a/a/c/o/e;)Ld/a/a/c/o/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
