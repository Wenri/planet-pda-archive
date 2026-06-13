.class public final Ld/a/a/c/q/i/d$c;
.super Ljava/lang/Object;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Lp/b/j0/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/i/d$c;->b:Ld/a/a/c/q/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/i/d$c;->b:Ld/a/a/c/q/f;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/vpnservice/CloudflareVpnService$c;->b(Ljava/lang/Throwable;)V

    return-void
.end method
