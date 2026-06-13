.class public final Ld/a/a/c/q/g/j/e;
.super Ljava/lang/Object;
.source "Tun2Socks.kt"

# interfaces
.implements Lp/b/j0/a;


# static fields
.field public static final a:Ld/a/a/c/q/g/j/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/q/g/j/e;

    invoke-direct {v0}, Ld/a/a/c/q/g/j/e;-><init>()V

    sput-object v0, Ld/a/a/c/q/g/j/e;->a:Ld/a/a/c/q/g/j/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/outline/tun2socks/Tun2SocksJni;->stop()I

    return-void
.end method
