.class public final Ld/a/a/c/q/i/d$d;
.super Ljava/lang/Object;
.source "VpnSplitTunnel.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/i/d;

.field public final synthetic c:Ljava/nio/ByteBuffer;

.field public final synthetic d:Ljava/io/FileInputStream;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/i/d;Ljava/nio/ByteBuffer;Ljava/io/FileInputStream;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/i/d$d;->b:Ld/a/a/c/q/i/d;

    iput-object p2, p0, Ld/a/a/c/q/i/d$d;->c:Ljava/nio/ByteBuffer;

    iput-object p3, p0, Ld/a/a/c/q/i/d$d;->d:Ljava/io/FileInputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/i/d$d;->b:Ld/a/a/c/q/i/d;

    iget-object v1, p0, Ld/a/a/c/q/i/d$d;->c:Ljava/nio/ByteBuffer;

    const-string v2, "packet"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ld/a/a/c/q/i/d$d;->d:Ljava/io/FileInputStream;

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/a/a/c/q/i/d;->a(Ljava/nio/ByteBuffer;Ljava/io/FileInputStream;)Ljava/nio/ByteBuffer;

    return-object v1
.end method
