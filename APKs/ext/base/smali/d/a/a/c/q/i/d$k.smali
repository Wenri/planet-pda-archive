.class public final Ld/a/a/c/q/i/d$k;
.super Ljava/lang/Object;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Lp/b/j0/n;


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
        "Lp/b/j0/n<",
        "Ld/a/a/c/o/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/i/d;

.field public final synthetic c:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/i/d;Ljava/io/FileDescriptor;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/i/d$k;->b:Ld/a/a/c/q/i/d;

    iput-object p2, p0, Ld/a/a/c/q/i/d$k;->c:Ljava/io/FileDescriptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/c/o/e;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/c/q/i/d$k;->b:Ld/a/a/c/q/i/d;

    iget-object v0, p0, Ld/a/a/c/q/i/d$k;->c:Ljava/io/FileDescriptor;

    const-string v1, "vpnFileDescriptor"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, v0}, Ld/a/a/c/q/i/d;->a(Ljava/io/FileDescriptor;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
