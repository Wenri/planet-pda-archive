.class public final Ld/a/a/c/q/g/j/d;
.super Ljava/lang/Object;
.source "Tun2Socks.kt"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Long;

.field public final c:Lp/b/c;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/a/c/q/g/j/d;->d:I

    iput p2, p0, Ld/a/a/c/q/g/j/d;->e:I

    iput-object p3, p0, Ld/a/a/c/q/g/j/d;->f:Ljava/lang/String;

    iput-object p4, p0, Ld/a/a/c/q/g/j/d;->g:Ljava/lang/String;

    iput-object p5, p0, Ld/a/a/c/q/g/j/d;->h:Ljava/lang/String;

    iput-object p6, p0, Ld/a/a/c/q/g/j/d;->i:Ljava/lang/String;

    iput-object p7, p0, Ld/a/a/c/q/g/j/d;->j:Ljava/lang/String;

    iput-object p8, p0, Ld/a/a/c/q/g/j/d;->k:Ljava/lang/String;

    iput p9, p0, Ld/a/a/c/q/g/j/d;->l:I

    iput p10, p0, Ld/a/a/c/q/g/j/d;->m:I

    const/16 p1, 0x3e8

    .line 2
    iput p1, p0, Ld/a/a/c/q/g/j/d;->a:I

    .line 3
    new-instance p1, Ld/a/a/c/q/g/j/d$a;

    invoke-direct {p1, p0}, Ld/a/a/c/q/g/j/d$a;-><init>(Ld/a/a/c/q/g/j/d;)V

    invoke-static {p1}, Lp/b/c;->a(Ljava/util/concurrent/Callable;)Lp/b/c;

    move-result-object p1

    const-string p2, "Completable.fromCallable\u2026socks5UDP\n        )\n    }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/q/g/j/d;->c:Lp/b/c;

    return-void

    :cond_0
    const-string p1, "dnsResolverAddress"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "udpRelayAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "socksServerAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "vpnNetMask"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "vpnIpAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
