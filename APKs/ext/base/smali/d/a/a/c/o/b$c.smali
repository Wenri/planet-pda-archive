.class public final Ld/a/a/c/o/b$c;
.super Ljava/lang/Object;
.source "DnsPacket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public final a:Lr/c;

.field public final b:Ljava/lang/String;

.field public final c:S

.field public final d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/c/o/b$c;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "ipAddress"

    const-string v4, "getIpAddress()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/c/o/b$c;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;SSI[B)V
    .locals 0

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/o/b$c;->b:Ljava/lang/String;

    iput-short p2, p0, Ld/a/a/c/o/b$c;->c:S

    iput-object p5, p0, Ld/a/a/c/o/b$c;->d:[B

    .line 2
    new-instance p1, Ld/a/a/c/o/b$c$a;

    invoke-direct {p1, p0}, Ld/a/a/c/o/b$c$a;-><init>(Ld/a/a/c/o/b$c;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/c/o/b$c;->a:Lr/c;

    return-void

    :cond_0
    const-string p1, "data"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p1, "name"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/o/b$c;->a:Lr/c;

    sget-object v1, Ld/a/a/c/o/b$c;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/b$c;->c:S

    return v0
.end method
