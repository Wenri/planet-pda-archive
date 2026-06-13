.class public final Ld/a/a/c/q/i/d$e;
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
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/c/q/i/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/q/i/d$e;

    invoke-direct {v0}, Ld/a/a/c/q/i/d$e;-><init>()V

    sput-object v0, Ld/a/a/c/q/i/d$e;->b:Ld/a/a/c/q/i/d$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "=====new packet====="

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
