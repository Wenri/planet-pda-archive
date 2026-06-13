.class public final Ld/a/a/c/p/i/a;
.super Ld/a/a/c/p/i/c;
.source "FallbackResolver.kt"


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ld/a/a/c/a/g;

.field public final c:Lr/c;

.field public final d:Ld/a/a/g/n;

.field public final e:Ld/a/a/a/o/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/c/p/i/a;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "dnsCaller"

    const-string v4, "getDnsCaller()Lcom/cloudflare/app/vpnservice/resolvers/overudp/UdpSocketCallHandler;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/c/p/i/a;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Ld/a/a/g/n;Ld/a/a/a/o/b;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ld/a/a/c/p/i/c;-><init>()V

    iput-object p1, p0, Ld/a/a/c/p/i/a;->d:Ld/a/a/g/n;

    iput-object p2, p0, Ld/a/a/c/p/i/a;->e:Ld/a/a/a/o/b;

    const-string p1, "fallback"

    .line 2
    iput-object p1, p0, Ld/a/a/c/p/i/a;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Ld/a/a/c/p/i/a$a;

    invoke-direct {p1, p0}, Ld/a/a/c/p/i/a$a;-><init>(Ld/a/a/c/p/i/a;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/p/i/a;->c:Lr/c;

    return-void

    :cond_0
    const-string p1, "dnsLog"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "stopwatch"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Ld/a/a/a/o/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/i/a;->e:Ld/a/a/a/o/b;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/i/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ld/a/a/g/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/i/a;->d:Ld/a/a/g/n;

    return-object v0
.end method
