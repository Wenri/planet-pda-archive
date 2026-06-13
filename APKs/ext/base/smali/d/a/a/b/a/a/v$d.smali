.class public final Ld/a/a/b/a/a/v$d;
.super Ljava/lang/Object;
.source "MainControlViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/v;-><init>(Ld/a/a/a/h/c;Ld/a/a/a/k/a;Ld/a/a/c/b/c;Ld/a/a/a/b/a;Ld/a/a/a/b/i;Ld/a/a/c/i;Ld/a/a/a/b/b;Ld/a/a/a/s/e;)V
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
.field public static final b:Ld/a/a/b/a/a/v$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/a/a/v$d;

    invoke-direct {v0}, Ld/a/a/b/a/a/v$d;-><init>()V

    sput-object v0, Ld/a/a/b/a/a/v$d;->b:Ld/a/a/b/a/a/v$d;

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

    if-eqz p1, :cond_2

    .line 2
    instance-of v0, p1, Lcom/cloudflare/app/vpnservice/exceptions/EstablishVpnTunnelException;

    if-eqz v0, :cond_0

    sget-object p1, Ld/a/a/b/a/a/d;->ESTABLISH_VPN_ERROR:Ld/a/a/b/a/a/d;

    goto :goto_0

    .line 3
    :cond_0
    instance-of p1, p1, Lcom/cloudflare/app/vpnservice/exceptions/TermsNotAcceptedException;

    if-eqz p1, :cond_1

    sget-object p1, Ld/a/a/b/a/a/d;->TERMS_NOT_ACCEPTED:Ld/a/a/b/a/a/d;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Ld/a/a/b/a/a/d;->UNKNOWN:Ld/a/a/b/a/a/d;

    :goto_0
    return-object p1

    :cond_2
    const-string p1, "throwable"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
